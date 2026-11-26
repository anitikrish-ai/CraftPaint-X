package defpackage;

import android.content.Context;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.audio.AudioSink$ConfigurationException;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;
import com.google.android.exoplayer2.audio.AudioSink$WriteException;
import com.pubmatic.sdk.common.POBError;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class es1 extends ps1 implements vr1 {
    public final Context E0;
    public final vh F0;
    public final mc0 G0;
    public int H0;
    public boolean I0;
    public yy0 J0;
    public long K0;
    public boolean L0;
    public boolean M0;
    public boolean N0;
    public sq0 O0;

    public es1(Context context, zr1 zr1Var, Handler handler, kq0 kq0Var, mc0 mc0Var) {
        super(1, zr1Var, 44100.0f);
        this.E0 = context.getApplicationContext();
        this.G0 = mc0Var;
        this.F0 = new vh(handler, kq0Var);
        mc0Var.r = new w31(this, 29);
    }

    public static vb1 n0(mi miVar, yy0 yy0Var, boolean z, mc0 mc0Var) {
        String str = yy0Var.l;
        if (str == null) {
            rb1 rb1Var = vb1.b;
            return kg2.e;
        }
        if (mc0Var.f(yy0Var) != 0) {
            List listE = zs1.e("audio/raw", false, false);
            hs1 hs1Var = listE.isEmpty() ? null : (hs1) listE.get(0);
            if (hs1Var != null) {
                return vb1.x(hs1Var);
            }
        }
        miVar.getClass();
        List listE2 = zs1.e(str, z, false);
        String strB = zs1.b(yy0Var);
        if (strB == null) {
            return vb1.s(listE2);
        }
        List listE3 = zs1.e(strB, z, false);
        qb1 qb1VarQ = vb1.q();
        qb1VarQ.d(listE2);
        qb1VarQ.d(listE3);
        return qb1VarQ.g();
    }

    @Override // defpackage.ps1
    public final fb0 A(hs1 hs1Var, yy0 yy0Var, yy0 yy0Var2) {
        fb0 fb0VarB = hs1Var.b(yy0Var, yy0Var2);
        int i = fb0VarB.e;
        if (m0(hs1Var, yy0Var2) > this.H0) {
            i |= 64;
        }
        int i2 = i;
        return new fb0(hs1Var.a, yy0Var, yy0Var2, i2 != 0 ? 0 : fb0VarB.d, i2);
    }

    @Override // defpackage.ps1
    public final float J(float f, yy0[] yy0VarArr) {
        int iMax = -1;
        for (yy0 yy0Var : yy0VarArr) {
            int i = yy0Var.z;
            if (i != -1) {
                iMax = Math.max(iMax, i);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f;
    }

    @Override // defpackage.ps1
    public final ArrayList K(mi miVar, yy0 yy0Var, boolean z) {
        vb1 vb1VarN0 = n0(miVar, yy0Var, z, this.G0);
        Pattern pattern = zs1.a;
        ArrayList arrayList = new ArrayList(vb1VarN0);
        Collections.sort(arrayList, new rs1(new iq0(yy0Var, 12), 0));
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    @Override // defpackage.ps1
    public final xr1 L(hs1 hs1Var, yy0 yy0Var, MediaCrypto mediaCrypto, float f) {
        boolean z;
        yy0[] yy0VarArr = this.h;
        yy0VarArr.getClass();
        int iM0 = m0(hs1Var, yy0Var);
        if (yy0VarArr.length != 1) {
            for (yy0 yy0Var2 : yy0VarArr) {
                if (hs1Var.b(yy0Var, yy0Var2).d != 0) {
                    iM0 = Math.max(iM0, m0(hs1Var, yy0Var2));
                }
            }
        }
        this.H0 = iM0;
        String str = hs1Var.a;
        int i = qe3.a;
        if (i < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(qe3.c)) {
            String str2 = qe3.b;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.I0 = z;
        String str3 = hs1Var.c;
        int i2 = this.H0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str3);
        int i3 = yy0Var.y;
        String str4 = yy0Var.l;
        mediaFormat.setInteger("channel-count", i3);
        int i4 = yy0Var.z;
        mediaFormat.setInteger("sample-rate", i4);
        co4.Q(mediaFormat, yy0Var.n);
        co4.H(mediaFormat, "max-input-size", i2);
        if (i >= 23) {
            mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
            if (f != -1.0f) {
                if (i == 23) {
                    String str5 = qe3.d;
                    if (!"ZTE B2017G".equals(str5) && !"AXON 7 mini".equals(str5)) {
                        mediaFormat.setFloat("operating-rate", f);
                    }
                } else {
                    mediaFormat.setFloat("operating-rate", f);
                }
            }
        }
        if (i <= 28 && "audio/ac4".equals(str4)) {
            mediaFormat.setInteger("ac4-is-sync", 1);
        }
        if (i >= 24) {
            int i5 = yy0Var.y;
            wy0 wy0Var = new wy0();
            wy0Var.k = "audio/raw";
            wy0Var.x = i5;
            wy0Var.y = i4;
            wy0Var.z = 4;
            if (this.G0.f(new yy0(wy0Var)) == 2) {
                mediaFormat.setInteger("pcm-encoding", 4);
            }
        }
        if (i >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        this.J0 = (!"audio/raw".equals(hs1Var.b) || "audio/raw".equals(str4)) ? null : yy0Var;
        return new xr1(hs1Var, mediaFormat, yy0Var, null, mediaCrypto);
    }

    @Override // defpackage.ps1
    public final void Q(Exception exc) {
        zb3.n("Audio codec error", exc);
        vh vhVar = this.F0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new sh(vhVar, exc, 3));
        }
    }

    @Override // defpackage.ps1
    public final void R(String str, long j, long j2) {
        vh vhVar = this.F0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new sh(vhVar, str, j, j2));
        }
    }

    @Override // defpackage.ps1
    public final void S(String str) {
        vh vhVar = this.F0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new sh(vhVar, str, 0));
        }
    }

    @Override // defpackage.ps1
    public final fb0 T(hh0 hh0Var) {
        fb0 fb0VarT = super.T(hh0Var);
        yy0 yy0Var = (yy0) hh0Var.c;
        vh vhVar = this.F0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new sh(vhVar, yy0Var, fb0VarT));
        }
        return fb0VarT;
    }

    @Override // defpackage.ps1
    public final void U(yy0 yy0Var, MediaFormat mediaFormat) throws ExoPlaybackException {
        int iN;
        yy0 yy0Var2 = this.J0;
        int[] iArr = null;
        if (yy0Var2 != null) {
            yy0Var = yy0Var2;
        } else if (this.I != null) {
            String str = yy0Var.l;
            int i = yy0Var.y;
            if ("audio/raw".equals(str)) {
                iN = yy0Var.A;
            } else if (qe3.a < 24 || !mediaFormat.containsKey("pcm-encoding")) {
                iN = mediaFormat.containsKey("v-bits-per-sample") ? qe3.n(mediaFormat.getInteger("v-bits-per-sample")) : 2;
            } else {
                iN = mediaFormat.getInteger("pcm-encoding");
            }
            wy0 wy0Var = new wy0();
            wy0Var.k = "audio/raw";
            wy0Var.z = iN;
            wy0Var.A = yy0Var.B;
            wy0Var.B = yy0Var.C;
            wy0Var.x = mediaFormat.getInteger("channel-count");
            wy0Var.y = mediaFormat.getInteger("sample-rate");
            yy0Var = new yy0(wy0Var);
            if (this.I0 && yy0Var.y == 6 && i < 6) {
                iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = i2;
                }
            }
        }
        try {
            this.G0.b(yy0Var, iArr);
        } catch (AudioSink$ConfigurationException e) {
            throw f(e, e.a, false, POBError.INVALID_REWARD_SELECTED);
        }
    }

    @Override // defpackage.ps1
    public final void W() {
        this.G0.G = true;
    }

    @Override // defpackage.ps1
    public final void X(bb0 bb0Var) {
        if (!this.L0 || bb0Var.g(LinearLayoutManager.INVALID_OFFSET)) {
            return;
        }
        if (Math.abs(bb0Var.f - this.K0) > 500000) {
            this.K0 = bb0Var.f;
        }
        this.L0 = false;
    }

    @Override // defpackage.ps1
    public final boolean Z(long j, long j2, bs1 bs1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, yy0 yy0Var) throws ExoPlaybackException {
        byteBuffer.getClass();
        if (this.J0 != null && (i2 & 2) != 0) {
            bs1Var.getClass();
            bs1Var.k(i, false);
            return true;
        }
        mc0 mc0Var = this.G0;
        if (z) {
            if (bs1Var != null) {
                bs1Var.k(i, false);
            }
            this.z0.g += i3;
            mc0Var.G = true;
            return true;
        }
        try {
            if (!mc0Var.j(j3, i3, byteBuffer)) {
                return false;
            }
            if (bs1Var != null) {
                bs1Var.k(i, false);
            }
            this.z0.f += i3;
            return true;
        } catch (AudioSink$InitializationException e) {
            throw f(e, e.c, e.b, POBError.INVALID_REWARD_SELECTED);
        } catch (AudioSink$WriteException e2) {
            throw f(e2, yy0Var, e2.b, POBError.REWARD_NOT_SELECTED);
        }
    }

    @Override // defpackage.vr1
    public final d72 a() {
        mc0 mc0Var = this.G0;
        return mc0Var.k ? mc0Var.y : mc0Var.g().a;
    }

    @Override // defpackage.dn, defpackage.v72
    public final void b(int i, Object obj) {
        mc0 mc0Var = this.G0;
        if (i == 2) {
            float fFloatValue = ((Float) obj).floatValue();
            if (mc0Var.J != fFloatValue) {
                mc0Var.J = fFloatValue;
                if (mc0Var.m()) {
                    int i2 = qe3.a;
                    AudioTrack audioTrack = mc0Var.u;
                    float f = mc0Var.J;
                    if (i2 >= 21) {
                        audioTrack.setVolume(f);
                        return;
                    } else {
                        audioTrack.setStereoVolume(f, f);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == 3) {
            tg tgVar = (tg) obj;
            if (mc0Var.v.equals(tgVar)) {
                return;
            }
            mc0Var.v = tgVar;
            if (mc0Var.Y) {
                return;
            }
            mc0Var.d();
            return;
        }
        if (i == 6) {
            kl klVar = (kl) obj;
            if (mc0Var.X.equals(klVar)) {
                return;
            }
            klVar.getClass();
            if (mc0Var.u != null) {
                mc0Var.X.getClass();
            }
            mc0Var.X = klVar;
            return;
        }
        switch (i) {
            case 9:
                mc0Var.r(mc0Var.g().a, ((Boolean) obj).booleanValue());
                break;
            case 10:
                int iIntValue = ((Integer) obj).intValue();
                if (mc0Var.W != iIntValue) {
                    mc0Var.W = iIntValue;
                    mc0Var.V = iIntValue != 0;
                    mc0Var.d();
                }
                break;
            case 11:
                this.O0 = (sq0) obj;
                break;
        }
    }

    @Override // defpackage.vr1
    public final void c(d72 d72Var) {
        mc0 mc0Var = this.G0;
        mc0Var.getClass();
        d72 d72Var2 = new d72(qe3.f(d72Var.a, 0.1f, 8.0f), qe3.f(d72Var.b, 0.1f, 8.0f));
        if (!mc0Var.k || qe3.a < 23) {
            mc0Var.r(d72Var2, mc0Var.g().b);
        } else {
            mc0Var.s(d72Var2);
        }
    }

    @Override // defpackage.ps1
    public final void c0() throws ExoPlaybackException {
        try {
            mc0 mc0Var = this.G0;
            if (!mc0Var.S && mc0Var.m() && mc0Var.c()) {
                mc0Var.o();
                mc0Var.S = true;
            }
        } catch (AudioSink$WriteException e) {
            throw f(e, e.c, e.b, POBError.REWARD_NOT_SELECTED);
        }
    }

    @Override // defpackage.vr1, defpackage.wr1
    public final long d() {
        if (this.f == 2) {
            o0();
        }
        return this.K0;
    }

    @Override // defpackage.dn
    public final String h() {
        return "MediaCodecAudioRenderer";
    }

    @Override // defpackage.ps1
    public final boolean h0(yy0 yy0Var) {
        return this.G0.f(yy0Var) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0050, code lost:
    
        if ((r5.isEmpty() ? null : (defpackage.hs1) r5.get(0)) != null) goto L30;
     */
    @Override // defpackage.ps1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int i0(defpackage.mi r13, defpackage.yy0 r14) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.es1.i0(mi, yy0):int");
    }

    @Override // defpackage.ps1, defpackage.dn
    public final boolean j() {
        if (!this.v0) {
            return false;
        }
        mc0 mc0Var = this.G0;
        if (mc0Var.m()) {
            return mc0Var.S && !mc0Var.k();
        }
        return true;
    }

    @Override // defpackage.ps1, defpackage.dn
    public final boolean k() {
        return this.G0.k() || super.k();
    }

    @Override // defpackage.dn
    public final void l() {
        vh vhVar = this.F0;
        this.N0 = true;
        try {
            this.G0.d();
            try {
                this.z = null;
                this.A0 = -9223372036854775807L;
                this.B0 = -9223372036854775807L;
                this.C0 = 0;
                H();
            } finally {
                vhVar.a(this.z0);
            }
        } catch (Throwable th) {
            try {
                this.z = null;
                this.A0 = -9223372036854775807L;
                this.B0 = -9223372036854775807L;
                this.C0 = 0;
                H();
                throw th;
            } finally {
                vhVar.a(this.z0);
            }
        }
    }

    @Override // defpackage.dn
    public final void m(boolean z, boolean z2) {
        ab0 ab0Var = new ab0(0);
        this.z0 = ab0Var;
        vh vhVar = this.F0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new sh(vhVar, ab0Var, 5));
        }
        bh2 bh2Var = this.c;
        bh2Var.getClass();
        boolean z3 = bh2Var.a;
        mc0 mc0Var = this.G0;
        if (z3) {
            mc0Var.getClass();
            uo3.k(qe3.a >= 21);
            uo3.k(mc0Var.V);
            if (!mc0Var.Y) {
                mc0Var.Y = true;
                mc0Var.d();
            }
        } else if (mc0Var.Y) {
            mc0Var.Y = false;
            mc0Var.d();
        }
        r72 r72Var = this.e;
        r72Var.getClass();
        mc0Var.q = r72Var;
    }

    public final int m0(hs1 hs1Var, yy0 yy0Var) {
        int i;
        if (!"OMX.google.raw.decoder".equals(hs1Var.a) || (i = qe3.a) >= 24 || (i == 23 && qe3.v(this.E0))) {
            return yy0Var.m;
        }
        return -1;
    }

    @Override // defpackage.ps1, defpackage.dn
    public final void n(long j, boolean z) {
        super.n(j, z);
        this.G0.d();
        this.K0 = j;
        this.L0 = true;
        this.M0 = true;
    }

    @Override // defpackage.dn
    public final void o() {
        mc0 mc0Var = this.G0;
        try {
            try {
                C();
                b0();
                op1 op1Var = this.C;
                if (op1Var != null) {
                    op1Var.u(null);
                }
                this.C = null;
                if (this.N0) {
                    this.N0 = false;
                    mc0Var.q();
                }
            } catch (Throwable th) {
                op1 op1Var2 = this.C;
                if (op1Var2 != null) {
                    op1Var2.u(null);
                }
                this.C = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.N0) {
                this.N0 = false;
                mc0Var.q();
            }
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x013d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0146  */
    /* JADX WARN: Code duplicated, block: B:73:0x014d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0150  */
    /* JADX WARN: Code duplicated, block: B:77:0x015b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0168  */
    /* JADX WARN: Code duplicated, block: B:79:0x016b  */
    /* JADX WARN: Code duplicated, block: B:81:0x017d  */
    /* JADX WARN: Code duplicated, block: B:82:0x018b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0190  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c9 A[Catch: Exception -> 0x01cf, TRY_LEAVE, TryCatch #0 {Exception -> 0x01cf, blocks: (B:92:0x01a4, B:94:0x01c9), top: B:168:0x01a4 }] */
    public final void o0() {
        long j;
        long jMax;
        mc0 mc0Var;
        long j2;
        long jA;
        long jM;
        long jA2;
        vh vhVar;
        Handler handler;
        long j3;
        boolean timestamp;
        long j4;
        Method method;
        long jMax2;
        long j5;
        long j6;
        boolean zJ = j();
        mc0 mc0Var2 = this.G0;
        kd kdVar = mc0Var2.b;
        if (!mc0Var2.m() || mc0Var2.H) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            fi fiVar = mc0Var2.i;
            mc0 mc0Var3 = (mc0) fiVar.a.b;
            AudioTrack audioTrack = fiVar.c;
            audioTrack.getClass();
            j = Long.MIN_VALUE;
            if (audioTrack.getPlayState() == 3) {
                long[] jArr = fiVar.b;
                j2 = 1000;
                long jA3 = (fiVar.a() * 1000000) / ((long) fiVar.g);
                if (jA3 == 0) {
                    mc0Var = mc0Var3;
                } else {
                    long jNanoTime = System.nanoTime() / 1000;
                    mc0Var = mc0Var3;
                    if (jNanoTime - fiVar.m >= 30000) {
                        int i = fiVar.v;
                        jArr[i] = jA3 - jNanoTime;
                        fiVar.v = (i + 1) % 10;
                        int i2 = fiVar.w;
                        if (i2 < 10) {
                            fiVar.w = i2 + 1;
                        }
                        fiVar.m = jNanoTime;
                        fiVar.l = 0L;
                        int i3 = 0;
                        while (true) {
                            int i4 = fiVar.w;
                            if (i3 >= i4) {
                                break;
                            }
                            fiVar.l = (jArr[i3] / ((long) i4)) + fiVar.l;
                            i3++;
                        }
                    }
                    if (!fiVar.h) {
                        ei eiVar = fiVar.f;
                        eiVar.getClass();
                        ci ciVar = (ci) eiVar.g;
                        if (ciVar != null) {
                            AudioTimestamp audioTimestamp = (AudioTimestamp) ciVar.b;
                            j3 = 500000;
                            if (jNanoTime - eiVar.e >= eiVar.d) {
                                eiVar.e = jNanoTime;
                                timestamp = ((AudioTrack) ciVar.a).getTimestamp(audioTimestamp);
                                if (timestamp) {
                                    long j7 = audioTimestamp.framePosition;
                                    if (ciVar.d > j7) {
                                        ciVar.c++;
                                    }
                                    ciVar.d = j7;
                                    ciVar.e = j7 + (ciVar.c << 32);
                                }
                                int i5 = eiVar.b;
                                if (i5 != 0) {
                                    if (i5 != 1) {
                                        if (i5 != 2) {
                                            if (i5 != 3) {
                                                if (i5 != 4) {
                                                    qr3.m();
                                                    return;
                                                }
                                            } else if (timestamp) {
                                                eiVar.a();
                                            }
                                        } else if (!timestamp) {
                                            eiVar.a();
                                        }
                                    } else if (!timestamp) {
                                        eiVar.a();
                                    } else if (ciVar.e > eiVar.f) {
                                        eiVar.b(2);
                                    }
                                } else if (timestamp) {
                                    if (audioTimestamp.nanoTime / 1000 >= eiVar.c) {
                                        eiVar.f = ciVar.e;
                                        eiVar.b(1);
                                    }
                                } else if (jNanoTime - eiVar.c > 500000) {
                                    eiVar.b(3);
                                }
                            }
                            if (timestamp) {
                                if (ciVar != null) {
                                    j5 = ((AudioTimestamp) ciVar.b).nanoTime / 1000;
                                } else {
                                    j5 = -9223372036854775807L;
                                }
                                if (ciVar != null) {
                                    j6 = ciVar.e;
                                } else {
                                    j6 = -1;
                                }
                                if (Math.abs(j5 - jNanoTime) > 5000000) {
                                    mc0Var.h();
                                    mc0Var.i();
                                    zb3.S();
                                    eiVar.b(4);
                                    j4 = 5000000;
                                } else {
                                    j4 = 5000000;
                                    if (Math.abs(((j6 * 1000000) / ((long) fiVar.g)) - jA3) > 5000000) {
                                        mc0Var.h();
                                        mc0Var.i();
                                        zb3.S();
                                        eiVar.b(4);
                                    } else if (eiVar.b == 4) {
                                        eiVar.a();
                                    }
                                }
                            } else {
                                j4 = 5000000;
                            }
                            if (fiVar.q && (method = fiVar.n) != null && jNanoTime - fiVar.r >= j3) {
                                try {
                                    AudioTrack audioTrack2 = fiVar.c;
                                    audioTrack2.getClass();
                                    Integer num = (Integer) method.invoke(audioTrack2, null);
                                    int i6 = qe3.a;
                                    long jIntValue = (((long) num.intValue()) * 1000) - fiVar.i;
                                    fiVar.o = jIntValue;
                                    jMax2 = Math.max(jIntValue, 0L);
                                    fiVar.o = jMax2;
                                    if (jMax2 > j4) {
                                        zb3.S();
                                        fiVar.o = 0L;
                                    }
                                } catch (Exception unused) {
                                    fiVar.n = null;
                                }
                                fiVar.r = jNanoTime;
                            }
                        } else {
                            j3 = 500000;
                        }
                        timestamp = false;
                        if (timestamp) {
                            if (ciVar != null) {
                                j5 = ((AudioTimestamp) ciVar.b).nanoTime / 1000;
                            } else {
                                j5 = -9223372036854775807L;
                            }
                            if (ciVar != null) {
                                j6 = ciVar.e;
                            } else {
                                j6 = -1;
                            }
                            if (Math.abs(j5 - jNanoTime) > 5000000) {
                                mc0Var.h();
                                mc0Var.i();
                                zb3.S();
                                eiVar.b(4);
                                j4 = 5000000;
                            } else {
                                j4 = 5000000;
                                if (Math.abs(((j6 * 1000000) / ((long) fiVar.g)) - jA3) > 5000000) {
                                    mc0Var.h();
                                    mc0Var.i();
                                    zb3.S();
                                    eiVar.b(4);
                                } else if (eiVar.b == 4) {
                                    eiVar.a();
                                }
                            }
                        } else {
                            j4 = 5000000;
                        }
                        if (fiVar.q) {
                            AudioTrack audioTrack3 = fiVar.c;
                            audioTrack3.getClass();
                            Integer num2 = (Integer) method.invoke(audioTrack3, null);
                            int i7 = qe3.a;
                            long jIntValue2 = (((long) num2.intValue()) * 1000) - fiVar.i;
                            fiVar.o = jIntValue2;
                            jMax2 = Math.max(jIntValue2, 0L);
                            fiVar.o = jMax2;
                            if (jMax2 > j4) {
                                zb3.S();
                                fiVar.o = 0L;
                            }
                            fiVar.r = jNanoTime;
                        }
                    }
                }
            } else {
                mc0Var = mc0Var3;
                j2 = 1000;
            }
            long jNanoTime2 = System.nanoTime() / j2;
            ei eiVar2 = fiVar.f;
            eiVar2.getClass();
            boolean z = eiVar2.b == 2;
            if (z) {
                ci ciVar2 = (ci) eiVar2.g;
                jA = qe3.m(jNanoTime2 - (ciVar2 != null ? ((AudioTimestamp) ciVar2.b).nanoTime / j2 : -9223372036854775807L), fiVar.j) + (((ciVar2 != null ? ciVar2.e : -1L) * 1000000) / ((long) fiVar.g));
            } else {
                jA = fiVar.w == 0 ? (fiVar.a() * 1000000) / ((long) fiVar.g) : fiVar.l + jNanoTime2;
                if (!zJ) {
                    jA = Math.max(0L, jA - fiVar.o);
                }
            }
            if (fiVar.D != z) {
                fiVar.F = fiVar.C;
                fiVar.E = fiVar.B;
            }
            long j8 = jNanoTime2 - fiVar.F;
            if (j8 < 1000000) {
                long jM2 = qe3.m(j8, fiVar.j) + fiVar.E;
                long j9 = (j8 * j2) / 1000000;
                jA = (((j2 - j9) * jM2) + (jA * j9)) / j2;
            }
            if (!fiVar.k) {
                long j10 = fiVar.B;
                if (jA > j10) {
                    fiVar.k = true;
                    long jC = qe3.C(jA - j10);
                    float f = fiVar.j;
                    if (f != 1.0f) {
                        jC = Math.round(jC / ((double) f));
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() - qe3.C(jC);
                    w31 w31Var = mc0Var.r;
                    if (w31Var != null && (handler = (vhVar = ((es1) w31Var.b).F0).a) != null) {
                        handler.post(new sh(vhVar, jCurrentTimeMillis));
                    }
                }
            }
            fiVar.C = jNanoTime2;
            fiVar.B = jA;
            fiVar.D = z;
            long jMin = Math.min(jA, (mc0Var2.i() * 1000000) / ((long) mc0Var2.t.e));
            ArrayDeque arrayDeque = mc0Var2.j;
            while (!arrayDeque.isEmpty() && jMin >= ((dc0) arrayDeque.getFirst()).d) {
                mc0Var2.x = (dc0) arrayDeque.remove();
            }
            dc0 dc0Var = mc0Var2.x;
            long j11 = jMin - dc0Var.d;
            if (dc0Var.a.equals(d72.d)) {
                jM = mc0Var2.x.c + j11;
            } else if (arrayDeque.isEmpty()) {
                cv2 cv2Var = (cv2) kdVar.d;
                if (cv2Var.o >= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                    long j12 = cv2Var.n;
                    bv2 bv2Var = cv2Var.j;
                    bv2Var.getClass();
                    long j13 = j12 - ((long) ((bv2Var.l * bv2Var.c) * 2));
                    int i8 = cv2Var.h.a;
                    int i9 = cv2Var.g.a;
                    long j14 = cv2Var.o;
                    jA2 = i8 == i9 ? qe3.A(j11, j13, j14) : qe3.A(j11, j13 * ((long) i8), j14 * ((long) i9));
                } else {
                    jA2 = (long) (((double) cv2Var.c) * j11);
                }
                jM = jA2 + mc0Var2.x.c;
            } else {
                dc0 dc0Var2 = (dc0) arrayDeque.getFirst();
                jM = dc0Var2.c - qe3.m(dc0Var2.d - jMin, mc0Var2.x.a.a);
            }
            jMax = ((((xs2) kdVar.c).t * 1000000) / ((long) mc0Var2.t.e)) + jM;
        }
        if (jMax != j) {
            if (!this.M0) {
                jMax = Math.max(this.K0, jMax);
            }
            this.K0 = jMax;
            this.M0 = false;
        }
    }

    @Override // defpackage.dn
    public final void p() {
        mc0 mc0Var = this.G0;
        mc0Var.U = true;
        if (mc0Var.m()) {
            ei eiVar = mc0Var.i.f;
            eiVar.getClass();
            eiVar.a();
            mc0Var.u.play();
        }
    }

    @Override // defpackage.dn
    public final void q() {
        o0();
        mc0 mc0Var = this.G0;
        mc0Var.U = false;
        if (mc0Var.m()) {
            fi fiVar = mc0Var.i;
            fiVar.l = 0L;
            fiVar.w = 0;
            fiVar.v = 0;
            fiVar.m = 0L;
            fiVar.C = 0L;
            fiVar.F = 0L;
            fiVar.k = false;
            if (fiVar.x == -9223372036854775807L) {
                ei eiVar = fiVar.f;
                eiVar.getClass();
                eiVar.a();
                mc0Var.u.pause();
            }
        }
    }

    @Override // defpackage.dn
    public final vr1 g() {
        return this;
    }
}
