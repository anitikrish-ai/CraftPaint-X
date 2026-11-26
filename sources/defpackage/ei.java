package defpackage;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes3.dex */
public final class ei {
    public final /* synthetic */ int a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;
    public final Object g;

    public ei(AudioTrack audioTrack, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.g = new di(audioTrack);
                a();
                break;
            default:
                if (qe3.a < 19) {
                    this.g = null;
                    b(3);
                } else {
                    this.g = new ci(audioTrack, 0);
                    a();
                }
                break;
        }
    }

    public final void a() {
        switch (this.a) {
            case 0:
                if (((ci) this.g) != null) {
                    b(0);
                }
                break;
            default:
                if (((di) this.g) != null) {
                    b(0);
                }
                break;
        }
    }

    public final void b(int i) {
        switch (this.a) {
            case 0:
                this.b = i;
                if (i == 0) {
                    this.e = 0L;
                    this.f = -1L;
                    this.c = System.nanoTime() / 1000;
                    this.d = 10000L;
                } else if (i == 1) {
                    this.d = 10000L;
                } else if (i == 2 || i == 3) {
                    this.d = 10000000L;
                } else if (i != 4) {
                    qr3.m();
                } else {
                    this.d = 500000L;
                }
                break;
            default:
                this.b = i;
                if (i == 0) {
                    this.e = 0L;
                    this.f = -1L;
                    this.c = System.nanoTime() / 1000;
                    this.d = 10000L;
                } else if (i == 1) {
                    this.d = 10000L;
                } else if (i == 2 || i == 3) {
                    this.d = 10000000L;
                } else if (i != 4) {
                    qr3.m();
                } else {
                    this.d = 500000L;
                }
                break;
        }
    }
}
