package com.inmobi.media;

import android.media.MediaPlayer;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.C0775tp;
import defpackage.be5;
import defpackage.c60;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;
import defpackage.zg1;
import defpackage.zz1;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.tp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0775tp {
    public final MediaPlayer a;
    public final c60 b;
    public final long c;
    public final zz1 d;
    public final AtomicBoolean e;
    public zg1 f;
    public int g;

    public C0775tp(MediaPlayer mediaPlayer, c60 c60Var, long j, zz1 zz1Var) {
        mediaPlayer.getClass();
        c60Var.getClass();
        zz1Var.getClass();
        this.a = mediaPlayer;
        this.b = c60Var;
        this.c = j;
        this.d = zz1Var;
        this.e = new AtomicBoolean(false);
        this.g = -1;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008a  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00da  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C0775tp c0775tp, e50 e50Var) {
        C0719rp c0719rp;
        boolean zIsPlaying;
        int currentPosition;
        Object objEmit;
        int i;
        Object objEmit2;
        int i2;
        Object objEmit3;
        c0775tp.getClass();
        if (e50Var instanceof C0719rp) {
            c0719rp = (C0719rp) e50Var;
            int i3 = c0719rp.e;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0719rp.e = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0719rp = new C0719rp(c0775tp, e50Var);
            }
        } else {
            c0719rp = new C0719rp(c0775tp, e50Var);
        }
        Object obj = c0719rp.c;
        int i4 = c0719rp.e;
        d60 d60Var = d60.a;
        sc3 sc3Var = sc3.a;
        if (i4 == 0) {
            i80.D(obj);
            MediaPlayer mediaPlayer = c0775tp.a;
            mediaPlayer.getClass();
            try {
                zIsPlaying = mediaPlayer.isPlaying();
            } catch (IllegalStateException unused) {
                zIsPlaying = false;
            }
            if (zIsPlaying) {
                currentPosition = c0775tp.a.getCurrentPosition();
                int duration = c0775tp.a.getDuration();
                if (duration != -1) {
                    int i5 = duration > 0 ? (currentPosition * 100) / duration : 0;
                    if (c0775tp.g == 4 && i5 < 25) {
                        c0775tp.g = -1;
                    }
                    c0719rp.a = currentPosition;
                    c0719rp.b = i5;
                    c0719rp.e = 1;
                    if (c0775tp.g >= 0) {
                        objEmit = sc3Var;
                    } else {
                        c0775tp.g = 0;
                        objEmit = c0775tp.d.emit(new C0911yp("VideoProgressTracker", duration), c0719rp);
                        if (objEmit != d60Var) {
                            objEmit = sc3Var;
                        }
                    }
                    if (objEmit == d60Var) {
                        return d60Var;
                    }
                    i = i5;
                    c0719rp.a = currentPosition;
                    c0719rp.b = i;
                    c0719rp.e = 2;
                    if (c0775tp.a(i, 25, 1)) {
                        c0775tp.g = 1;
                        objEmit2 = c0775tp.d.emit(Ko.a, c0719rp);
                        if (objEmit2 != d60Var) {
                            objEmit2 = sc3Var;
                        }
                    } else if (c0775tp.a(i, 50, 2)) {
                        c0775tp.g = 2;
                        objEmit2 = c0775tp.d.emit(C0857wp.a, c0719rp);
                        if (objEmit2 != d60Var) {
                            objEmit2 = sc3Var;
                        }
                    } else if (c0775tp.a(i, 75, 3)) {
                        c0775tp.g = 3;
                        objEmit2 = c0775tp.d.emit(Fp.a, c0719rp);
                        if (objEmit2 != d60Var) {
                            objEmit2 = sc3Var;
                        }
                    } else {
                        objEmit2 = sc3Var;
                    }
                    if (objEmit2 == d60Var) {
                        return d60Var;
                    }
                    i2 = currentPosition;
                    c0719rp.e = 3;
                    if (c0775tp.g != 4) {
                        objEmit3 = sc3Var;
                    } else {
                        objEmit3 = sc3Var;
                    }
                    if (objEmit3 == d60Var) {
                        return d60Var;
                    }
                }
            }
        } else if (i4 == 1) {
            i = c0719rp.b;
            int i6 = c0719rp.a;
            i80.D(obj);
            currentPosition = i6;
            c0719rp.a = currentPosition;
            c0719rp.b = i;
            c0719rp.e = 2;
            if (c0775tp.a(i, 25, 1)) {
                c0775tp.g = 1;
                objEmit2 = c0775tp.d.emit(Ko.a, c0719rp);
                if (objEmit2 != d60Var) {
                    objEmit2 = sc3Var;
                }
            } else if (c0775tp.a(i, 50, 2)) {
                c0775tp.g = 2;
                objEmit2 = c0775tp.d.emit(C0857wp.a, c0719rp);
                if (objEmit2 != d60Var) {
                    objEmit2 = sc3Var;
                }
            } else if (c0775tp.a(i, 75, 3)) {
                c0775tp.g = 3;
                objEmit2 = c0775tp.d.emit(Fp.a, c0719rp);
                if (objEmit2 != d60Var) {
                    objEmit2 = sc3Var;
                }
            } else {
                objEmit2 = sc3Var;
            }
            if (objEmit2 == d60Var) {
                return d60Var;
            }
            i2 = currentPosition;
            c0719rp.e = 3;
            if (c0775tp.g != 4) {
                objEmit3 = sc3Var;
            } else {
                objEmit3 = sc3Var;
            }
            if (objEmit3 == d60Var) {
                return d60Var;
            }
        } else if (i4 == 2) {
            i = c0719rp.b;
            i2 = c0719rp.a;
            i80.D(obj);
            c0719rp.e = 3;
            if (c0775tp.g != 4 || (objEmit3 = c0775tp.d.emit(new C0552lp(i2, i), c0719rp)) != d60Var) {
                objEmit3 = sc3Var;
            }
            if (objEmit3 == d60Var) {
                return d60Var;
            }
        } else {
            if (i4 != 3) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3Var;
    }

    public final void b() {
        if (this.e.getAndSet(true)) {
            return;
        }
        this.f = be5.u(this.b, null, new C0747sp(this, null), 3);
        a();
    }

    public final void c() {
        if (this.e.getAndSet(false)) {
            this.a.setOnCompletionListener(null);
            AbstractC0451i7.a(this.f);
            this.f = null;
        }
    }

    public final void a() {
        this.a.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: qz3
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer) {
                C0775tp.a(this.a, mediaPlayer);
            }
        });
    }

    public static final void a(C0775tp c0775tp, MediaPlayer mediaPlayer) {
        c0775tp.g = 4;
        be5.u(c0775tp.b, null, new C0692qp(c0775tp, null), 3);
    }

    public final boolean a(int i, int i2, int i3) {
        return i3 >= -1 && i3 <= 4 && i >= i2 && this.g == i3 - 1;
    }
}
