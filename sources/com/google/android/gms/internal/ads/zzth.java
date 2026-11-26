package com.google.android.gms.internal.ads;

import android.media.AudioDeviceInfo;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import defpackage.ac5;
import defpackage.ci;
import defpackage.fc5;
import defpackage.g95;
import defpackage.gc5;
import defpackage.kc0;
import defpackage.l40;
import defpackage.pb5;
import defpackage.qm4;
import defpackage.qv2;
import defpackage.zn0;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzth implements zzrd {
    public static final Object o = new Object();
    public static ScheduledExecutorService p;
    public static int q;
    public final AudioTrack a;
    public final zzrm b;
    public final zzsu c;
    public ac5 d;
    public final gc5 e;
    public final boolean f;
    public final int g;
    public final kc0 h;
    public final zzeg i = new zzeg(Thread.currentThread());
    public boolean j;
    public long k;
    public long l;
    public int m;
    public int n;

    public zzth(AudioTrack audioTrack, zzrm zzrmVar, zzsu zzsuVar, zzdp zzdpVar) {
        this.a = audioTrack;
        this.b = zzrmVar;
        this.c = zzsuVar;
        boolean zD = zzfq.d(zzrmVar.a);
        this.f = zD;
        if (zD) {
            this.g = zzfq.f(zzrmVar.a) * Integer.bitCount(zzrmVar.c);
        } else {
            this.g = -1;
        }
        this.e = new gc5(new qm4(this, 25), zzdpVar, audioTrack, zzrmVar.a, this.g, zzrmVar.d);
        if (zzsuVar != null) {
            this.d = new ac5(audioTrack, zzsuVar);
        }
        this.h = b() ? new kc0(this) : null;
    }

    public final boolean a(int i, ByteBuffer byteBuffer) throws zzrc {
        zzsu zzsuVar;
        zztn zztnVar;
        zzqv zzqvVar;
        boolean z = this.f;
        if (!z && this.m == 0) {
            this.m = zzub.c(this.b.a, byteBuffer);
        }
        zzeg zzegVar = this.i;
        zzegVar.getClass();
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = zzegVar.a;
        AudioTrack audioTrack = this.a;
        if (threadCurrentThread == thread) {
            g();
            int underrunCount = audioTrack.getUnderrunCount();
            int i2 = this.n;
            this.n = underrunCount;
            if (underrunCount > i2) {
                zzegVar.c(-1, g95.b);
                zzegVar.d();
            }
        }
        int iRemaining = byteBuffer.remaining();
        boolean z2 = true;
        int iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        if (iWrite >= 0) {
            z2 = iWrite == iRemaining;
            if (z) {
                this.k += (long) iWrite;
                return z2;
            }
            if (z2) {
                this.l = (((long) this.m) * ((long) i)) + this.l;
            }
            return z2;
        }
        if (iWrite != -6 && iWrite != -32) {
            z2 = false;
        }
        if (z2 && (zzsuVar = this.c) != null && (zzqvVar = (zztnVar = ((fc5) zzsuVar).a).f) != null) {
            zzqp zzqpVar = zzqp.f;
            zztnVar.e = zzqpVar;
            zzqvVar.b(zzqpVar);
        }
        throw new zzrc(iWrite, z2);
    }

    public final boolean b() {
        return Build.VERSION.SDK_INT >= 29 && this.a.isOffloadedPlayback();
    }

    public final long c() {
        return this.a.getBufferSizeInFrames();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0326  */
    /* JADX WARN: Code duplicated, block: B:71:0x028c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x028e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0292  */
    /* JADX WARN: Code duplicated, block: B:79:0x029e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:81:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:83:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:86:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:88:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:89:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:8:0x003a  */
    /* JADX WARN: Code duplicated, block: B:91:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:92:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:93:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:94:0x0303  */
    /* JADX WARN: Code duplicated, block: B:96:0x0308  */
    /* JADX WARN: Code duplicated, block: B:98:0x0312  */
    /* JADX WARN: Code duplicated, block: B:99:0x031e  */
    public final long d() {
        long j;
        AudioTrack audioTrack;
        pb5 pb5Var;
        gc5 gc5Var;
        long jB;
        long jMax;
        int i;
        long j2;
        int i2;
        long j3;
        boolean z;
        AudioTimestamp audioTimestamp;
        long j4;
        int i3;
        int i4;
        long j5;
        AudioTimestamp audioTimestamp2;
        long j6;
        long j7;
        long j8;
        long j9;
        Method method;
        Method method2;
        long jG = g();
        gc5 gc5Var2 = this.e;
        pb5 pb5Var2 = gc5Var2.h;
        int i5 = gc5Var2.e;
        zzdp zzdpVar = gc5Var2.b;
        float f = gc5Var2.i;
        AudioTrack audioTrack2 = gc5Var2.d;
        if (audioTrack2.getPlayState() == 3) {
            long jL = zzdpVar.L() / 1000;
            if (jL - gc5Var2.l >= 30000) {
                long jV = zzfq.v(i5, gc5Var2.c());
                if (jV != 0) {
                    long[] jArr = gc5Var2.c;
                    int i6 = gc5Var2.s;
                    if (f == 1.0f) {
                        i2 = 2;
                    } else {
                        i2 = 2;
                        jV = Math.round(jV / ((double) f));
                    }
                    jArr[i6] = jV - jL;
                    gc5Var2.s = (gc5Var2.s + 1) % 10;
                    int i7 = gc5Var2.t;
                    if (i7 < 10) {
                        gc5Var2.t = i7 + 1;
                    }
                    j2 = jL;
                    gc5Var2.l = j2;
                    gc5Var2.k = 0L;
                    int i8 = 0;
                    while (true) {
                        int i9 = gc5Var2.t;
                        if (i8 >= i9) {
                            break;
                        }
                        gc5Var2.k = (jArr[i8] / ((long) i9)) + gc5Var2.k;
                        i8++;
                    }
                } else {
                    j = jG;
                    audioTrack = audioTrack2;
                }
                pb5Var = pb5Var2;
            } else {
                j2 = jL;
                i2 = 2;
            }
            long j10 = gc5Var2.n;
            if (!gc5Var2.g || (method = gc5Var2.m) == null) {
                audioTrack = audioTrack2;
                j3 = 500000;
            } else {
                j3 = 500000;
                if (j2 - gc5Var2.o >= 500000) {
                    try {
                        Integer num = (Integer) method.invoke(audioTrack2, null);
                        String str = zzfq.a;
                        audioTrack = audioTrack2;
                        try {
                            long jIntValue = (((long) num.intValue()) * 1000) - gc5Var2.f;
                            gc5Var2.n = jIntValue;
                            long jMax2 = Math.max(jIntValue, 0L);
                            gc5Var2.n = jMax2;
                            if (jMax2 > 10000000) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jMax2).length() + 41);
                                sb.append("Ignoring impossibly large audio latency: ");
                                sb.append(jMax2);
                                zzeh.c(sb.toString());
                                gc5Var2.n = 0L;
                            }
                        } catch (Exception unused) {
                            method2 = null;
                            gc5Var2.m = method2;
                        }
                    } catch (Exception unused2) {
                        audioTrack = audioTrack2;
                        method2 = null;
                    }
                    gc5Var2.o = j2;
                } else {
                    audioTrack = audioTrack2;
                }
            }
            boolean z2 = j10 != gc5Var2.n;
            long jB2 = gc5Var2.b(j2);
            qm4 qm4Var = pb5Var2.c;
            int i10 = pb5Var2.b;
            ci ciVar = pb5Var2.a;
            j = jG;
            if (z2 || j2 - pb5Var2.g >= pb5Var2.f) {
                pb5Var2.g = j2;
                AudioTrack audioTrack3 = (AudioTrack) ciVar.a;
                AudioTimestamp audioTimestamp3 = (AudioTimestamp) ciVar.b;
                boolean timestamp = audioTrack3.getTimestamp(audioTimestamp3);
                if (timestamp) {
                    long j11 = audioTimestamp3.framePosition;
                    if (ciVar.d > j11) {
                        ciVar.c++;
                    }
                    ciVar.d = j11;
                    ciVar.e = j11 + (ciVar.c << 32);
                }
                if (timestamp) {
                    long j12 = audioTimestamp3.nanoTime / 1000;
                    z = timestamp;
                    audioTimestamp = audioTimestamp3;
                    long jY = zzfq.y(j2 - (((AudioTimestamp) ciVar.b).nanoTime / 1000), f) + zzfq.v(i10, ciVar.e);
                    if (Math.abs(j12 - j2) > 5000000) {
                        long j13 = ciVar.e;
                        long j14 = j2;
                        long jG2 = ((zzth) qm4Var.b).g();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(j13).length() + 52 + String.valueOf(j12).length() + 2 + String.valueOf(j14).length() + 2 + String.valueOf(jB2).length() + 2 + String.valueOf(jG2).length());
                        zn0.y(sb2, "Spurious audio timestamp (system clock mismatch): ", j13, ", ");
                        sb2.append(j12);
                        zn0.y(sb2, ", ", j14, ", ");
                        sb2.append(jB2);
                        String strM = qv2.m(jG2, ", ", sb2);
                        HashSet hashSet = zzal.a;
                        zzeh.c(strM);
                        pb5Var = pb5Var2;
                        pb5Var.a(4);
                        j4 = j14;
                    } else {
                        j4 = j2;
                        pb5Var = pb5Var2;
                        if (Math.abs(jY - jB2) > 5000000) {
                            long j15 = ciVar.e;
                            long jG3 = ((zzth) qm4Var.b).g();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j15).length() + 54 + String.valueOf(j12).length() + 2 + String.valueOf(j4).length() + 2 + String.valueOf(jB2).length() + 2 + String.valueOf(jG3).length());
                            zn0.y(sb3, "Spurious audio timestamp (frame position mismatch): ", j15, ", ");
                            sb3.append(j12);
                            zn0.y(sb3, ", ", j4, ", ");
                            sb3.append(jB2);
                            String strM2 = qv2.m(jG3, ", ", sb3);
                            HashSet hashSet2 = zzal.a;
                            zzeh.c(strM2);
                            pb5Var.a(4);
                        } else {
                            if (pb5Var.d == 4) {
                                i3 = 0;
                                pb5Var.a(0);
                            }
                            i4 = pb5Var.d;
                            if (i4 != 0) {
                                j5 = j4;
                                audioTimestamp2 = audioTimestamp;
                                if (z) {
                                    j6 = audioTimestamp2.nanoTime;
                                    if (j6 / 1000 >= pb5Var.e) {
                                        pb5Var.h = ciVar.e;
                                        pb5Var.i = j6 / 1000;
                                        pb5Var.a(1);
                                    }
                                } else if (j5 - pb5Var.e > j3) {
                                    pb5Var.a(3);
                                }
                            } else if (i4 != 1) {
                                j7 = j4;
                                if (z) {
                                    j8 = ciVar.e;
                                    j9 = pb5Var.h;
                                    if (j8 <= j9) {
                                        if (Math.abs((zzfq.y(j7 - (((AudioTimestamp) ciVar.b).nanoTime / 1000), f) + zzfq.v(i10, ciVar.e)) - (zzfq.y(j7 - pb5Var.i, f) + zzfq.v(i10, j9))) < 1000) {
                                            pb5Var.a(2);
                                        } else if (j7 - pb5Var.e > 2000000) {
                                            pb5Var.a(3);
                                        } else {
                                            pb5Var.h = ciVar.e;
                                            pb5Var.i = audioTimestamp.nanoTime / 1000;
                                        }
                                    } else if (j7 - pb5Var.e > 2000000) {
                                        pb5Var.a(3);
                                    } else {
                                        pb5Var.h = ciVar.e;
                                        pb5Var.i = audioTimestamp.nanoTime / 1000;
                                    }
                                } else {
                                    pb5Var.a(0);
                                }
                            } else if (i4 != i2) {
                                if (i4 == 3 && z) {
                                    pb5Var.a(i3);
                                }
                            } else if (!z) {
                                pb5Var.a(i3);
                            }
                        }
                    }
                } else {
                    z = timestamp;
                    audioTimestamp = audioTimestamp3;
                    j4 = j2;
                    pb5Var = pb5Var2;
                }
                i3 = 0;
                i4 = pb5Var.d;
                if (i4 != 0) {
                    j5 = j4;
                    audioTimestamp2 = audioTimestamp;
                    if (z) {
                        j6 = audioTimestamp2.nanoTime;
                        if (j6 / 1000 >= pb5Var.e) {
                            pb5Var.h = ciVar.e;
                            pb5Var.i = j6 / 1000;
                            pb5Var.a(1);
                        }
                    } else if (j5 - pb5Var.e > j3) {
                        pb5Var.a(3);
                    }
                } else if (i4 != 1) {
                    j7 = j4;
                    if (z) {
                        j8 = ciVar.e;
                        j9 = pb5Var.h;
                        if (j8 <= j9) {
                            if (Math.abs((zzfq.y(j7 - (((AudioTimestamp) ciVar.b).nanoTime / 1000), f) + zzfq.v(i10, ciVar.e)) - (zzfq.y(j7 - pb5Var.i, f) + zzfq.v(i10, j9))) < 1000) {
                                pb5Var.a(2);
                            } else if (j7 - pb5Var.e > 2000000) {
                                pb5Var.a(3);
                            } else {
                                pb5Var.h = ciVar.e;
                                pb5Var.i = audioTimestamp.nanoTime / 1000;
                            }
                        } else if (j7 - pb5Var.e > 2000000) {
                            pb5Var.a(3);
                        } else {
                            pb5Var.h = ciVar.e;
                            pb5Var.i = audioTimestamp.nanoTime / 1000;
                        }
                    } else {
                        pb5Var.a(0);
                    }
                } else if (i4 != i2) {
                    if (i4 == 3) {
                        pb5Var.a(i3);
                    }
                } else if (!z) {
                    pb5Var.a(i3);
                }
            } else {
                pb5Var = pb5Var2;
            }
        } else {
            j = jG;
            audioTrack = audioTrack2;
            pb5Var = pb5Var2;
        }
        long jL2 = zzdpVar.L() / 1000;
        boolean z3 = pb5Var.d == 2;
        if (z3) {
            ci ciVar2 = pb5Var.a;
            jB = zzfq.y(jL2 - (((AudioTimestamp) ciVar2.b).nanoTime / 1000), f) + zzfq.v(pb5Var.b, ciVar2.e);
            gc5Var = gc5Var2;
        } else {
            gc5Var = gc5Var2;
            jB = gc5Var.b(jL2);
        }
        long jV2 = zzfq.v(i5, j);
        if (jB >= jV2) {
            gc5Var.k = 0L;
            gc5Var.t = 0;
            gc5Var.s = 0;
            gc5Var.l = 0L;
            gc5Var.y = -9223372036854775807L;
            gc5Var.z = -9223372036854775807L;
            pb5Var.a(0);
            return jV2;
        }
        long j16 = jB;
        int playState = audioTrack.getPlayState();
        if (playState != 3) {
            if (playState != 1) {
                return j16;
            }
            gc5Var.a(j16);
            return j16;
        }
        if (z3 || !((i = pb5Var.d) == 0 || i == 1)) {
            jMax = j16;
            gc5Var.a(jMax);
        } else {
            jMax = j16;
        }
        long j17 = gc5Var.z;
        if (j17 != -9223372036854775807L) {
            long j18 = jMax - gc5Var.y;
            long jY2 = zzfq.y(jL2 - j17, f);
            long j19 = gc5Var.y + jY2;
            long jAbs = Math.abs(j19 - jMax);
            if (j18 != 0 && jAbs < 1000000) {
                long j20 = (jY2 * 10) / 100;
                jMax = Math.max(j19 - j20, Math.min(jMax, j19 + j20));
            }
        }
        gc5Var.z = jL2;
        gc5Var.y = jMax;
        return jMax;
    }

    public final void e(zzqn zzqnVar) {
        LogSessionId logSessionId;
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        synchronized (zzqnVar) {
            l40 l40Var = zzqnVar.b;
            if (l40Var == null) {
                throw null;
            }
            logSessionId = (LogSessionId) l40Var.b;
        }
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        this.a.setLogSessionId(logSessionId);
    }

    public final void f(AudioDeviceInfo audioDeviceInfo) {
        this.a.setPreferredDevice(audioDeviceInfo);
    }

    public final long g() {
        if (!this.f) {
            return this.l;
        }
        long j = this.k;
        String str = zzfq.a;
        long j2 = this.g;
        return ((j + j2) - 1) / j2;
    }
}
