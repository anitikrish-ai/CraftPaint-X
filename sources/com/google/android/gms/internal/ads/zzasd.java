package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bq;
import defpackage.my;
import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzasd {
    public final String a;
    public final int b;
    public final int c;
    public int d;
    public String e;

    public zzasd(int i, int i2, int i3) {
        this.a = i != Integer.MIN_VALUE ? my.o(new StringBuilder(String.valueOf(i).length() + 1), i, "/") : "";
        this.b = i2;
        this.c = i3;
        this.d = LinearLayoutManager.INVALID_OFFSET;
        this.e = "";
    }

    public final void a() {
        int i = this.d;
        int i2 = i == Integer.MIN_VALUE ? this.b : i + this.c;
        this.d = i2;
        int length = String.valueOf(i2).length();
        String str = this.a;
        this.e = qv2.o(new StringBuilder(str.length() + length), i2, str);
    }

    public final void b() {
        if (this.d != Integer.MIN_VALUE) {
            return;
        }
        bq.k("generateNewId() must be called before retrieving ids.");
    }
}
