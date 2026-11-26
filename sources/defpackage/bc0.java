package defpackage;

import android.media.AudioAttributes;
import android.media.AudioTrack;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;

/* JADX INFO: loaded from: classes3.dex */
public final class bc0 {
    public final yy0 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final qh[] i;

    public bc0(yy0 yy0Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, qh[] qhVarArr) {
        this.a = yy0Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = qhVarArr;
    }

    public static AudioAttributes c(tg tgVar, boolean z) {
        return z ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : (AudioAttributes) tgVar.a().b;
    }

    public final AudioTrack a(boolean z, tg tgVar, int i) {
        int i2 = this.c;
        try {
            AudioTrack audioTrackB = b(z, tgVar, i);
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

    public final AudioTrack b(boolean z, tg tgVar, int i) {
        int i2 = qe3.a;
        int i3 = this.g;
        int i4 = this.f;
        int i5 = this.e;
        if (i2 >= 29) {
            return new AudioTrack.Builder().setAudioAttributes(c(tgVar, z)).setAudioFormat(mc0.e(i5, i4, i3)).setTransferMode(1).setBufferSizeInBytes(this.h).setSessionId(i).setOffloadedPlayback(this.c == 1).build();
        }
        if (i2 >= 21) {
            return new AudioTrack(c(tgVar, z), mc0.e(i5, i4, i3), this.h, 1, i);
        }
        int iP = qe3.p(tgVar.c);
        if (i == 0) {
            return new AudioTrack(iP, this.e, this.f, this.g, this.h, 1);
        }
        return new AudioTrack(iP, this.e, this.f, this.g, this.h, 1, i);
    }
}
