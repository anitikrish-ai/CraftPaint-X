package com.google.android.gms.internal.ads;

import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrc extends Exception {
    public final int a;
    public final boolean b;

    public zzrc(int i, boolean z) {
        super(qv2.o(new StringBuilder(String.valueOf(i).length() + 26), i, "AudioOutput write failed: "));
        this.b = z;
        this.a = i;
    }
}
