package defpackage;

import android.media.AudioAttributes;
import android.media.AudioTrack;
import androidx.media3.common.b;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;

/* JADX INFO: loaded from: classes3.dex */
public final class cc0 {
    public final b a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final nh i;
    public final boolean j;
    public final boolean k;
    public final boolean l;

    public cc0(b bVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, nh nhVar, boolean z, boolean z2, boolean z3) {
        this.a = bVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = nhVar;
        this.j = z;
        this.k = z2;
        this.l = z3;
    }

    public static AudioAttributes c(ug ugVar, boolean z) {
        return z ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : (AudioAttributes) ugVar.a().b;
    }

    public final AudioTrack a(ug ugVar, int i) {
        int i2 = this.c;
        try {
            AudioTrack audioTrackB = b(ugVar, i);
            int state = audioTrackB.getState();
            if (state == 1) {
                return audioTrackB;
            }
            try {
                audioTrackB.release();
            } catch (Exception unused) {
            }
            throw new AudioSink$InitializationException(state, this.e, this.f, this.h, this.a, i2 == 1, null);
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new AudioSink$InitializationException(0, this.e, this.f, this.h, this.a, i2 == 1, e);
        }
    }

    public final AudioTrack b(ug ugVar, int i) {
        int i2 = se3.a;
        boolean z = this.l;
        int i3 = this.g;
        int i4 = this.f;
        int i5 = this.e;
        if (i2 >= 29) {
            return new AudioTrack.Builder().setAudioAttributes(c(ugVar, z)).setAudioFormat(se3.p(i5, i4, i3)).setTransferMode(1).setBufferSizeInBytes(this.h).setSessionId(i).setOffloadedPlayback(this.c == 1).build();
        }
        if (i2 >= 21) {
            return new AudioTrack(c(ugVar, z), se3.p(i5, i4, i3), this.h, 1, i);
        }
        ugVar.getClass();
        if (i == 0) {
            return new AudioTrack(3, this.e, this.f, this.g, this.h, 1);
        }
        return new AudioTrack(3, this.e, this.f, this.g, this.h, 1, i);
    }
}
