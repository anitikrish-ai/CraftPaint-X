package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.pb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0650pb extends k13 implements z11 {
    public final /* synthetic */ C0789ub a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0650pb(C0789ub c0789ub, d50 d50Var) {
        super(2, d50Var);
        this.a = c0789ub;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0650pb(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0650pb(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws JSONException {
        i80.D(obj);
        Y9 y9 = this.a.c;
        if (y9 != null) {
            String str = AbstractC0816vb.a;
            str.getClass();
            ((Z9) y9).a(str, "destroyVideoPlayer is called");
        }
        Ej ej = this.a.a;
        ej.c1 = null;
        C0258b9 c0258b9 = ej.a1;
        if (c0258b9 != null) {
            c0258b9.a();
        }
        return sc3.a;
    }
}
