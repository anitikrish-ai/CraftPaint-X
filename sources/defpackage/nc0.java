package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import androidx.media3.common.b;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import com.unity3d.services.core.device.MimeTypes;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class nc0 implements yh {
    public static final Object m0 = new Object();
    public static ExecutorService n0;
    public static int o0;
    public ug A;
    public ec0 B;
    public ec0 C;
    public e72 D;
    public boolean E;
    public ByteBuffer F;
    public int G;
    public long H;
    public long I;
    public long J;
    public long K;
    public int L;
    public boolean M;
    public boolean N;
    public long O;
    public float P;
    public ByteBuffer Q;
    public int R;
    public ByteBuffer S;
    public byte[] T;
    public int U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public final Context a;
    public int a0;
    public final kd b;
    public ll b0;
    public final boolean c;
    public ih c0;
    public final vv d;
    public boolean d0;
    public final o93 e;
    public long e0;
    public final kg2 f;
    public long f0;
    public final kg2 g;
    public boolean g0;
    public final g20 h;
    public boolean h0;
    public final gi i;
    public Looper i0;
    public final ArrayDeque j;
    public long j0;
    public final boolean k;
    public long k0;
    public int l;
    public Handler l0;
    public lc0 m;
    public final hc0 n;
    public final hc0 o;
    public final sl0 p;
    public final y45 q;
    public s72 r;
    public op1 s;
    public cc0 t;
    public cc0 u;
    public nh v;
    public AudioTrack w;
    public dh x;
    public hh y;
    public gc0 z;

    public nc0(t10 t10Var) {
        dh dhVarB;
        Context context = (Context) t10Var.a;
        this.a = context;
        ug ugVar = ug.b;
        this.A = ugVar;
        if (context != null) {
            dh dhVar = dh.c;
            int i = se3.a;
            dhVarB = dh.b(context, ugVar, null);
        } else {
            dhVarB = (dh) t10Var.c;
        }
        this.x = dhVarB;
        this.b = (kd) t10Var.d;
        int i2 = se3.a;
        this.c = false;
        this.k = false;
        this.l = 0;
        this.p = (sl0) t10Var.e;
        y45 y45Var = (y45) t10Var.f;
        y45Var.getClass();
        this.q = y45Var;
        g20 g20Var = new g20(1);
        this.h = g20Var;
        g20Var.d();
        this.i = new gi(new op1(this, 15));
        vv vvVar = new vv();
        this.d = vvVar;
        o93 o93Var = new o93();
        o93Var.m = se3.f;
        this.e = o93Var;
        v53 v53Var = new v53();
        rb1 rb1Var = vb1.b;
        Object[] objArr = {v53Var, vvVar, o93Var};
        of1.h(3, objArr);
        this.f = vb1.p(3, objArr);
        this.g = vb1.x(new u53());
        this.P = 1.0f;
        this.a0 = 0;
        this.b0 = new ll();
        e72 e72Var = e72.d;
        this.C = new ec0(e72Var, 0L, 0L);
        this.D = e72Var;
        this.E = false;
        this.j = new ArrayDeque();
        this.n = new hc0(1);
        this.o = new hc0(1);
    }

    public static boolean m(AudioTrack audioTrack) {
        return se3.a >= 29 && audioTrack.isOffloadedPlayback();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    public final void a(long j) {
        e72 e72Var;
        boolean z;
        boolean zU = u();
        int i = 1;
        boolean z2 = this.c;
        kd kdVar = this.b;
        if (zU) {
            e72Var = e72.d;
        } else {
            if (this.d0) {
                e72Var = e72.d;
            } else {
                cc0 cc0Var = this.u;
                if (cc0Var.c == 0) {
                    int i2 = cc0Var.a.C;
                    if (z2) {
                        int i3 = se3.a;
                        if (i2 == 21 || i2 == 1342177280 || i2 == 22 || i2 == 1610612736 || i2 == 4) {
                            e72Var = e72.d;
                        }
                    }
                    e72Var = this.D;
                    dv2 dv2Var = (dv2) kdVar.d;
                    float f = e72Var.a;
                    if (dv2Var.c != f) {
                        dv2Var.c = f;
                        dv2Var.i = true;
                    }
                    float f2 = e72Var.b;
                    if (dv2Var.d != f2) {
                        dv2Var.d = f2;
                        dv2Var.i = true;
                    }
                } else {
                    e72Var = e72.d;
                }
            }
            this.D = e72Var;
        }
        e72 e72Var2 = e72Var;
        if (this.d0) {
            z = false;
        } else {
            cc0 cc0Var2 = this.u;
            if (cc0Var2.c == 0) {
                int i4 = cc0Var2.a.C;
                if (z2) {
                    int i5 = se3.a;
                    if (i4 == 21 || i4 == 1342177280 || i4 == 22 || i4 == 1610612736 || i4 == 4) {
                        z = false;
                    }
                }
                z = this.E;
                ((ys2) kdVar.c).o = z;
            } else {
                z = false;
            }
        }
        this.E = z;
        long jMax = Math.max(0L, j);
        cc0 cc0Var3 = this.u;
        this.j.add(new ec0(e72Var2, jMax, se3.H(cc0Var3.e, h())));
        nh nhVar = this.u.i;
        this.v = nhVar;
        nhVar.a();
        op1 op1Var = this.s;
        if (op1Var != null) {
            boolean z3 = this.E;
            wh whVar = ((fs1) op1Var.b).F0;
            Handler handler = whVar.a;
            if (handler != null) {
                handler.post(new uh(whVar, z3, i));
            }
        }
    }

    public final void b(b bVar, int[] iArr) {
        nh nhVar;
        int iIntValue;
        int i;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        int i4;
        int iV;
        int iH;
        int[] iArr2;
        n();
        String str = bVar.m;
        int i5 = bVar.B;
        int i6 = bVar.A;
        int i7 = bVar.C;
        boolean zEquals = "audio/raw".equals(str);
        boolean z3 = this.k;
        if (zEquals) {
            hy3.q(se3.A(i7));
            int iV2 = se3.v(i7, i6);
            qb1 qb1Var = new qb1(4);
            if (this.c && (i7 == 21 || i7 == 1342177280 || i7 == 22 || i7 == 1610612736 || i7 == 4)) {
                qb1Var.d(this.g);
            } else {
                qb1Var.d(this.f);
                qb1Var.b((rh[]) this.b.b);
            }
            nhVar = new nh(qb1Var.g());
            if (nhVar.equals(this.v)) {
                nhVar = this.v;
            }
            int i8 = bVar.D;
            int i9 = bVar.E;
            o93 o93Var = this.e;
            o93Var.i = i8;
            o93Var.j = i9;
            if (se3.a < 21 && i6 == 8 && iArr == null) {
                iArr2 = new int[6];
                for (int i10 = 0; i10 < 6; i10++) {
                    iArr2[i10] = i10;
                }
            } else {
                iArr2 = iArr;
            }
            this.d.i = iArr2;
            ph phVar = new ph(i5, i6, i7);
            try {
                vb1 vb1Var = nhVar.a;
                if (phVar.equals(ph.e)) {
                    throw new AudioProcessor$UnhandledAudioFormatException(phVar);
                }
                for (int i11 = 0; i11 < vb1Var.size(); i11++) {
                    rh rhVar = (rh) vb1Var.get(i11);
                    ph phVarE = rhVar.e(phVar);
                    if (rhVar.isActive()) {
                        hy3.t(!phVarE.equals(ph.e));
                        phVar = phVarE;
                    }
                }
                int i12 = phVar.b;
                int i13 = phVar.c;
                int i14 = phVar.a;
                iIntValue = se3.q(i12);
                iV = se3.v(i13, i12);
                i2 = iV2;
                i = i14;
                i4 = i13;
                z = z3;
                z2 = false;
                i3 = 0;
            } catch (AudioProcessor$UnhandledAudioFormatException e) {
                throw new AudioSink$ConfigurationException(e, bVar);
            }
        } else {
            nhVar = new nh(kg2.e);
            mh mhVarE = this.l != 0 ? e(bVar) : mh.d;
            if (this.l == 0 || !mhVarE.a) {
                Pair pairD = this.x.d(this.A, bVar);
                if (pairD == null) {
                    throw new AudioSink$ConfigurationException("Unable to configure passthrough for: " + bVar, bVar);
                }
                int iIntValue2 = ((Integer) pairD.first).intValue();
                iIntValue = ((Integer) pairD.second).intValue();
                i = i5;
                z = z3;
                i2 = -1;
                z2 = false;
                i3 = 2;
                i4 = iIntValue2;
                iV = -1;
            } else {
                str.getClass();
                int iA = ay1.a(str, bVar.j);
                iIntValue = se3.q(i6);
                z2 = mhVarE.b;
                i4 = iA;
                iV = -1;
                z = true;
                i3 = 1;
                i = i5;
                i2 = -1;
            }
        }
        if (i4 == 0) {
            throw new AudioSink$ConfigurationException("Invalid output encoding (mode=" + i3 + ") for: " + bVar, bVar);
        }
        if (iIntValue == 0) {
            throw new AudioSink$ConfigurationException("Invalid output channel config (mode=" + i3 + ") for: " + bVar, bVar);
        }
        int i15 = bVar.i;
        if ("audio/vnd.dts.hd;profile=lbr".equals(str) && i15 == -1) {
            i15 = 768000;
        }
        int minBufferSize = AudioTrack.getMinBufferSize(i, iIntValue, i4);
        hy3.t(minBufferSize != -2);
        int i16 = iV != -1 ? iV : 1;
        double d = z ? 8.0d : 1.0d;
        this.p.getClass();
        if (i3 == 0) {
            i2 = i2;
            long j = i;
            long j2 = i16;
            iH = se3.h(minBufferSize * 4, ku4.o(((250000 * j) * j2) / 1000000), ku4.o(((750000 * j) * j2) / 1000000));
        } else if (i3 == 1) {
            iH = ku4.o((50000000 * ((long) sl0.d(i4))) / 1000000);
        } else {
            if (i3 != 2) {
                vj2.g();
                return;
            }
            iH = ku4.o((((long) (i4 == 5 ? 500000 : i4 == 8 ? 1000000 : 250000)) * ((long) (i15 != -1 ? co4.r(i15, 8, RoundingMode.CEILING) : sl0.d(i4)))) / 1000000);
        }
        int iMax = i16 * (((Math.max(minBufferSize, (int) (((double) iH) * d)) + i16) - 1) / i16);
        this.g0 = false;
        cc0 cc0Var = new cc0(bVar, i2, i3, iV, i, iIntValue, i4, iMax, nhVar, z, z2, this.d0);
        if (l()) {
            this.t = cc0Var;
        } else {
            this.u = cc0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0049 A[RETURN] */
    public final boolean c() throws Exception {
        ByteBuffer byteBuffer;
        if (!this.v.d()) {
            ByteBuffer byteBuffer2 = this.S;
            if (byteBuffer2 != null) {
                v(byteBuffer2, Long.MIN_VALUE);
                if (this.S != null) {
                    return false;
                }
            }
            return true;
        }
        nh nhVar = this.v;
        if (nhVar.d() && !nhVar.d) {
            nhVar.d = true;
            ((rh) nhVar.b.get(0)).c();
        }
        q(Long.MIN_VALUE);
        if (!this.v.c() || ((byteBuffer = this.S) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    public final void d() {
        gc0 gc0Var;
        if (l()) {
            this.H = 0L;
            this.I = 0L;
            this.J = 0L;
            this.K = 0L;
            this.h0 = false;
            this.L = 0;
            this.C = new ec0(this.D, 0L, 0L);
            this.O = 0L;
            this.B = null;
            this.j.clear();
            this.Q = null;
            this.R = 0;
            this.S = null;
            this.W = false;
            this.V = false;
            this.X = false;
            this.F = null;
            this.G = 0;
            this.e.o = 0L;
            nh nhVar = this.u.i;
            this.v = nhVar;
            nhVar.a();
            AudioTrack audioTrack = this.i.c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.w.pause();
            }
            if (m(this.w)) {
                lc0 lc0Var = this.m;
                lc0Var.getClass();
                lc0Var.b(this.w);
            }
            int i = se3.a;
            if (i < 21 && !this.Z) {
                this.a0 = 0;
            }
            this.u.getClass();
            s45 s45Var = new s45(19);
            cc0 cc0Var = this.t;
            if (cc0Var != null) {
                this.u = cc0Var;
                this.t = null;
            }
            gi giVar = this.i;
            giVar.d();
            giVar.c = null;
            giVar.f = null;
            if (i >= 24 && (gc0Var = this.z) != null) {
                gc0Var.c();
                this.z = null;
            }
            AudioTrack audioTrack2 = this.w;
            g20 g20Var = this.h;
            op1 op1Var = this.s;
            g20Var.c();
            Handler handler = new Handler(Looper.myLooper());
            synchronized (m0) {
                try {
                    if (n0 == null) {
                        n0 = Executors.newSingleThreadExecutor(new d20("ExoPlayer:AudioTrackReleaseThread", 2));
                    }
                    o0++;
                    n0.execute(new wb0(audioTrack2, op1Var, handler, s45Var, g20Var, 0));
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.w = null;
        }
        this.o.b = null;
        this.n.b = null;
        this.j0 = 0L;
        this.k0 = 0L;
        Handler handler2 = this.l0;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
    }

    public final mh e(b bVar) {
        boolean zBooleanValue;
        AudioManager audioManager;
        if (this.g0) {
            return mh.d;
        }
        ug ugVar = this.A;
        y45 y45Var = this.q;
        y45Var.getClass();
        bVar.getClass();
        int i = bVar.B;
        ugVar.getClass();
        int i2 = se3.a;
        if (i2 < 29 || i == -1) {
            return mh.d;
        }
        Context context = (Context) y45Var.b;
        Boolean bool = (Boolean) y45Var.c;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            if (context == null || (audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO)) == null) {
                y45Var.c = Boolean.FALSE;
            } else {
                String parameters = audioManager.getParameters("offloadVariableRateSupported");
                y45Var.c = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            }
            zBooleanValue = ((Boolean) y45Var.c).booleanValue();
        }
        String str = bVar.m;
        str.getClass();
        int iA = ay1.a(str, bVar.j);
        if (iA == 0 || i2 < se3.o(iA)) {
            return mh.d;
        }
        int iQ = se3.q(bVar.A);
        if (iQ == 0) {
            return mh.d;
        }
        try {
            AudioFormat audioFormatP = se3.p(i, iQ, iA);
            return i2 >= 31 ? vb0.a(audioFormatP, (AudioAttributes) ugVar.a().b, zBooleanValue) : ub0.a(audioFormatP, (AudioAttributes) ugVar.a().b, zBooleanValue);
        } catch (IllegalArgumentException unused) {
            return mh.d;
        }
    }

    public final int f(b bVar) {
        n();
        String str = bVar.m;
        int i = bVar.C;
        if ("audio/raw".equals(str)) {
            if (!se3.A(i)) {
                ve1.p(i, "Invalid PCM encoding: ");
                return 0;
            }
            if (i != 2 && (!this.c || i != 4)) {
                return 1;
            }
        } else if (this.x.d(this.A, bVar) == null) {
            return 0;
        }
        return 2;
    }

    public final long g() {
        cc0 cc0Var = this.u;
        return cc0Var.c == 0 ? this.H / ((long) cc0Var.b) : this.I;
    }

    public final long h() {
        cc0 cc0Var = this.u;
        if (cc0Var.c != 0) {
            return this.K;
        }
        long j = this.J;
        long j2 = cc0Var.d;
        int i = se3.a;
        return ((j + j2) - 1) / j2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0181  */
    /* JADX WARN: Code duplicated, block: B:102:0x0186  */
    /* JADX WARN: Code duplicated, block: B:104:0x018b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0195  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:109:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:118:0x01df A[LOOP:0: B:110:0x01c0->B:118:0x01df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:124:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:128:0x0207  */
    /* JADX WARN: Code duplicated, block: B:129:0x020a  */
    /* JADX WARN: Code duplicated, block: B:131:0x021d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0221  */
    /* JADX WARN: Code duplicated, block: B:135:0x0232  */
    /* JADX WARN: Code duplicated, block: B:138:0x023c  */
    /* JADX WARN: Code duplicated, block: B:140:0x0241  */
    /* JADX WARN: Code duplicated, block: B:163:0x0271  */
    /* JADX WARN: Code duplicated, block: B:165:0x0275  */
    /* JADX WARN: Code duplicated, block: B:167:0x0283  */
    /* JADX WARN: Code duplicated, block: B:170:0x0294  */
    /* JADX WARN: Code duplicated, block: B:172:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:173:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:175:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:193:0x0335  */
    /* JADX WARN: Code duplicated, block: B:195:0x033f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0341  */
    /* JADX WARN: Code duplicated, block: B:198:0x034d A[LOOP:1: B:197:0x034b->B:198:0x034d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:201:0x0360 A[LOOP:2: B:200:0x035e->B:201:0x0360, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:205:0x0380  */
    /* JADX WARN: Code duplicated, block: B:206:0x0386  */
    /* JADX WARN: Code duplicated, block: B:213:0x039d  */
    /* JADX WARN: Code duplicated, block: B:216:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:219:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:223:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:227:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:230:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:232:0x040d  */
    /* JADX WARN: Code duplicated, block: B:237:0x041d  */
    /* JADX WARN: Code duplicated, block: B:238:0x0428  */
    /* JADX WARN: Code duplicated, block: B:240:0x0436  */
    /* JADX WARN: Code duplicated, block: B:242:0x0441  */
    /* JADX WARN: Code duplicated, block: B:244:0x0448  */
    /* JADX WARN: Code duplicated, block: B:246:0x0457  */
    /* JADX WARN: Code duplicated, block: B:250:0x046d  */
    /* JADX WARN: Code duplicated, block: B:253:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:70:0x0102  */
    /* JADX WARN: Code duplicated, block: B:71:0x0104  */
    /* JADX WARN: Code duplicated, block: B:74:0x010e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0118 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x012e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0142  */
    /* JADX WARN: Code duplicated, block: B:85:0x0154  */
    /* JADX WARN: Code duplicated, block: B:87:0x015c  */
    /* JADX WARN: Code duplicated, block: B:88:0x015e  */
    /* JADX WARN: Code duplicated, block: B:92:0x016a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0170  */
    /* JADX WARN: Code duplicated, block: B:98:0x017b  */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0396, code lost:
    
        if (r13 == 0) goto L210;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean i(long r27, int r29, java.nio.ByteBuffer r30) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1178
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nc0.i(long, int, java.nio.ByteBuffer):boolean");
    }

    public final boolean j() {
        if (l()) {
            return !(se3.a >= 29 && this.w.isOffloadedPlayback() && this.X) && this.i.c(h());
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:102:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x018a  */
    public final boolean k() throws AudioSink$InitializationException {
        boolean z;
        AudioTrack audioTrackA;
        hh hhVar;
        s72 s72Var;
        g20 g20Var = this.h;
        synchronized (g20Var) {
            z = g20Var.b;
        }
        if (!z) {
            return false;
        }
        try {
            cc0 cc0Var = this.u;
            cc0Var.getClass();
            try {
                audioTrackA = cc0Var.a(this.A, this.a0);
            } catch (AudioSink$InitializationException e) {
                op1 op1Var = this.s;
                if (op1Var != null) {
                    op1Var.s(e);
                }
                throw e;
            }
        } catch (AudioSink$InitializationException e2) {
            cc0 cc0Var2 = this.u;
            if (cc0Var2.h > 1000000) {
                cc0 cc0Var3 = new cc0(cc0Var2.a, cc0Var2.b, cc0Var2.c, cc0Var2.d, cc0Var2.e, cc0Var2.f, cc0Var2.g, 1000000, cc0Var2.i, cc0Var2.j, cc0Var2.k, cc0Var2.l);
                try {
                    try {
                        audioTrackA = cc0Var3.a(this.A, this.a0);
                        this.u = cc0Var3;
                    } catch (AudioSink$InitializationException e3) {
                        e2.addSuppressed(e3);
                        if (this.u.c == 1) {
                            throw e2;
                        }
                        this.g0 = true;
                        throw e2;
                    }
                } catch (AudioSink$InitializationException e4) {
                    op1 op1Var2 = this.s;
                    if (op1Var2 != null) {
                        op1Var2.s(e4);
                    }
                    throw e4;
                }
            }
            if (this.u.c == 1) {
                throw e2;
            }
            this.g0 = true;
            throw e2;
        }
        this.w = audioTrackA;
        if (m(audioTrackA)) {
            AudioTrack audioTrack = this.w;
            if (this.m == null) {
                this.m = new lc0(this);
            }
            this.m.a(audioTrack);
            cc0 cc0Var4 = this.u;
            if (cc0Var4.k) {
                AudioTrack audioTrack2 = this.w;
                b bVar = cc0Var4.a;
                audioTrack2.setOffloadDelayPadding(bVar.D, bVar.E);
            }
        }
        int i = se3.a;
        if (i >= 31 && (s72Var = this.r) != null) {
            ac0.a(this.w, s72Var);
        }
        this.a0 = this.w.getAudioSessionId();
        gi giVar = this.i;
        AudioTrack audioTrack3 = this.w;
        cc0 cc0Var5 = this.u;
        boolean z2 = cc0Var5.c == 2;
        int i2 = cc0Var5.g;
        int i3 = cc0Var5.d;
        int i4 = cc0Var5.h;
        giVar.c = audioTrack3;
        giVar.d = i3;
        giVar.e = i4;
        giVar.f = new ei(audioTrack3, 1);
        giVar.g = audioTrack3.getSampleRate();
        giVar.h = z2 && i < 23 && (i2 == 5 || i2 == 6);
        boolean zA = se3.A(i2);
        giVar.q = zA;
        giVar.i = zA ? se3.H(giVar.g, i4 / i3) : -9223372036854775807L;
        giVar.t = 0L;
        giVar.u = 0L;
        giVar.H = false;
        giVar.I = 0L;
        giVar.v = 0L;
        giVar.p = false;
        giVar.y = -9223372036854775807L;
        giVar.z = -9223372036854775807L;
        giVar.r = 0L;
        giVar.o = 0L;
        giVar.j = 1.0f;
        if (l()) {
            AudioTrack audioTrack4 = this.w;
            float f = this.P;
            if (i >= 21) {
                audioTrack4.setVolume(f);
            } else {
                audioTrack4.setStereoVolume(f, f);
            }
        }
        this.b0.getClass();
        ih ihVar = this.c0;
        if (ihVar != null && i >= 23) {
            yb0.a(this.w, ihVar);
            hh hhVar2 = this.y;
            if (hhVar2 != null) {
                hhVar2.b(this.c0.a);
            }
        }
        if (i >= 24 && (hhVar = this.y) != null) {
            this.z = new gc0(this.w, hhVar);
        }
        this.N = true;
        op1 op1Var3 = this.s;
        if (op1Var3 != null) {
            this.u.getClass();
            s45 s45Var = new s45(19);
            wh whVar = ((fs1) op1Var3.b).F0;
            Handler handler = whVar.a;
            if (handler != null) {
                handler.post(new th(whVar, s45Var, 4));
            }
        }
        return true;
    }

    public final boolean l() {
        return this.w != null;
    }

    public final void n() {
        Context context;
        dh dhVarC;
        fh fhVar;
        if (this.y != null || (context = this.a) == null) {
            return;
        }
        this.i0 = Looper.myLooper();
        hh hhVar = new hh(context, new g7(this, 19), this.A, this.c0);
        this.y = hhVar;
        lb lbVar = (lb) hhVar.f;
        Handler handler = (Handler) hhVar.d;
        if (hhVar.b) {
            dhVarC = (dh) hhVar.h;
            dhVarC.getClass();
        } else {
            hhVar.b = true;
            gh ghVar = (gh) hhVar.g;
            if (ghVar != null) {
                ghVar.b.registerContentObserver(ghVar.c, false, ghVar);
            }
            int i = se3.a;
            Context context2 = hhVar.a;
            if (i >= 23 && (fhVar = (fh) hhVar.e) != null) {
                eh.a(context2, fhVar, handler);
            }
            dhVarC = dh.c(context2, lbVar != null ? context2.registerReceiver(lbVar, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler) : null, (ug) hhVar.j, (ih) hhVar.i);
            hhVar.h = dhVarC;
        }
        this.x = dhVarC;
    }

    public final void o() {
        this.Y = true;
        if (l()) {
            gi giVar = this.i;
            if (giVar.y != -9223372036854775807L) {
                giVar.J.getClass();
                giVar.y = se3.D(SystemClock.elapsedRealtime());
            }
            ei eiVar = giVar.f;
            eiVar.getClass();
            eiVar.a();
            this.w.play();
        }
    }

    public final void p() {
        if (this.W) {
            return;
        }
        this.W = true;
        long jH = h();
        gi giVar = this.i;
        giVar.A = giVar.b();
        giVar.J.getClass();
        giVar.y = se3.D(SystemClock.elapsedRealtime());
        giVar.B = jH;
        if (m(this.w)) {
            this.X = false;
        }
        this.w.stop();
        this.G = 0;
    }

    public final void q(long j) throws Exception {
        ByteBuffer byteBuffer;
        if (!this.v.d()) {
            ByteBuffer byteBuffer2 = this.Q;
            if (byteBuffer2 == null) {
                byteBuffer2 = rh.a;
            }
            v(byteBuffer2, j);
            return;
        }
        while (!this.v.c()) {
            do {
                nh nhVar = this.v;
                if (nhVar.d()) {
                    ByteBuffer byteBuffer3 = nhVar.c[nhVar.b()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        nhVar.e(rh.a);
                        byteBuffer = nhVar.c[nhVar.b()];
                    }
                } else {
                    byteBuffer = rh.a;
                }
                if (byteBuffer.hasRemaining()) {
                    v(byteBuffer, j);
                } else {
                    ByteBuffer byteBuffer4 = this.Q;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    nh nhVar2 = this.v;
                    ByteBuffer byteBuffer5 = this.Q;
                    if (nhVar2.d() && !nhVar2.d) {
                        nhVar2.e(byteBuffer5);
                    }
                }
            } while (!byteBuffer.hasRemaining());
            return;
        }
    }

    public final void r() {
        d();
        rb1 rb1VarListIterator = this.f.listIterator(0);
        while (rb1VarListIterator.hasNext()) {
            ((rh) rb1VarListIterator.next()).reset();
        }
        rb1 rb1VarListIterator2 = this.g.listIterator(0);
        while (rb1VarListIterator2.hasNext()) {
            ((rh) rb1VarListIterator2.next()).reset();
        }
        nh nhVar = this.v;
        if (nhVar != null) {
            vb1 vb1Var = nhVar.a;
            for (int i = 0; i < vb1Var.size(); i++) {
                rh rhVar = (rh) vb1Var.get(i);
                rhVar.flush();
                rhVar.reset();
            }
            nhVar.c = new ByteBuffer[0];
            ph phVar = ph.e;
            nhVar.d = false;
        }
        this.Y = false;
        this.g0 = false;
    }

    public final void s() {
        if (l()) {
            try {
                this.w.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(this.D.a).setPitch(this.D.b).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                uo3.M("Failed to set playback params", e);
            }
            e72 e72Var = new e72(this.w.getPlaybackParams().getSpeed(), this.w.getPlaybackParams().getPitch());
            this.D = e72Var;
            float f = e72Var.a;
            gi giVar = this.i;
            giVar.j = f;
            ei eiVar = giVar.f;
            if (eiVar != null) {
                eiVar.a();
            }
            giVar.d();
        }
    }

    public final void t(int i, int i2) {
        cc0 cc0Var;
        AudioTrack audioTrack = this.w;
        if (audioTrack == null || !m(audioTrack) || (cc0Var = this.u) == null || !cc0Var.k) {
            return;
        }
        this.w.setOffloadDelayPadding(i, i2);
    }

    public final boolean u() {
        cc0 cc0Var = this.u;
        return cc0Var != null && cc0Var.j && se3.a >= 23;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x013a  */
    public final void v(ByteBuffer byteBuffer, long j) throws Exception {
        ByteBuffer byteBuffer2;
        int iWrite;
        int iWrite2;
        op1 op1Var;
        tq0 tq0Var;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer3 = this.S;
            boolean z = true;
            if (byteBuffer3 != null) {
                hy3.q(byteBuffer3 == byteBuffer);
            } else {
                this.S = byteBuffer;
                if (se3.a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.T;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.T = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.T, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.U = 0;
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            int i = se3.a;
            if (i < 21) {
                long j2 = this.J;
                gi giVar = this.i;
                int iB = giVar.e - ((int) (j2 - (giVar.b() * ((long) giVar.d))));
                if (iB > 0) {
                    iWrite = this.w.write(this.T, this.U, Math.min(iRemaining2, iB));
                    if (iWrite > 0) {
                        this.U += iWrite;
                        byteBuffer.position(byteBuffer.position() + iWrite);
                    }
                } else {
                    iWrite = 0;
                }
                byteBuffer2 = byteBuffer;
            } else if (this.d0) {
                hy3.t(j != -9223372036854775807L);
                if (j == Long.MIN_VALUE) {
                    j = this.e0;
                } else {
                    this.e0 = j;
                }
                AudioTrack audioTrack = this.w;
                if (i >= 26) {
                    byteBuffer2 = byteBuffer;
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1, j * 1000);
                } else {
                    byteBuffer2 = byteBuffer;
                    if (this.F == null) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                        this.F = byteBufferAllocate;
                        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                        this.F.putInt(1431633921);
                    }
                    if (this.G == 0) {
                        this.F.putInt(4, iRemaining2);
                        this.F.putLong(8, j * 1000);
                        this.F.position(0);
                        this.G = iRemaining2;
                    }
                    int iRemaining3 = this.F.remaining();
                    if (iRemaining3 > 0) {
                        iWrite = audioTrack.write(this.F, iRemaining3, 1);
                        if (iWrite < 0) {
                            this.G = 0;
                        } else if (iWrite < iRemaining3) {
                            iWrite = 0;
                        }
                    }
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1);
                    if (iWrite2 < 0) {
                        this.G = 0;
                    } else {
                        this.G -= iWrite2;
                    }
                }
                iWrite = iWrite2;
            } else {
                byteBuffer2 = byteBuffer;
                iWrite = this.w.write(byteBuffer2, iRemaining2, 1);
            }
            this.f0 = SystemClock.elapsedRealtime();
            hc0 hc0Var = this.o;
            if (iWrite < 0) {
                if ((i < 24 || iWrite != -6) && iWrite != -32) {
                    z = false;
                } else if (h() <= 0) {
                    if (!m(this.w)) {
                        z = false;
                    } else if (this.u.c == 1) {
                        this.g0 = true;
                    }
                }
                AudioSink$WriteException audioSink$WriteException = new AudioSink$WriteException(iWrite, this.u.a, z);
                op1 op1Var2 = this.s;
                if (op1Var2 != null) {
                    op1Var2.s(audioSink$WriteException);
                }
                if (audioSink$WriteException.b) {
                    this.x = dh.c;
                    throw audioSink$WriteException;
                }
                hc0Var.a(audioSink$WriteException);
                return;
            }
            hc0Var.b = null;
            if (m(this.w)) {
                if (this.K > 0) {
                    this.h0 = false;
                }
                if (this.Y && (op1Var = this.s) != null && iWrite < iRemaining2 && !this.h0 && (tq0Var = ((fs1) op1Var.b).F) != null) {
                    tq0Var.a.I = true;
                }
            }
            int i2 = this.u.c;
            if (i2 == 0) {
                this.J += (long) iWrite;
            }
            if (iWrite == iRemaining2) {
                if (i2 != 0) {
                    hy3.t(byteBuffer2 == this.Q);
                    this.K = (((long) this.L) * ((long) this.R)) + this.K;
                }
                this.S = null;
            }
        }
    }
}
