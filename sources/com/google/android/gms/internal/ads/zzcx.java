package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.text.Layout;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcx {
    public CharSequence a = null;
    public Bitmap b = null;
    public Layout.Alignment c = null;
    public Layout.Alignment d = null;
    public float e = -3.4028235E38f;
    public int f = LinearLayoutManager.INVALID_OFFSET;
    public int g = LinearLayoutManager.INVALID_OFFSET;
    public float h = -3.4028235E38f;
    public int i = LinearLayoutManager.INVALID_OFFSET;
    public int j = LinearLayoutManager.INVALID_OFFSET;
    public float k = -3.4028235E38f;
    public float l = -3.4028235E38f;
    public float m = -3.4028235E38f;
    public int n = LinearLayoutManager.INVALID_OFFSET;
    public float o;
    public int p;

    public final void a(CharSequence charSequence) {
        this.a = charSequence;
        this.b = null;
    }

    public final zzcy b() {
        return new zzcy(this.a, this.c, this.d, this.b, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p);
    }
}
