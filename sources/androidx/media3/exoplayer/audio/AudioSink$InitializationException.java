package androidx.media3.exoplayer.audio;

import androidx.media3.common.b;
import defpackage.my;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioSink$InitializationException extends Exception {
    public final int a;
    public final boolean b;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioSink$InitializationException(int i, int i2, int i3, int i4, b bVar, boolean z, RuntimeException runtimeException) {
        StringBuilder sbQ = my.q("AudioTrack init failed ", i, " Config(", i2, ", ");
        my.s(i3, i4, ", ", ") ", sbQ);
        sbQ.append(bVar);
        sbQ.append(z ? " (recoverable)" : "");
        super(sbQ.toString(), runtimeException);
        this.a = i;
        this.b = z;
    }
}
