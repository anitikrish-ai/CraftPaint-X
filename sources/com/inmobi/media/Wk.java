package com.inmobi.media;

import android.graphics.Bitmap;
import com.squareup.picasso.Picasso;
import defpackage.c60;
import defpackage.d50;
import defpackage.f82;
import defpackage.i80;
import defpackage.k13;
import defpackage.my;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Wk extends k13 implements z11 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0604nl b;
    public final /* synthetic */ Yk c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Bitmap.Config e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wk(C0604nl c0604nl, Yk yk, String str, Bitmap.Config config, d50 d50Var) {
        super(2, d50Var);
        this.b = c0604nl;
        this.c = yk;
        this.d = str;
        this.e = config;
    }

    public static final void a(C0604nl c0604nl, Bitmap bitmap) {
        c0604nl.setImageBitmap(bitmap);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Wk wk = new Wk(this.b, this.c, this.d, this.e, d50Var);
        wk.a = obj;
        return wk;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Wk) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws C0290cd {
        Object ni2Var;
        Z9 z9;
        i80.D(obj);
        Yk yk = this.c;
        String str = this.d;
        Bitmap.Config config = this.e;
        try {
            Picasso picasso = Ug.a;
            ni2Var = Ug.b(yk.a).load(str).tag(yk.c).transform(new Pg(config)).get();
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        Yk yk2 = this.c;
        Throwable thA = oi2.a(ni2Var);
        if (thA != null && (z9 = yk2.b) != null) {
            my.v("Companion Load Exception: ", thA.getMessage(), z9, "StaticCompanionLoader");
        }
        if (ni2Var instanceof ni2) {
            ni2Var = null;
        }
        Bitmap bitmap = (Bitmap) ni2Var;
        if (bitmap == null) {
            throw new C0290cd("Companion Load Error");
        }
        C0604nl c0604nl = this.b;
        return Boolean.valueOf(c0604nl.post(new f82(26, c0604nl, bitmap)));
    }
}
