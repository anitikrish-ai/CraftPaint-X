package com.google.android.gms.internal.ads;

import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsl extends Exception {
    public final int a;
    public final boolean b;
    public final zzv c;

    public zzsl(int i, zzv zzvVar, boolean z) {
        super(qv2.o(new StringBuilder(String.valueOf(i).length() + 25), i, "AudioTrack write failed: "));
        this.b = z;
        this.a = i;
        this.c = zzvVar;
    }
}
