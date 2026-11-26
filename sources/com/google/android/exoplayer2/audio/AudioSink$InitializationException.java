package com.google.android.exoplayer2.audio;

import defpackage.my;
import defpackage.yy0;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioSink$InitializationException extends Exception {
    public final int a;
    public final boolean b;
    public final yy0 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioSink$InitializationException(int i, int i2, int i3, int i4, yy0 yy0Var, boolean z, RuntimeException runtimeException) {
        StringBuilder sbQ = my.q("AudioTrack init failed ", i, " Config(", i2, ", ");
        my.s(i3, i4, ", ", ")", sbQ);
        sbQ.append(z ? " (recoverable)" : "");
        super(sbQ.toString(), runtimeException);
        this.a = i;
        this.b = z;
        this.c = yy0Var;
    }
}
