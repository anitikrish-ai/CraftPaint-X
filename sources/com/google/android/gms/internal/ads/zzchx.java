package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.TextureView;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzchx extends TextureView {
    public final zzcil a;
    public final zzciv b;

    public zzchx(Context context) {
        super(context);
        this.a = new zzcil();
        this.b = new zzciv(context, this);
    }

    public void A(String str, String[] strArr, Integer num) {
        j(str);
    }

    public void B(int i) {
    }

    public void C(int i) {
    }

    public void d(int i) {
    }

    public void e(int i) {
    }

    public void g(int i) {
    }

    public abstract String h();

    public abstract void i(zzcif zzcifVar);

    public abstract void j(String str);

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract int o();

    public abstract int p();

    public abstract void q(int i);

    public abstract void r(float f, float f2);

    public abstract int s();

    public abstract int t();

    public abstract long u();

    public abstract long v();

    public abstract long w();

    public abstract int x();

    public abstract void y();

    public Integer z() {
        return null;
    }
}
