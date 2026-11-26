package com.inmobi.media;

import android.graphics.Bitmap;
import com.squareup.picasso.Picasso;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.gs4;
import defpackage.i80;
import defpackage.k13;
import defpackage.pt;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0831w extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0858x b;
    public final /* synthetic */ String c;
    public final /* synthetic */ C0604nl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0831w(C0858x c0858x, String str, C0604nl c0604nl, d50 d50Var) {
        super(2, d50Var);
        this.b = c0858x;
        this.c = str;
        this.d = c0604nl;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0831w(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0831w) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        d60 d60Var = d60.a;
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return obj;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        C0858x c0858x = this.b;
        String str = this.c;
        C0604nl c0604nl = this.d;
        this.a = 1;
        pt ptVar = new pt(1, gs4.F(this));
        ptVar.v();
        ptVar.x(new C0777u(c0858x));
        Picasso picasso = Ug.a;
        Ug.b(c0858x.a).load(str).tag(c0858x.e).transform(new Pg(Bitmap.Config.RGB_565)).into(c0604nl, new C0804v(c0858x, ptVar));
        Object objT = ptVar.t();
        return objT == d60Var ? d60Var : objT;
    }
}
