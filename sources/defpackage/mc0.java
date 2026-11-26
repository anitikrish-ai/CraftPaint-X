package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import com.google.android.exoplayer2.audio.AudioSink$ConfigurationException;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;
import com.google.android.exoplayer2.audio.AudioSink$WriteException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class mc0 {
    public int A;
    public long B;
    public long C;
    public long D;
    public long E;
    public int F;
    public boolean G;
    public boolean H;
    public long I;
    public float J;
    public qh[] K;
    public ByteBuffer[] L;
    public ByteBuffer M;
    public int N;
    public ByteBuffer O;
    public byte[] P;
    public int Q;
    public int R;
    public boolean S;
    public boolean T;
    public boolean U;
    public boolean V;
    public int W;
    public kl X;
    public boolean Y;
    public long Z;
    public final ch a;
    public boolean a0;
    public final kd b;
    public boolean b0;
    public final boolean c;
    public final uv d;
    public final n93 e;
    public final qh[] f;
    public final qh[] g;
    public final g20 h;
    public final fi i;
    public final ArrayDeque j;
    public final boolean k;
    public final int l;
    public kc0 m;
    public final hc0 n;
    public final hc0 o;
    public final b61 p;
    public r72 q;
    public w31 r;
    public bc0 s;
    public bc0 t;
    public AudioTrack u;
    public tg v;
    public dc0 w;
    public dc0 x;
    public d72 y;
    public ByteBuffer z;

    public mc0(kd kdVar) {
        this.a = (ch) kdVar.b;
        kd kdVar2 = (kd) kdVar.c;
        this.b = kdVar2;
        int i = qe3.a;
        this.c = false;
        this.k = false;
        this.l = 0;
        this.p = (b61) kdVar.d;
        g20 g20Var = new g20(0);
        this.h = g20Var;
        g20Var.d();
        this.i = new fi(new w31(this, 17));
        uv uvVar = new uv();
        this.d = uvVar;
        n93 n93Var = new n93();
        n93Var.m = qe3.e;
        this.e = n93Var;
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, new uh2(), uvVar, n93Var);
        Collections.addAll(arrayList, (qh[]) kdVar2.b);
        this.f = (qh[]) arrayList.toArray(new qh[0]);
        this.g = new qh[]{new pw0()};
        this.J = 1.0f;
        this.v = tg.g;
        this.W = 0;
        this.X = new kl();
        d72 d72Var = d72.d;
        this.x = new dc0(d72Var, false, 0L, 0L);
        this.y = d72Var;
        this.R = -1;
        this.K = new qh[0];
        this.L = new ByteBuffer[0];
        this.j = new ArrayDeque();
        this.n = new hc0(0);
        this.o = new hc0(0);
    }

    public static AudioFormat e(int i, int i2, int i3) {
        return new AudioFormat.Builder().setSampleRate(i).setChannelMask(i2).setEncoding(i3).build();
    }

    public static boolean n(AudioTrack audioTrack) {
        return qe3.a >= 29 && audioTrack.isOffloadedPlayback();
    }

    public final void a(long j) {
        d72 d72Var;
        boolean z;
        vh vhVar;
        Handler handler;
        boolean zT = t();
        kd kdVar = this.b;
        if (zT) {
            d72Var = g().a;
            cv2 cv2Var = (cv2) kdVar.d;
            float f = d72Var.a;
            if (cv2Var.c != f) {
                cv2Var.c = f;
                cv2Var.i = true;
            }
            float f2 = d72Var.b;
            if (cv2Var.d != f2) {
                cv2Var.d = f2;
                cv2Var.i = true;
            }
        } else {
            d72Var = d72.d;
        }
        d72 d72Var2 = d72Var;
        int i = 0;
        if (t()) {
            boolean z2 = g().b;
            ((xs2) kdVar.c).m = z2;
            z = z2;
        } else {
            z = false;
        }
        this.j.add(new dc0(d72Var2, z, Math.max(0L, j), (i() * 1000000) / ((long) this.t.e)));
        qh[] qhVarArr = this.t.i;
        ArrayList arrayList = new ArrayList();
        for (qh qhVar : qhVarArr) {
            if (qhVar.isActive()) {
                arrayList.add(qhVar);
            } else {
                qhVar.flush();
            }
        }
        int size = arrayList.size();
        this.K = (qh[]) arrayList.toArray(new qh[size]);
        this.L = new ByteBuffer[size];
        int i2 = 0;
        while (true) {
            qh[] qhVarArr2 = this.K;
            if (i2 >= qhVarArr2.length) {
                break;
            }
            qh qhVar2 = qhVarArr2[i2];
            qhVar2.flush();
            this.L[i2] = qhVar2.a();
            i2++;
        }
        w31 w31Var = this.r;
        if (w31Var == null || (handler = (vhVar = ((es1) w31Var.b).F0).a) == null) {
            return;
        }
        handler.post(new uh(vhVar, z, i));
    }

    public final void b(yy0 yy0Var, int[] iArr) throws AudioSink$ConfigurationException {
        qh[] qhVarArr;
        int iO;
        int iIntValue;
        int iA;
        int i;
        int i2;
        int i3;
        int iG;
        int[] iArr2;
        String str = yy0Var.l;
        int i4 = yy0Var.z;
        int i5 = yy0Var.y;
        int i6 = yy0Var.A;
        if ("audio/raw".equals(str)) {
            uo3.h(qe3.u(i6));
            int iO2 = qe3.o(i6, i5);
            qh[] qhVarArr2 = (this.c && (i6 == 536870912 || i6 == 805306368 || i6 == 4)) ? this.g : this.f;
            int i7 = yy0Var.B;
            int i8 = yy0Var.C;
            n93 n93Var = this.e;
            n93Var.i = i7;
            n93Var.j = i8;
            if (qe3.a < 21 && i5 == 8 && iArr == null) {
                iArr2 = new int[6];
                for (int i9 = 0; i9 < 6; i9++) {
                    iArr2[i9] = i9;
                }
            } else {
                iArr2 = iArr;
            }
            this.d.i = iArr2;
            oh ohVar = new oh(i4, i5, i6);
            for (qh qhVar : qhVarArr2) {
                try {
                    oh ohVarE = qhVar.e(ohVar);
                    if (qhVar.isActive()) {
                        ohVar = ohVarE;
                    }
                } catch (AudioProcessor$UnhandledAudioFormatException e) {
                    throw new AudioSink$ConfigurationException(e, yy0Var);
                }
            }
            int i10 = ohVar.c;
            int i11 = ohVar.b;
            i2 = ohVar.a;
            int iJ = qe3.j(i11);
            iO = qe3.o(i10, i11);
            i3 = iO2;
            iA = i10;
            qhVarArr = qhVarArr2;
            iIntValue = iJ;
            i = 0;
        } else {
            qhVarArr = new qh[0];
            iO = -1;
            if (u(this.v, yy0Var)) {
                String str2 = yy0Var.l;
                str2.getClass();
                iA = zx1.a(str2, yy0Var.i);
                iIntValue = qe3.j(i5);
                i = 1;
            } else {
                Pair pairA = this.a.a(yy0Var);
                if (pairA == null) {
                    throw new AudioSink$ConfigurationException("Unable to configure passthrough for: " + yy0Var, yy0Var);
                }
                int iIntValue2 = ((Integer) pairA.first).intValue();
                iIntValue = ((Integer) pairA.second).intValue();
                iA = iIntValue2;
                i = 2;
            }
            i2 = i4;
            i3 = -1;
        }
        int minBufferSize = AudioTrack.getMinBufferSize(i2, iIntValue, iA);
        uo3.k(minBufferSize != -2);
        double d = this.k ? 8.0d : 1.0d;
        this.p.getClass();
        if (i == 0) {
            iIntValue = iIntValue;
            long j = i2;
            long j2 = iO;
            iG = qe3.g(minBufferSize * 4, ku4.o(((250000 * j) * j2) / 1000000), ku4.o(((750000 * j) * j2) / 1000000));
        } else if (i == 1) {
            iG = ku4.o((((long) b61.d(iA)) * 50000000) / 1000000);
        } else {
            if (i != 2) {
                vj2.g();
                return;
            }
            iG = ku4.o((((long) (iA == 5 ? 500000 : 250000)) * ((long) b61.d(iA))) / 1000000);
        }
        int iMax = (((Math.max(minBufferSize, (int) (((double) iG) * d)) + iO) - 1) / iO) * iO;
        if (iA == 0) {
            throw new AudioSink$ConfigurationException("Invalid output encoding (mode=" + i + ") for: " + yy0Var, yy0Var);
        }
        if (iIntValue == 0) {
            throw new AudioSink$ConfigurationException("Invalid output channel config (mode=" + i + ") for: " + yy0Var, yy0Var);
        }
        this.a0 = false;
        bc0 bc0Var = new bc0(yy0Var, i3, i, iO, i2, iIntValue, iA, iMax, qhVarArr);
        if (m()) {
            this.s = bc0Var;
        } else {
            this.t = bc0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0029 -> B:5:0x0009). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final boolean c() {
        /*
            r9 = this;
            int r0 = r9.R
            r1 = 1
            r2 = 0
            r3 = -1
            if (r0 != r3) goto Lb
            r9.R = r2
        L9:
            r0 = r1
            goto Lc
        Lb:
            r0 = r2
        Lc:
            int r4 = r9.R
            qh[] r5 = r9.K
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L2f
            r4 = r5[r4]
            if (r0 == 0) goto L1f
            r4.c()
        L1f:
            r9.p(r7)
            boolean r0 = r4.d()
            if (r0 != 0) goto L29
            goto L3a
        L29:
            int r0 = r9.R
            int r0 = r0 + r1
            r9.R = r0
            goto L9
        L2f:
            java.nio.ByteBuffer r0 = r9.O
            if (r0 == 0) goto L3b
            r9.v(r0, r7)
            java.nio.ByteBuffer r0 = r9.O
            if (r0 == 0) goto L3b
        L3a:
            return r2
        L3b:
            r9.R = r3
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc0.c():boolean");
    }

    public final void d() {
        if (m()) {
            this.B = 0L;
            this.C = 0L;
            this.D = 0L;
            this.E = 0L;
            this.b0 = false;
            this.F = 0;
            this.x = new dc0(g().a, g().b, 0L, 0L);
            this.I = 0L;
            this.w = null;
            this.j.clear();
            this.M = null;
            this.N = 0;
            this.O = null;
            this.T = false;
            this.S = false;
            this.R = -1;
            this.z = null;
            this.A = 0;
            this.e.o = 0L;
            int i = 0;
            while (true) {
                qh[] qhVarArr = this.K;
                if (i >= qhVarArr.length) {
                    break;
                }
                qh qhVar = qhVarArr[i];
                qhVar.flush();
                this.L[i] = qhVar.a();
                i++;
            }
            fi fiVar = this.i;
            AudioTrack audioTrack = fiVar.c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.u.pause();
            }
            if (n(this.u)) {
                kc0 kc0Var = this.m;
                kc0Var.getClass();
                kc0Var.a(this.u);
            }
            AudioTrack audioTrack2 = this.u;
            this.u = null;
            if (qe3.a < 21 && !this.V) {
                this.W = 0;
            }
            bc0 bc0Var = this.s;
            if (bc0Var != null) {
                this.t = bc0Var;
                this.s = null;
            }
            fiVar.l = 0L;
            fiVar.w = 0;
            fiVar.v = 0;
            fiVar.m = 0L;
            fiVar.C = 0L;
            fiVar.F = 0L;
            fiVar.k = false;
            fiVar.c = null;
            fiVar.f = null;
            this.h.c();
            new xb0(this, audioTrack2).start();
        }
        this.o.b = null;
        this.n.b = null;
    }

    public final int f(yy0 yy0Var) {
        String str = yy0Var.l;
        int i = yy0Var.A;
        if ("audio/raw".equals(str)) {
            if (!qe3.u(i)) {
                zb3.S();
                return 0;
            }
            if (i != 2 && (!this.c || i != 4)) {
                return 1;
            }
        } else if ((this.a0 || !u(this.v, yy0Var)) && this.a.a(yy0Var) == null) {
            return 0;
        }
        return 2;
    }

    public final dc0 g() {
        dc0 dc0Var = this.w;
        if (dc0Var != null) {
            return dc0Var;
        }
        ArrayDeque arrayDeque = this.j;
        return !arrayDeque.isEmpty() ? (dc0) arrayDeque.getLast() : this.x;
    }

    public final long h() {
        bc0 bc0Var = this.t;
        return bc0Var.c == 0 ? this.B / ((long) bc0Var.b) : this.C;
    }

    public final long i() {
        bc0 bc0Var = this.t;
        return bc0Var.c == 0 ? this.D / ((long) bc0Var.d) : this.E;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d2 A[LOOP:0: B:98:0x01b1->B:106:0x01d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:110:0x01df  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:113:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:116:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:117:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:119:0x0210  */
    /* JADX WARN: Code duplicated, block: B:120:0x0214  */
    /* JADX WARN: Code duplicated, block: B:123:0x0227  */
    /* JADX WARN: Code duplicated, block: B:127:0x0233  */
    /* JADX WARN: Code duplicated, block: B:129:0x0237  */
    /* JADX WARN: Code duplicated, block: B:131:0x0241 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0243  */
    /* JADX WARN: Code duplicated, block: B:134:0x0247  */
    /* JADX WARN: Code duplicated, block: B:137:0x025b  */
    /* JADX WARN: Code duplicated, block: B:139:0x026e  */
    /* JADX WARN: Code duplicated, block: B:140:0x027f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0293  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:149:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:150:0x02ca A[PHI: r12
      0x02ca: PHI (r12v9 int) = 
      (r12v8 int)
      (r12v10 int)
      (r12v11 int)
      (r12v12 int)
      (r12v13 int)
      (r12v14 int)
      (r12v15 int)
      (r12v16 int)
      (r12v20 int)
      (r12v21 int)
     binds: [B:92:0x017d, B:149:0x02c8, B:148:0x02c1, B:141:0x028f, B:125:0x022f, B:119:0x0210, B:118:0x01ff, B:109:0x01dc, B:96:0x01a3, B:95:0x018a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:155:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:158:0x02db  */
    /* JADX WARN: Code duplicated, block: B:159:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:161:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:166:0x0329  */
    /* JADX WARN: Code duplicated, block: B:169:0x0331  */
    /* JADX WARN: Code duplicated, block: B:171:0x0341  */
    /* JADX WARN: Code duplicated, block: B:176:0x0351  */
    /* JADX WARN: Code duplicated, block: B:177:0x035c  */
    /* JADX WARN: Code duplicated, block: B:179:0x036a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0375  */
    /* JADX WARN: Code duplicated, block: B:183:0x037b  */
    /* JADX WARN: Code duplicated, block: B:185:0x038c  */
    /* JADX WARN: Code duplicated, block: B:192:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0153  */
    /* JADX WARN: Code duplicated, block: B:82:0x015b  */
    /* JADX WARN: Code duplicated, block: B:83:0x015d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0169  */
    /* JADX WARN: Code duplicated, block: B:89:0x016f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0180  */
    /* JADX WARN: Code duplicated, block: B:95:0x018a  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b3  */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02cc, code lost:
    
        if (r12 == 0) goto L152;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean j(long r27, int r29, java.nio.ByteBuffer r30) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 966
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc0.j(long, int, java.nio.ByteBuffer):boolean");
    }

    public final boolean k() {
        return m() && this.i.b(i());
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0145  */
    /* JADX WARN: Code duplicated, block: B:89:? A[SYNTHETIC] */
    public final boolean l() throws AudioSink$InitializationException {
        boolean z;
        AudioTrack audioTrackA;
        r72 r72Var;
        g20 g20Var = this.h;
        synchronized (g20Var) {
            z = g20Var.b;
        }
        if (!z) {
            return false;
        }
        try {
            bc0 bc0Var = this.t;
            bc0Var.getClass();
            try {
                audioTrackA = bc0Var.a(this.Y, this.v, this.W);
            } catch (AudioSink$InitializationException e) {
                w31 w31Var = this.r;
                if (w31Var != null) {
                    w31Var.m(e);
                }
                throw e;
            }
        } catch (AudioSink$InitializationException e2) {
            bc0 bc0Var2 = this.t;
            if (bc0Var2.h > 1000000) {
                bc0 bc0Var3 = new bc0(bc0Var2.a, bc0Var2.b, bc0Var2.c, bc0Var2.d, bc0Var2.e, bc0Var2.f, bc0Var2.g, 1000000, bc0Var2.i);
                try {
                    try {
                        audioTrackA = bc0Var3.a(this.Y, this.v, this.W);
                        this.t = bc0Var3;
                    } catch (AudioSink$InitializationException e3) {
                        w31 w31Var2 = this.r;
                        if (w31Var2 != null) {
                            w31Var2.m(e3);
                        }
                        throw e3;
                    }
                } catch (AudioSink$InitializationException e4) {
                    e2.addSuppressed(e4);
                    if (this.t.c == 1) {
                        throw e2;
                    }
                    this.a0 = true;
                    throw e2;
                }
            }
            if (this.t.c == 1) {
                throw e2;
            }
            this.a0 = true;
            throw e2;
        }
        this.u = audioTrackA;
        if (n(audioTrackA)) {
            AudioTrack audioTrack = this.u;
            if (this.m == null) {
                this.m = new kc0(this);
            }
            kc0 kc0Var = this.m;
            Handler handler = kc0Var.a;
            Objects.requireNonNull(handler);
            audioTrack.registerStreamEventCallback(new ic0(handler, 0), (jc0) kc0Var.b);
            if (this.l != 3) {
                AudioTrack audioTrack2 = this.u;
                yy0 yy0Var = this.t.a;
                audioTrack2.setOffloadDelayPadding(yy0Var.B, yy0Var.C);
            }
        }
        int i = qe3.a;
        if (i >= 31 && (r72Var = this.q) != null) {
            zb0.a(this.u, r72Var);
        }
        this.W = this.u.getAudioSessionId();
        fi fiVar = this.i;
        AudioTrack audioTrack3 = this.u;
        bc0 bc0Var4 = this.t;
        boolean z2 = bc0Var4.c == 2;
        int i2 = bc0Var4.g;
        int i3 = bc0Var4.d;
        int i4 = bc0Var4.h;
        fiVar.c = audioTrack3;
        fiVar.d = i3;
        fiVar.e = i4;
        fiVar.f = new ei(audioTrack3, 0);
        fiVar.g = audioTrack3.getSampleRate();
        fiVar.h = z2 && i < 23 && (i2 == 5 || i2 == 6);
        boolean zU = qe3.u(i2);
        fiVar.q = zU;
        fiVar.i = zU ? (((long) (i4 / i3)) * 1000000) / ((long) fiVar.g) : -9223372036854775807L;
        fiVar.s = 0L;
        fiVar.t = 0L;
        fiVar.u = 0L;
        fiVar.p = false;
        fiVar.x = -9223372036854775807L;
        fiVar.y = -9223372036854775807L;
        fiVar.r = 0L;
        fiVar.o = 0L;
        fiVar.j = 1.0f;
        if (m()) {
            AudioTrack audioTrack4 = this.u;
            float f = this.J;
            if (i >= 21) {
                audioTrack4.setVolume(f);
            } else {
                audioTrack4.setStereoVolume(f, f);
            }
        }
        this.X.getClass();
        this.H = true;
        return true;
    }

    public final boolean m() {
        return this.u != null;
    }

    public final void o() {
        if (this.T) {
            return;
        }
        this.T = true;
        long jI = i();
        fi fiVar = this.i;
        fiVar.z = fiVar.a();
        fiVar.x = SystemClock.elapsedRealtime() * 1000;
        fiVar.A = jI;
        this.u.stop();
        this.A = 0;
    }

    public final void p(long j) throws Exception {
        ByteBuffer byteBuffer;
        int length = this.K.length;
        int i = length;
        while (i >= 0) {
            if (i > 0) {
                byteBuffer = this.L[i - 1];
            } else {
                byteBuffer = this.M;
                if (byteBuffer == null) {
                    byteBuffer = qh.a;
                }
            }
            if (i == length) {
                v(byteBuffer, j);
            } else {
                qh qhVar = this.K[i];
                if (i > this.R) {
                    qhVar.b(byteBuffer);
                }
                ByteBuffer byteBufferA = qhVar.a();
                this.L[i] = byteBufferA;
                if (byteBufferA.hasRemaining()) {
                    i++;
                }
            }
            if (byteBuffer.hasRemaining()) {
                return;
            } else {
                i--;
            }
        }
    }

    public final void q() {
        d();
        for (qh qhVar : this.f) {
            qhVar.reset();
        }
        for (qh qhVar2 : this.g) {
            qhVar2.reset();
        }
        this.U = false;
        this.a0 = false;
    }

    public final void r(d72 d72Var, boolean z) {
        dc0 dc0VarG = g();
        if (d72Var.equals(dc0VarG.a) && z == dc0VarG.b) {
            return;
        }
        dc0 dc0Var = new dc0(d72Var, z, -9223372036854775807L, -9223372036854775807L);
        if (m()) {
            this.w = dc0Var;
        } else {
            this.x = dc0Var;
        }
    }

    public final void s(d72 d72Var) {
        if (m()) {
            try {
                this.u.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(d72Var.a).setPitch(d72Var.b).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                zb3.T("Failed to set playback params", e);
            }
            d72Var = new d72(this.u.getPlaybackParams().getSpeed(), this.u.getPlaybackParams().getPitch());
            float f = d72Var.a;
            fi fiVar = this.i;
            fiVar.j = f;
            ei eiVar = fiVar.f;
            if (eiVar != null) {
                eiVar.a();
            }
        }
        this.y = d72Var;
    }

    public final boolean t() {
        if (this.Y || !"audio/raw".equals(this.t.a.l)) {
            return false;
        }
        int i = this.t.a.A;
        if (!this.c) {
            return true;
        }
        int i2 = qe3.a;
        return (i == 536870912 || i == 805306368 || i == 4) ? false : true;
    }

    public final boolean u(tg tgVar, yy0 yy0Var) {
        int i;
        int iJ;
        int playbackOffloadSupport;
        int i2 = qe3.a;
        if (i2 >= 29 && (i = this.l) != 0) {
            String str = yy0Var.l;
            str.getClass();
            int iA = zx1.a(str, yy0Var.i);
            if (iA == 0 || (iJ = qe3.j(yy0Var.y)) == 0) {
                return false;
            }
            AudioFormat audioFormatE = e(yy0Var.z, iJ, iA);
            AudioAttributes audioAttributes = (AudioAttributes) tgVar.a().b;
            if (i2 >= 31) {
                playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatE, audioAttributes);
            } else if (AudioManager.isOffloadedPlaybackSupported(audioFormatE, audioAttributes)) {
                playbackOffloadSupport = (i2 == 30 && qe3.d.startsWith("Pixel")) ? 2 : 1;
            } else {
                playbackOffloadSupport = 0;
            }
            if (playbackOffloadSupport != 0) {
                if (playbackOffloadSupport == 1) {
                    return ((yy0Var.B != 0 || yy0Var.C != 0) && (i == 1)) ? false : true;
                }
                if (playbackOffloadSupport == 2) {
                    return true;
                }
                qr3.m();
                return false;
            }
        }
        return false;
    }

    public final void v(ByteBuffer byteBuffer, long j) throws Exception {
        ByteBuffer byteBuffer2;
        int iWrite;
        int iWrite2;
        w31 w31Var;
        sq0 sq0Var;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer3 = this.O;
            if (byteBuffer3 != null) {
                uo3.h(byteBuffer3 == byteBuffer);
            } else {
                this.O = byteBuffer;
                if (qe3.a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.P;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.P = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.P, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.Q = 0;
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            int i = qe3.a;
            if (i < 21) {
                long j2 = this.D;
                fi fiVar = this.i;
                int iA = fiVar.e - ((int) (j2 - (fiVar.a() * ((long) fiVar.d))));
                if (iA > 0) {
                    iWrite = this.u.write(this.P, this.Q, Math.min(iRemaining2, iA));
                    if (iWrite > 0) {
                        this.Q += iWrite;
                        byteBuffer.position(byteBuffer.position() + iWrite);
                    }
                } else {
                    iWrite = 0;
                }
                byteBuffer2 = byteBuffer;
            } else if (this.Y) {
                uo3.k(j != -9223372036854775807L);
                AudioTrack audioTrack = this.u;
                if (i >= 26) {
                    byteBuffer2 = byteBuffer;
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1, j * 1000);
                } else {
                    byteBuffer2 = byteBuffer;
                    if (this.z == null) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                        this.z = byteBufferAllocate;
                        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                        this.z.putInt(1431633921);
                    }
                    if (this.A == 0) {
                        this.z.putInt(4, iRemaining2);
                        this.z.putLong(8, j * 1000);
                        this.z.position(0);
                        this.A = iRemaining2;
                    }
                    int iRemaining3 = this.z.remaining();
                    if (iRemaining3 > 0) {
                        iWrite = audioTrack.write(this.z, iRemaining3, 1);
                        if (iWrite < 0) {
                            this.A = 0;
                        } else if (iWrite < iRemaining3) {
                            iWrite = 0;
                        }
                    }
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1);
                    if (iWrite2 < 0) {
                        this.A = 0;
                    } else {
                        this.A -= iWrite2;
                    }
                }
                iWrite = iWrite2;
            } else {
                byteBuffer2 = byteBuffer;
                iWrite = this.u.write(byteBuffer2, iRemaining2, 1);
            }
            this.Z = SystemClock.elapsedRealtime();
            hc0 hc0Var = this.o;
            if (iWrite < 0) {
                boolean z = (i >= 24 && iWrite == -6) || iWrite == -32;
                if (z && this.t.c == 1) {
                    this.a0 = true;
                }
                AudioSink$WriteException audioSink$WriteException = new AudioSink$WriteException(iWrite, this.t.a, z);
                w31 w31Var2 = this.r;
                if (w31Var2 != null) {
                    w31Var2.m(audioSink$WriteException);
                }
                if (audioSink$WriteException.b) {
                    throw audioSink$WriteException;
                }
                hc0Var.a(audioSink$WriteException);
                return;
            }
            hc0Var.b = null;
            if (n(this.u)) {
                if (this.E > 0) {
                    this.b0 = false;
                }
                if (this.U && (w31Var = this.r) != null && iWrite < iRemaining2 && !this.b0 && (sq0Var = ((es1) w31Var.b).O0) != null) {
                    sq0Var.a.G = true;
                }
            }
            int i2 = this.t.c;
            if (i2 == 0) {
                this.D += (long) iWrite;
            }
            if (iWrite == iRemaining2) {
                if (i2 != 0) {
                    uo3.k(byteBuffer2 == this.M);
                    this.E = (((long) this.F) * ((long) this.N)) + this.E;
                }
                this.O = null;
            }
        }
    }
}
