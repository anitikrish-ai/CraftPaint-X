package com.google.android.exoplayer2;

import defpackage.qq;

/* JADX INFO: loaded from: classes3.dex */
public class PlaybackException extends Exception implements qq {
    public final int a;
    public final long b;

    public PlaybackException(int i, long j, String str, Throwable th) {
        super(str, th);
        this.a = i;
        this.b = j;
    }
}
