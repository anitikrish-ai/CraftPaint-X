package com.google.firebase.sessions;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ad0;
import defpackage.ct0;
import defpackage.dd2;
import defpackage.dh0;
import defpackage.f10;
import defpackage.f42;
import defpackage.g52;
import defpackage.gm;
import defpackage.gv0;
import defpackage.ho0;
import defpackage.hy3;
import defpackage.i93;
import defpackage.iw1;
import defpackage.jv0;
import defpackage.kd;
import defpackage.kq2;
import defpackage.kv0;
import defpackage.l10;
import defpackage.m80;
import defpackage.n00;
import defpackage.o00;
import defpackage.op1;
import defpackage.ov0;
import defpackage.qd;
import defpackage.qu0;
import defpackage.r50;
import defpackage.ro;
import defpackage.sb2;
import defpackage.sp2;
import defpackage.u50;
import defpackage.ub2;
import defpackage.vu0;
import defpackage.wa0;
import defpackage.wy;
import defpackage.ye1;
import defpackage.zi0;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\b\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J=\u0010\b\u001a0\u0012,\u0012*\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016¢\u0006\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "", "Lo00;", "", "kotlin.jvm.PlatformType", "getComponents", "()Ljava/util/List;", VastDefinitions.ELEMENT_COMPANION, "ov0", "com.google.firebase-firebase-sessions"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {

    @Deprecated
    public static final String LIBRARY_NAME = "fire-sessions";
    private static final ov0 Companion = new ov0();
    private static final dd2 appContext = dd2.a(Context.class);
    private static final dd2 firebaseApp = dd2.a(qu0.class);
    private static final dd2 firebaseInstallationsApi = dd2.a(vu0.class);
    private static final dd2 backgroundDispatcher = new dd2(gm.class, u50.class);
    private static final dd2 blockingDispatcher = new dd2(ro.class, u50.class);
    private static final dd2 transportFactory = dd2.a(i93.class);
    private static final dd2 firebaseSessionsComponent = dd2.a(jv0.class);

    /* JADX INFO: Access modifiers changed from: private */
    public static final gv0 getComponents$lambda$0(f10 f10Var) {
        return (gv0) ((m80) ((jv0) f10Var.h(firebaseSessionsComponent))).p.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final jv0 getComponents$lambda$1(f10 f10Var) {
        Object objH = f10Var.h(appContext);
        objH.getClass();
        Object objH2 = f10Var.h(backgroundDispatcher);
        objH2.getClass();
        Object objH3 = f10Var.h(blockingDispatcher);
        objH3.getClass();
        Object objH4 = f10Var.h(firebaseApp);
        objH4.getClass();
        Object objH5 = f10Var.h(firebaseInstallationsApi);
        objH5.getClass();
        ub2 ub2VarG = f10Var.g(transportFactory);
        ub2VarG.getClass();
        m80 m80Var = new m80();
        m80Var.a = ad0.a((qu0) objH4);
        ad0 ad0VarA = ad0.a((Context) objH);
        m80Var.b = ad0VarA;
        int i = 1;
        m80Var.c = zi0.a(new ho0(ad0VarA, i));
        m80Var.d = zi0.a(wa0.g);
        m80Var.e = ad0.a((vu0) objH5);
        m80Var.f = zi0.a(new op1(m80Var.a, 22));
        ad0 ad0VarA2 = ad0.a((r50) objH3);
        m80Var.g = ad0VarA2;
        m80Var.h = zi0.a(new kv0(m80Var.f, ad0VarA2));
        m80Var.i = ad0.a((r50) objH2);
        int i2 = 0;
        int i3 = 8;
        m80Var.j = zi0.a(new kq2(m80Var.c, zi0.a(new qd(m80Var.d, m80Var.e, m80Var.f, m80Var.h, zi0.a(new f42(i3, m80Var.i, m80Var.d, zi0.a(new kv0(m80Var.b, m80Var.g, i2)))), 4, false)), i));
        sb2 sb2VarA = zi0.a(ye1.b);
        m80Var.k = sb2VarA;
        m80Var.l = zi0.a(new kq2(m80Var.d, sb2VarA, i2));
        m80Var.m = zi0.a(new qd(m80Var.a, m80Var.e, m80Var.j, zi0.a(new ho0(ad0.a(ub2VarG), i2)), m80Var.i, 7, false));
        m80Var.n = zi0.a(new kd(m80Var.b, m80Var.g, zi0.a(new g52(m80Var.l, 12)), false, 23));
        sb2 sb2VarA2 = zi0.a(new l10(m80Var.j, m80Var.l, m80Var.m, m80Var.d, m80Var.n, zi0.a(new kv0(m80Var.b, m80Var.k, i)), m80Var.i));
        m80Var.o = sb2VarA2;
        m80Var.p = zi0.a(new sp2(m80Var.a, m80Var.j, m80Var.i, zi0.a(new iw1(sb2VarA2, 13)), 5));
        return m80Var;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        n00 n00VarB = o00.b(gv0.class);
        n00VarB.a = LIBRARY_NAME;
        n00VarB.a(dh0.a(firebaseSessionsComponent));
        n00VarB.f = new ct0(13);
        n00VarB.c(2);
        o00 o00VarB = n00VarB.b();
        n00 n00VarB2 = o00.b(jv0.class);
        n00VarB2.a = "fire-sessions-component";
        n00VarB2.a(dh0.a(appContext));
        n00VarB2.a(dh0.a(backgroundDispatcher));
        n00VarB2.a(dh0.a(blockingDispatcher));
        n00VarB2.a(dh0.a(firebaseApp));
        n00VarB2.a(dh0.a(firebaseInstallationsApi));
        n00VarB2.a(new dh0(transportFactory, 1, 1));
        n00VarB2.f = new ct0(14);
        return wy.K(o00VarB, n00VarB2.b(), hy3.x(LIBRARY_NAME, "3.0.8"));
    }
}
