package defpackage;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes3.dex */
public final class pb5 {
    public final ci a;
    public final int b;
    public final qm4 c;
    public int d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;

    public pb5(AudioTrack audioTrack, qm4 qm4Var) {
        this.a = new ci(audioTrack, 1);
        this.b = audioTrack.getSampleRate();
        this.c = qm4Var;
        a(0);
    }

    public final void a(int i) {
        this.d = i;
        long j = 10000;
        if (i == 0) {
            this.g = 0L;
            this.h = -1L;
            this.i = -9223372036854775807L;
            this.e = System.nanoTime() / 1000;
        } else {
            if (i == 1) {
                this.f = 10000L;
                return;
            }
            j = (i == 2 || i == 3) ? 10000000L : 500000L;
        }
        this.f = j;
    }
}
