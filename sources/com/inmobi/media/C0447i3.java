package com.inmobi.media;

import android.content.Context;
import android.net.Uri;
import android.os.storage.StorageManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.at2;
import defpackage.c40;
import defpackage.cs;
import defpackage.cx2;
import defpackage.d40;
import defpackage.fk1;
import defpackage.fu1;
import defpackage.fw0;
import defpackage.hk1;
import defpackage.hy2;
import defpackage.is;
import defpackage.ke0;
import defpackage.kg2;
import defpackage.l90;
import defpackage.op1;
import defpackage.ot1;
import defpackage.pt1;
import defpackage.q40;
import defpackage.rt1;
import defpackage.st1;
import defpackage.tc0;
import defpackage.vj1;
import defpackage.vt1;
import defpackage.wt3;
import defpackage.y45;
import defpackage.zn0;
import defpackage.zt1;
import defpackage.zu1;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.i3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0447i3 {
    public static final vj1 g = hy2.y(fk1.a, new wt3(1));
    public final Object a = new Object();
    public final Context b;
    public final AdConfig.VideoCacheConfig c;
    public final hk1 d;
    public final cx2 e;
    public volatile at2 f;

    public C0447i3() {
        Context context = AbstractC0575mk.a;
        context.getClass();
        this.b = context;
        this.c = ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getHybridNative().getVideoCache();
        this.e = new cx2(context.getApplicationContext(), "exoplayer_internal.db", null, 1);
        this.d = new hk1(a(context));
    }

    public static final C0447i3 b() {
        return new C0447i3();
    }

    public final zu1 a(String str, boolean z) {
        l90 y45Var;
        at2 at2VarA;
        str.getClass();
        fw0 fw0Var = new fw0();
        new c40();
        List list = Collections.EMPTY_LIST;
        kg2 kg2Var = kg2.e;
        pt1 pt1Var = new pt1();
        vt1 vt1Var = vt1.a;
        Uri uri = Uri.parse(str);
        zt1 zt1Var = new zt1("", new ot1(fw0Var), uri != null ? new st1(uri, null, null, list, str, kg2Var, -9223372036854775807L) : null, new rt1(pt1Var), fu1.y, vt1Var);
        if (this.c.getIsEnabled() && z) {
            y45 y45Var2 = new y45(this.b, 24);
            synchronized (this.a) {
                at2VarA = this.f;
                if (at2VarA == null) {
                    at2VarA = a();
                    this.f = at2VarA;
                }
            }
            cs csVar = new cs();
            csVar.a = at2VarA;
            csVar.e = y45Var2;
            op1 op1Var = new op1(9);
            op1Var.b = at2VarA;
            csVar.c = op1Var;
            csVar.d = false;
            csVar.b = new d40(15);
            csVar.f = 2;
            y45Var = csVar;
        } else {
            y45Var = new y45(this.b, 24);
        }
        zu1 zu1VarA = new ke0(y45Var).a(zt1Var);
        zu1VarA.getClass();
        return zu1VarA;
    }

    public final at2 a() throws IOException {
        File file = new File(this.b.getCacheDir(), "im_exoplayer_video_cache");
        if (!file.exists() && !file.mkdirs()) {
            defpackage.bq.m(zn0.i(file, "Could not create cache directory: "));
            return null;
        }
        return new at2(file, this.d, this.e);
    }

    public final int a(String str) {
        at2 at2Var;
        long jA;
        str.getClass();
        try {
            synchronized (this.a) {
                at2Var = this.f;
            }
            if (at2Var != null) {
                tc0 tc0VarF = at2Var.f(str);
                tc0VarF.getClass();
                long jA2 = q40.a(tc0VarF);
                if (jA2 > 0) {
                    synchronized (at2Var) {
                        long j = jA2 == -1 ? Long.MAX_VALUE : jA2;
                        is isVarZ = at2Var.c.z(str);
                        jA = isVarZ != null ? isVarZ.a(j) : -j;
                    }
                    return (int) ((jA * 100) / jA2);
                }
            }
            return 0;
        } catch (Exception e) {
            e.getMessage();
            return 0;
        }
    }

    public final long a(Context context) {
        long maxSize = this.c.getMaxSize() * 1048576;
        Y5.a.getClass();
        if (Y5.A()) {
            try {
                Object systemService = context.getSystemService("storage");
                systemService.getClass();
                StorageManager storageManager = (StorageManager) systemService;
                UUID uuidForPath = storageManager.getUuidForPath(context.getCacheDir());
                uuidForPath.getClass();
                return Math.min(maxSize, storageManager.getCacheQuotaBytes(uuidForPath));
            } catch (Exception e) {
                e.getMessage();
            }
        }
        return maxSize;
    }
}
