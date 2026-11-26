package com.google.android.exoplayer2.audio;

import defpackage.qv2;
import defpackage.yy0;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioSink$WriteException extends Exception {
    public final int a;
    public final boolean b;
    public final yy0 c;

    public AudioSink$WriteException(int i, yy0 yy0Var, boolean z) {
        super(qv2.l(i, "AudioTrack write failed: "));
        this.b = z;
        this.a = i;
        this.c = yy0Var;
    }
}
