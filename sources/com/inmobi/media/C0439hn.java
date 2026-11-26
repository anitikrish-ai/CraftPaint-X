package com.inmobi.media;

import android.content.ComponentName;
import android.content.Context;
import androidx.window.embedding.ActivityRule;
import androidx.window.embedding.RuleController;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.be5;
import defpackage.c52;
import defpackage.cn0;
import defpackage.d50;
import defpackage.d60;
import defpackage.en0;
import defpackage.fq1;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.uf2;
import defpackage.uo3;
import defpackage.vj1;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.inmobi.media.hn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0439hn extends k13 implements l11 {
    public int a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0439hn(Context context, d50 d50Var) {
        super(1, d50Var);
        this.b = context;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new C0439hn(this.b, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new C0439hn(this.b, (d50) obj).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v21, types: [en0] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.util.ArrayList] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        String string;
        ?? arrayList;
        d60 d60Var = d60.a;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            vj1 vj1Var = T9.a;
            Context context = AbstractC0575mk.a;
            if (context != null) {
                String[] strArrDatabaseList = context.databaseList();
                if (strArrDatabaseList != null) {
                    arrayList = new ArrayList();
                    for (String str : strArrDatabaseList) {
                        str.getClass();
                        Pattern patternCompile = Pattern.compile("com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?");
                        patternCompile.getClass();
                        if (patternCompile.matcher(str).matches() && !str.equals("com.im_11.4.1.db")) {
                            arrayList.add(str);
                        }
                    }
                } else {
                    arrayList = en0.a;
                }
                for (String str2 : arrayList) {
                    File databasePath = context.getDatabasePath(str2);
                    if (databasePath != null && databasePath.exists()) {
                        context.deleteDatabase(str2);
                    }
                }
            }
            C0532l5 c0532l5 = C0532l5.a;
            be5.A(cn0.a, new C0393g5(null));
            if (G0.b == null) {
                G0.b = new C0();
            }
            J4 j4 = AbstractC0917z4.a;
            AbstractC0917z4.a("ads", G0.d);
            C0 c0 = G0.b;
            if (c0 == null) {
                pf1.K("executor");
                throw null;
            }
            if (!c0.a.get()) {
                C0 c1 = G0.b;
                if (c1 == null) {
                    pf1.K("executor");
                    throw null;
                }
                if (!c1.a.get() && ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getAdQuality().getEnabled()) {
                    c1.a();
                }
            }
            AbstractC0704ra.b();
            AbstractC0704ra.a();
            C0561m6 c0561m6 = AbstractC0505k6.a;
            J4 j5 = AbstractC0917z4.a;
            AdConfig adConfig = (AdConfig) j5.a(AdConfig.class);
            P0 adReqDeprecateChecker = adConfig.getAdReqDeprecateChecker();
            boolean zA = adReqDeprecateChecker != null ? adReqDeprecateChecker.a(true) : true;
            AbstractC0505k6.e = zA;
            if (!zA && AbstractC0505k6.c == null) {
                Context context2 = AbstractC0575mk.a;
                if (context2 == null) {
                    string = null;
                } else {
                    ConcurrentHashMap concurrentHashMap = Db.b;
                    string = Cb.a(context2, "display_info_store").a.getString("gesture_margin", null);
                }
                AbstractC0505k6.c = string;
            }
            if (adConfig.getRendering().getEnableImmersive()) {
                AbstractC0505k6.j();
                AbstractC0505k6.i();
            }
            AbstractC0657pi.b();
            Ll ll = Ll.a;
            Context applicationContext = this.b.getApplicationContext();
            applicationContext.getClass();
            SignalsConfig signalsConfig = (SignalsConfig) j5.a(SignalsConfig.class);
            if (!signalsConfig.getSynapse().isEnabled()) {
                HashMap mapM0 = fq1.m0(new c52("errorCode", (short) 2501));
                C0465im c0465im = C0465im.a;
                C0465im.b("SynapseInit", mapM0, EnumC0577mm.SDK);
            } else if (Ll.f.compareAndSet(false, true)) {
                HashMap mapM1 = fq1.m0(new c52("errorCode", (short) 0));
                C0465im c0465im2 = C0465im.a;
                C0465im.b("SynapseInit", mapM1, EnumC0577mm.SDK);
                be5.u(Ll.c, null, new Kl(applicationContext, signalsConfig, null), 3);
            } else {
                HashMap mapM2 = fq1.m0(new c52("errorCode", (short) 2516));
                C0465im c0465im3 = C0465im.a;
                C0465im.b("SynapseInit", mapM2, EnumC0577mm.SDK);
            }
            C0522kn c0522kn = C0522kn.a;
            this.a = 1;
            if (c0522kn.b(this) == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        Context context3 = this.b;
        context3.getClass();
        try {
            uf2.a(defpackage.d5.class).c();
            uf2.a(ActivityRule.class).c();
            uf2.a(RuleController.class).c();
            RuleController.Companion.getInstance(context3).addRule(new ActivityRule.Builder(uo3.H(new defpackage.d5(new ComponentName(context3, (Class<?>) InMobiAdActivity.class)))).setAlwaysExpand(true).build());
        } catch (NoClassDefFoundError unused) {
        }
        Context context4 = this.b;
        context4.getClass();
        ConcurrentHashMap concurrentHashMap2 = Db.b;
        Cb.a(context4, "sdk_version_store").a("sdk_version", "11.4.1", false);
        C0522kn.b = true;
        return sc3.a;
    }
}
