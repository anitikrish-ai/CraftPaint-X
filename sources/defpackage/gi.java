package defpackage;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class gi {
    public long A;
    public long B;
    public long C;
    public long D;
    public boolean E;
    public long F;
    public long G;
    public boolean H;
    public long I;
    public y13 J;
    public final op1 a;
    public final long[] b;
    public AudioTrack c;
    public int d;
    public int e;
    public ei f;
    public int g;
    public boolean h;
    public long i;
    public float j;
    public boolean k;
    public long l;
    public long m;
    public Method n;
    public long o;
    public boolean p;
    public boolean q;
    public long r;
    public long s;
    public long t;
    public long u;
    public long v;
    public int w;
    public int x;
    public long y;
    public long z;

    public gi(op1 op1Var) {
        this.a = op1Var;
        try {
            this.n = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.b = new long[10];
        this.J = y13.a;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0145  */
    /* JADX WARN: Code duplicated, block: B:71:0x0149 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x014b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0152  */
    /* JADX WARN: Code duplicated, block: B:75:0x0159  */
    /* JADX WARN: Code duplicated, block: B:76:0x015c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0176  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:95:0x0222 A[Catch: Exception -> 0x0238, TRY_LEAVE, TryCatch #0 {Exception -> 0x0238, blocks: (B:93:0x01fd, B:95:0x0222), top: B:139:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:99:0x023d  */
    /* JADX WARN: Instruction removed from duplicated block: B:95:0x0222, please report this as an issue */
    public final long a(boolean z) {
        float f;
        long jH;
        wh whVar;
        Handler handler;
        long j;
        long j2;
        boolean timestamp;
        long j3;
        long j4;
        long jH2;
        long j5;
        Method method;
        long jMax;
        nc0 nc0Var = (nc0) this.a.b;
        AudioTrack audioTrack = this.c;
        audioTrack.getClass();
        long j6 = 1000;
        if (audioTrack.getPlayState() == 3) {
            this.J.getClass();
            long jNanoTime = System.nanoTime() / 1000;
            if (jNanoTime - this.m >= 30000) {
                long jH3 = se3.H(this.g, b());
                if (jH3 != 0) {
                    int i = this.w;
                    f = 1.0f;
                    float f2 = this.j;
                    if (f2 != 1.0f) {
                        jH3 = Math.round(jH3 / ((double) f2));
                    }
                    long[] jArr = this.b;
                    jArr[i] = jH3 - jNanoTime;
                    this.w = (this.w + 1) % 10;
                    int i2 = this.x;
                    if (i2 < 10) {
                        this.x = i2 + 1;
                    }
                    this.m = jNanoTime;
                    this.l = 0L;
                    int i3 = 0;
                    while (true) {
                        int i4 = this.x;
                        if (i3 >= i4) {
                            break;
                        }
                        this.l = (jArr[i3] / ((long) i4)) + this.l;
                        i3++;
                    }
                } else {
                    j6 = 1000;
                    f = 1.0f;
                }
            } else {
                j6 = 1000;
                f = 1.0f;
            }
            if (!this.h) {
                ei eiVar = this.f;
                eiVar.getClass();
                di diVar = (di) eiVar.g;
                if (diVar != null) {
                    AudioTimestamp audioTimestamp = diVar.b;
                    j2 = 500000;
                    j = 0;
                    if (jNanoTime - eiVar.e >= eiVar.d) {
                        eiVar.e = jNanoTime;
                        timestamp = diVar.a.getTimestamp(audioTimestamp);
                        if (timestamp) {
                            long j7 = audioTimestamp.framePosition;
                            long j8 = diVar.d;
                            if (j8 > j7) {
                                if (diVar.f) {
                                    diVar.g += j8;
                                    diVar.f = false;
                                } else {
                                    diVar.c++;
                                }
                            }
                            diVar.d = j7;
                            diVar.e = j7 + diVar.g + (diVar.c << 32);
                        }
                        int i5 = eiVar.b;
                        if (i5 != 0) {
                            if (i5 != 1) {
                                if (i5 != 2) {
                                    if (i5 != 3) {
                                        if (i5 != 4) {
                                            qr3.m();
                                            return 0L;
                                        }
                                    } else if (timestamp) {
                                        eiVar.a();
                                    }
                                } else if (!timestamp) {
                                    eiVar.a();
                                }
                            } else if (!timestamp) {
                                eiVar.a();
                            } else if (diVar.e > eiVar.f) {
                                eiVar.b(2);
                            }
                        } else if (timestamp) {
                            if (audioTimestamp.nanoTime / j6 >= eiVar.c) {
                                eiVar.f = diVar.e;
                                eiVar.b(1);
                            }
                        } else if (jNanoTime - eiVar.c > 500000) {
                            eiVar.b(3);
                        }
                    }
                    if (timestamp) {
                        if (diVar != null) {
                            j3 = diVar.b.nanoTime / j6;
                        } else {
                            j3 = -9223372036854775807L;
                        }
                        if (diVar != null) {
                            j4 = diVar.e;
                        } else {
                            j4 = -1;
                        }
                        jH2 = se3.H(this.g, b());
                        j5 = 5000000;
                        if (Math.abs(j3 - jNanoTime) > 5000000) {
                            StringBuilder sbP = zn0.p(j4, "Spurious audio timestamp (system clock mismatch): ", ", ");
                            sbP.append(j3);
                            zn0.y(sbP, ", ", jNanoTime, ", ");
                            sbP.append(jH2);
                            sbP.append(", ");
                            sbP.append(nc0Var.g());
                            sbP.append(", ");
                            sbP.append(nc0Var.h());
                            uo3.L(sbP.toString());
                            eiVar.b(4);
                        } else if (Math.abs(se3.H(this.g, j4) - jH2) > 5000000) {
                            StringBuilder sbP2 = zn0.p(j4, "Spurious audio timestamp (frame position mismatch): ", ", ");
                            sbP2.append(j3);
                            zn0.y(sbP2, ", ", jNanoTime, ", ");
                            sbP2.append(jH2);
                            sbP2.append(", ");
                            sbP2.append(nc0Var.g());
                            sbP2.append(", ");
                            sbP2.append(nc0Var.h());
                            uo3.L(sbP2.toString());
                            eiVar.b(4);
                        } else if (eiVar.b == 4) {
                            eiVar.a();
                        }
                    } else {
                        j5 = 5000000;
                    }
                    if (this.q && (method = this.n) != null && jNanoTime - this.r >= j2) {
                        try {
                            AudioTrack audioTrack2 = this.c;
                            audioTrack2.getClass();
                            Integer num = (Integer) method.invoke(audioTrack2, null);
                            int i6 = se3.a;
                            long jIntValue = (((long) num.intValue()) * j6) - this.i;
                            this.o = jIntValue;
                            jMax = Math.max(jIntValue, j);
                            this.o = jMax;
                            if (jMax > j5) {
                                uo3.L("Ignoring impossibly large audio latency: " + jMax);
                                this.o = 0L;
                            }
                        } catch (Exception unused) {
                            this.n = null;
                        }
                        this.r = jNanoTime;
                    }
                } else {
                    j = 0;
                    j2 = 500000;
                }
                timestamp = false;
                if (timestamp) {
                    j5 = 5000000;
                } else {
                    if (diVar != null) {
                        j3 = diVar.b.nanoTime / j6;
                    } else {
                        j3 = -9223372036854775807L;
                    }
                    if (diVar != null) {
                        j4 = diVar.e;
                    } else {
                        j4 = -1;
                    }
                    jH2 = se3.H(this.g, b());
                    j5 = 5000000;
                    if (Math.abs(j3 - jNanoTime) > 5000000) {
                        StringBuilder sbP3 = zn0.p(j4, "Spurious audio timestamp (system clock mismatch): ", ", ");
                        sbP3.append(j3);
                        zn0.y(sbP3, ", ", jNanoTime, ", ");
                        sbP3.append(jH2);
                        sbP3.append(", ");
                        sbP3.append(nc0Var.g());
                        sbP3.append(", ");
                        sbP3.append(nc0Var.h());
                        uo3.L(sbP3.toString());
                        eiVar.b(4);
                    } else if (Math.abs(se3.H(this.g, j4) - jH2) > 5000000) {
                        StringBuilder sbP4 = zn0.p(j4, "Spurious audio timestamp (frame position mismatch): ", ", ");
                        sbP4.append(j3);
                        zn0.y(sbP4, ", ", jNanoTime, ", ");
                        sbP4.append(jH2);
                        sbP4.append(", ");
                        sbP4.append(nc0Var.g());
                        sbP4.append(", ");
                        sbP4.append(nc0Var.h());
                        uo3.L(sbP4.toString());
                        eiVar.b(4);
                    } else if (eiVar.b == 4) {
                        eiVar.a();
                    }
                }
                if (this.q) {
                    AudioTrack audioTrack3 = this.c;
                    audioTrack3.getClass();
                    Integer num2 = (Integer) method.invoke(audioTrack3, null);
                    int i7 = se3.a;
                    long jIntValue2 = (((long) num2.intValue()) * j6) - this.i;
                    this.o = jIntValue2;
                    jMax = Math.max(jIntValue2, j);
                    this.o = jMax;
                    if (jMax > j5) {
                        uo3.L("Ignoring impossibly large audio latency: " + jMax);
                        this.o = 0L;
                    }
                    this.r = jNanoTime;
                }
            }
        } else {
            j6 = 1000;
            f = 1.0f;
        }
        this.J.getClass();
        long jNanoTime2 = System.nanoTime() / j6;
        ei eiVar2 = this.f;
        eiVar2.getClass();
        di diVar2 = (di) eiVar2.g;
        boolean z2 = eiVar2.b == 2;
        if (z2) {
            jH = se3.t(jNanoTime2 - (diVar2 != null ? diVar2.b.nanoTime / j6 : -9223372036854775807L), this.j) + se3.H(this.g, diVar2 != null ? diVar2.e : -1L);
        } else {
            jH = this.x == 0 ? se3.H(this.g, b()) : se3.t(this.l + jNanoTime2, this.j);
            if (!z) {
                jH = Math.max(0L, jH - this.o);
            }
        }
        if (this.E != z2) {
            this.G = this.D;
            this.F = this.C;
        }
        long j9 = jNanoTime2 - this.G;
        if (j9 < 1000000) {
            long jT = se3.t(j9, this.j) + this.F;
            long j10 = (j9 * j6) / 1000000;
            jH = (((j6 - j10) * jT) + (jH * j10)) / j6;
        }
        if (!this.k) {
            long j11 = this.C;
            if (jH > j11) {
                this.k = true;
                long jM = se3.M(jH - j11);
                float f3 = this.j;
                if (f3 != f) {
                    jM = Math.round(jM / ((double) f3));
                }
                this.J.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - se3.M(jM);
                op1 op1Var = nc0Var.s;
                if (op1Var != null && (handler = (whVar = ((fs1) op1Var.b).F0).a) != null) {
                    handler.post(new th(whVar, jCurrentTimeMillis));
                }
            }
        }
        this.D = jNanoTime2;
        this.C = jH;
        this.E = z2;
        return jH;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    public final long b() {
        long j;
        this.J.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.y != -9223372036854775807L) {
            AudioTrack audioTrack = this.c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 2) {
                return this.A;
            }
            return Math.min(this.B, this.A + se3.J(se3.t(se3.D(jElapsedRealtime) - this.y, this.j), this.g, 1000000L, RoundingMode.CEILING));
        }
        if (jElapsedRealtime - this.s >= 5) {
            AudioTrack audioTrack2 = this.c;
            audioTrack2.getClass();
            int playState = audioTrack2.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack2.getPlaybackHeadPosition()) & 4294967295L;
                if (this.h) {
                    if (playState == 2 && playbackHeadPosition == 0) {
                        this.v = this.t;
                    }
                    playbackHeadPosition += this.v;
                }
                if (se3.a > 29) {
                    j = this.t;
                    if (j > playbackHeadPosition) {
                        if (this.H) {
                            this.I += j;
                            this.H = false;
                        } else {
                            this.u++;
                        }
                    }
                    this.t = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.t <= 0 || playState != 3) {
                    this.z = -9223372036854775807L;
                    j = this.t;
                    if (j > playbackHeadPosition) {
                        if (this.H) {
                            this.I += j;
                            this.H = false;
                        } else {
                            this.u++;
                        }
                    }
                    this.t = playbackHeadPosition;
                } else if (this.z == -9223372036854775807L) {
                    this.z = jElapsedRealtime;
                }
            }
            this.s = jElapsedRealtime;
        }
        return this.t + this.I + (this.u << 32);
    }

    public final boolean c(long j) {
        long jA = a(false);
        int i = this.g;
        int i2 = se3.a;
        if (j > se3.J(jA, i, 1000000L, RoundingMode.CEILING)) {
            return true;
        }
        if (this.h) {
            AudioTrack audioTrack = this.c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 2 && b() == 0) {
                return true;
            }
        }
        return false;
    }

    public final void d() {
        this.l = 0L;
        this.x = 0;
        this.w = 0;
        this.m = 0L;
        this.D = 0L;
        this.G = 0L;
        this.k = false;
    }
}
