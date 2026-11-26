package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.uj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0797uj extends k13 implements z11 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Ej b;
    public final /* synthetic */ String c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0797uj(Ej ej, String str, long j, int i, d50 d50Var) {
        super(2, d50Var);
        this.b = ej;
        this.c = str;
        this.d = j;
        this.e = i;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0797uj c0797uj = new C0797uj(this.b, this.c, this.d, this.e, d50Var);
        c0797uj.a = obj;
        return c0797uj;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0797uj) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        c60 c60Var = (c60) this.a;
        boolean z = this.b.O.get();
        sc3 sc3Var = sc3.a;
        if (z || !hy3.G(c60Var)) {
            Y9 y9 = this.b.i;
            if (y9 != null) {
                String str = Ej.j1;
                str.getClass();
                ((Z9) y9).a(str, "Skipping loadHtmlUrl, RenderView destroyed");
            }
            return sc3Var;
        }
        String str2 = this.c;
        if (str2 == null || str2.length() == 0) {
            Y9 y10 = this.b.i;
            if (y10 != null) {
                String str3 = Ej.j1;
                str3.getClass();
                ((Z9) y10).a(str3, "Prefetch empty/failed, signaling ad load failure");
            }
            Oj renderViewTelemetry = this.b.getRenderViewTelemetry();
            if (renderViewTelemetry != null) {
                renderViewTelemetry.a(this.d, new Short((short) this.e));
            }
            Ej ej = this.b;
            int i = this.e;
            ej.getClass();
            ej.d(Ej.d(i));
        } else {
            Y9 y11 = this.b.i;
            if (y11 != null) {
                String str4 = Ej.j1;
                str4.getClass();
                ((Z9) y11).a(str4, "Prefetch succeeded, loading HTML content in WebView");
            }
            Oj renderViewTelemetry2 = this.b.getRenderViewTelemetry();
            if (renderViewTelemetry2 != null) {
                renderViewTelemetry2.a(this.d, (Short) null);
            }
            this.b.i(this.c);
        }
        return sc3Var;
    }
}
