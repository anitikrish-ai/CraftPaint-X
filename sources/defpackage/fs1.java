package defpackage;

import android.content.Context;
import android.media.AudioTrack;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.b;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.pubmatic.sdk.common.POBError;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class fs1 extends qs1 implements wr1 {
    public final Context E0;
    public final wh F0;
    public final nc0 G0;
    public int H0;
    public boolean I0;
    public boolean J0;
    public b K0;
    public b L0;
    public long M0;
    public boolean N0;
    public boolean O0;
    public boolean P0;
    public int Q0;

    public fs1(Context context, as1 as1Var, Handler handler, lq0 lq0Var, nc0 nc0Var) {
        super(1, as1Var, 44100.0f);
        this.E0 = context.getApplicationContext();
        this.G0 = nc0Var;
        this.Q0 = -1000;
        this.F0 = new wh(handler, lq0Var);
        nc0Var.s = new op1(this, 28);
    }

    @Override // defpackage.qs1
    public final gb0 E(is1 is1Var, b bVar, b bVar2) {
        gb0 gb0VarB = is1Var.b(bVar, bVar2);
        int i = gb0VarB.e;
        if (this.E == null && r0(bVar2)) {
            i |= 32768;
        }
        if (x0(is1Var, bVar2) > this.H0) {
            i |= 64;
        }
        int i2 = i;
        return new gb0(is1Var.a, bVar, bVar2, i2 != 0 ? 0 : gb0VarB.d, i2);
    }

    @Override // defpackage.qs1
    public final float P(float f, b[] bVarArr) {
        int iMax = -1;
        for (b bVar : bVarArr) {
            int i = bVar.B;
            if (i != -1) {
                iMax = Math.max(iMax, i);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    @Override // defpackage.qs1
    public final ArrayList Q(mi miVar, b bVar, boolean z) {
        kg2 kg2VarG;
        if (bVar.m == null) {
            kg2VarG = kg2.e;
        } else if (this.G0.f(bVar) != 0) {
            List listE = at1.e("audio/raw", false, false);
            is1 is1Var = listE.isEmpty() ? null : (is1) listE.get(0);
            if (is1Var != null) {
                kg2VarG = vb1.x(is1Var);
            } else {
                kg2VarG = at1.g(miVar, bVar, z, false);
            }
        } else {
            kg2VarG = at1.g(miVar, bVar, z, false);
        }
        Pattern pattern = at1.a;
        ArrayList arrayList = new ArrayList(kg2VarG);
        Collections.sort(arrayList, new rs1(new iq0(bVar, 13), 1));
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d7  */
    @Override // defpackage.qs1
    public final yr1 R(is1 is1Var, b bVar, MediaCrypto mediaCrypto, float f) {
        boolean z;
        b[] bVarArr = this.j;
        bVarArr.getClass();
        int iX0 = x0(is1Var, bVar);
        String str = is1Var.a;
        if (bVarArr.length != 1) {
            for (b bVar2 : bVarArr) {
                if (is1Var.b(bVar, bVar2).d != 0) {
                    iX0 = Math.max(iX0, x0(is1Var, bVar2));
                }
            }
        }
        this.H0 = iX0;
        int i = se3.a;
        if (i < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(se3.c)) {
            String str2 = se3.b;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.I0 = z;
        this.J0 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        String str3 = is1Var.c;
        int i2 = this.H0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str3);
        int i3 = bVar.A;
        String str4 = bVar.m;
        mediaFormat.setInteger("channel-count", i3);
        int i4 = bVar.B;
        mediaFormat.setInteger("sample-rate", i4);
        gs4.L(mediaFormat, bVar.p);
        gs4.G(mediaFormat, "max-input-size", i2);
        if (i >= 23) {
            mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
            if (f != -1.0f) {
                if (i == 23) {
                    String str5 = se3.d;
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
            int i5 = bVar.A;
            xy0 xy0Var = new xy0();
            xy0Var.l = ay1.i("audio/raw");
            xy0Var.z = i5;
            xy0Var.A = i4;
            xy0Var.B = 4;
            if (this.G0.f(new b(xy0Var)) == 2) {
                mediaFormat.setInteger("pcm-encoding", 4);
            }
        }
        if (i >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.Q0));
        }
        this.L0 = (!"audio/raw".equals(is1Var.b) || "audio/raw".equals(str4)) ? null : bVar;
        return new yr1(is1Var, mediaFormat, bVar, null, mediaCrypto);
    }

    @Override // defpackage.qs1
    public final void S(cb0 cb0Var) {
        b bVar;
        if (se3.a < 29 || (bVar = cb0Var.c) == null || !Objects.equals(bVar.m, "audio/opus") || !this.i0) {
            return;
        }
        ByteBuffer byteBuffer = cb0Var.h;
        byteBuffer.getClass();
        b bVar2 = cb0Var.c;
        bVar2.getClass();
        int i = bVar2.D;
        if (byteBuffer.remaining() == 8) {
            this.G0.t(i, (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000));
        }
    }

    @Override // defpackage.qs1
    public final void X(Exception exc) {
        uo3.s("Audio codec error", exc);
        wh whVar = this.F0;
        Handler handler = whVar.a;
        if (handler != null) {
            handler.post(new th(whVar, exc, 5));
        }
    }

    @Override // defpackage.qs1
    public final void Y(String str, long j, long j2) {
        wh whVar = this.F0;
        Handler handler = whVar.a;
        if (handler != null) {
            handler.post(new th(whVar, str, j, j2));
        }
    }

    @Override // defpackage.qs1
    public final void Z(String str) {
        wh whVar = this.F0;
        Handler handler = whVar.a;
        if (handler != null) {
            handler.post(new th(whVar, str, 9));
        }
    }

    @Override // defpackage.wr1
    /* JADX INFO: renamed from: a */
    public final e72 mo267a() {
        return this.G0.D;
    }

    @Override // defpackage.qs1
    public final gb0 a0(hh0 hh0Var) throws ExoPlaybackException {
        b bVar = (b) hh0Var.c;
        bVar.getClass();
        this.K0 = bVar;
        gb0 gb0VarA0 = super.a0(hh0Var);
        wh whVar = this.F0;
        Handler handler = whVar.a;
        if (handler != null) {
            handler.post(new th(whVar, bVar, gb0VarA0));
        }
        return gb0VarA0;
    }

    @Override // defpackage.en, defpackage.w72
    public final void b(int i, Object obj) {
        nc0 nc0Var = this.G0;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (nc0Var.P != fFloatValue) {
                nc0Var.P = fFloatValue;
                if (nc0Var.l()) {
                    int i2 = se3.a;
                    AudioTrack audioTrack = nc0Var.w;
                    float f = nc0Var.P;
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
            ug ugVar = (ug) obj;
            ugVar.getClass();
            if (nc0Var.A.equals(ugVar)) {
                return;
            }
            nc0Var.A = ugVar;
            if (nc0Var.d0) {
                return;
            }
            hh hhVar = nc0Var.y;
            if (hhVar != null) {
                hhVar.j = ugVar;
                hhVar.a(dh.b(hhVar.a, ugVar, (ih) hhVar.i));
            }
            nc0Var.d();
            return;
        }
        if (i == 6) {
            ll llVar = (ll) obj;
            llVar.getClass();
            if (nc0Var.b0.equals(llVar)) {
                return;
            }
            if (nc0Var.w != null) {
                nc0Var.b0.getClass();
            }
            nc0Var.b0 = llVar;
            return;
        }
        if (i == 12) {
            if (se3.a >= 23) {
                ds1.a(nc0Var, obj);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.Q0 = ((Integer) obj).intValue();
            cs1 cs1Var = this.K;
            if (cs1Var != null && se3.a >= 35) {
                Bundle bundle = new Bundle();
                bundle.putInt("importance", Math.max(0, -this.Q0));
                cs1Var.a(bundle);
                return;
            }
            return;
        }
        if (i == 9) {
            obj.getClass();
            nc0Var.E = ((Boolean) obj).booleanValue();
            ec0 ec0Var = new ec0(nc0Var.u() ? e72.d : nc0Var.D, -9223372036854775807L, -9223372036854775807L);
            if (nc0Var.l()) {
                nc0Var.B = ec0Var;
                return;
            } else {
                nc0Var.C = ec0Var;
                return;
            }
        }
        if (i != 10) {
            if (i == 11) {
                this.F = (tq0) obj;
                return;
            }
            return;
        }
        obj.getClass();
        int iIntValue = ((Integer) obj).intValue();
        if (nc0Var.a0 != iIntValue) {
            nc0Var.a0 = iIntValue;
            nc0Var.Z = iIntValue != 0;
            nc0Var.d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0102 A[Catch: AudioSink$ConfigurationException -> 0x0100, TryCatch #0 {AudioSink$ConfigurationException -> 0x0100, blocks: (B:44:0x00d7, B:47:0x00df, B:49:0x00e3, B:51:0x00ec, B:55:0x00fa, B:58:0x0102, B:62:0x0109, B:63:0x010e), top: B:67:0x00d7 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0107  */
    /* JADX WARN: Code duplicated, block: B:61:0x0108  */
    @Override // defpackage.qs1
    public final void b0(b bVar, MediaFormat mediaFormat) throws ExoPlaybackException {
        int iU;
        b bVar2 = this.L0;
        boolean z = true;
        int[] iArr = null;
        if (bVar2 != null) {
            bVar = bVar2;
        } else if (this.K != null) {
            mediaFormat.getClass();
            String str = bVar.m;
            int i = bVar.A;
            if ("audio/raw".equals(str)) {
                iU = bVar.C;
            } else if (se3.a < 24 || !mediaFormat.containsKey("pcm-encoding")) {
                iU = mediaFormat.containsKey("v-bits-per-sample") ? se3.u(mediaFormat.getInteger("v-bits-per-sample")) : 2;
            } else {
                iU = mediaFormat.getInteger("pcm-encoding");
            }
            xy0 xy0Var = new xy0();
            xy0Var.l = ay1.i("audio/raw");
            xy0Var.B = iU;
            xy0Var.C = bVar.D;
            xy0Var.D = bVar.E;
            xy0Var.j = bVar.k;
            xy0Var.a = bVar.a;
            xy0Var.b = bVar.b;
            xy0Var.c = vb1.s(bVar.c);
            xy0Var.d = bVar.d;
            xy0Var.e = bVar.e;
            xy0Var.f = bVar.f;
            xy0Var.z = mediaFormat.getInteger("channel-count");
            xy0Var.A = mediaFormat.getInteger("sample-rate");
            bVar = new b(xy0Var);
            boolean z2 = this.I0;
            int i2 = bVar.A;
            if (z2 && i2 == 6 && i < 6) {
                iArr = new int[i];
                for (int i3 = 0; i3 < i; i3++) {
                    iArr[i3] = i3;
                }
            } else if (this.J0) {
                if (i2 == 3) {
                    iArr = new int[]{0, 2, 1};
                } else if (i2 == 5) {
                    iArr = new int[]{0, 2, 1, 3, 4};
                } else if (i2 == 6) {
                    iArr = new int[]{0, 2, 1, 5, 3, 4};
                } else if (i2 == 7) {
                    iArr = new int[]{0, 2, 1, 6, 5, 3, 4};
                } else if (i2 == 8) {
                    iArr = new int[]{0, 2, 1, 7, 5, 6, 3, 4};
                }
            }
        }
        try {
            int i4 = se3.a;
            nc0 nc0Var = this.G0;
            if (i4 >= 29) {
                if (this.i0) {
                    ch2 ch2Var = this.d;
                    ch2Var.getClass();
                    if (ch2Var.a != 0) {
                        ch2 ch2Var2 = this.d;
                        ch2Var2.getClass();
                        int i5 = ch2Var2.a;
                        nc0Var.getClass();
                        if (i4 < 29) {
                            z = false;
                        }
                        hy3.t(z);
                        nc0Var.l = i5;
                    } else {
                        nc0Var.getClass();
                        if (i4 >= 29) {
                            z = false;
                        }
                        hy3.t(z);
                        nc0Var.l = 0;
                    }
                } else {
                    nc0Var.getClass();
                    if (i4 >= 29) {
                        z = false;
                    }
                    hy3.t(z);
                    nc0Var.l = 0;
                }
            }
            nc0Var.b(bVar, iArr);
        } catch (AudioSink$ConfigurationException e) {
            throw g(e, e.a, false, POBError.INVALID_REWARD_SELECTED);
        }
    }

    @Override // defpackage.qs1
    public final void c0() {
        this.G0.getClass();
    }

    @Override // defpackage.wr1
    public final long d() {
        if (this.h == 2) {
            y0();
        }
        return this.M0;
    }

    @Override // defpackage.wr1
    public final boolean e() {
        boolean z = this.P0;
        this.P0 = false;
        return z;
    }

    @Override // defpackage.qs1
    public final void e0() {
        this.G0.M = true;
    }

    @Override // defpackage.wr1
    public final void f(e72 e72Var) {
        nc0 nc0Var = this.G0;
        nc0Var.getClass();
        nc0Var.D = new e72(se3.g(e72Var.a, 0.1f, 8.0f), se3.g(e72Var.b, 0.1f, 8.0f));
        if (nc0Var.u()) {
            nc0Var.s();
            return;
        }
        ec0 ec0Var = new ec0(e72Var, -9223372036854775807L, -9223372036854775807L);
        if (nc0Var.l()) {
            nc0Var.B = ec0Var;
        } else {
            nc0Var.C = ec0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    @Override // defpackage.qs1
    public final boolean i0(long j, long j2, cs1 cs1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, b bVar) throws ExoPlaybackException {
        int i4;
        int i5;
        byteBuffer.getClass();
        if (this.L0 != null && (i2 & 2) != 0) {
            cs1Var.getClass();
            cs1Var.k(i, false);
            return true;
        }
        nc0 nc0Var = this.G0;
        if (z) {
            if (cs1Var != null) {
                cs1Var.k(i, false);
            }
            this.z0.g += i3;
            nc0Var.M = true;
            return true;
        }
        try {
            if (!nc0Var.i(j3, i3, byteBuffer)) {
                return false;
            }
            if (cs1Var != null) {
                cs1Var.k(i, false);
            }
            this.z0.f += i3;
            return true;
        } catch (AudioSink$InitializationException e) {
            b bVar2 = this.K0;
            if (this.i0) {
                ch2 ch2Var = this.d;
                ch2Var.getClass();
                if (ch2Var.a != 0) {
                    i5 = 5004;
                } else {
                    i5 = POBError.INVALID_REWARD_SELECTED;
                }
            } else {
                i5 = POBError.INVALID_REWARD_SELECTED;
            }
            throw g(e, bVar2, e.b, i5);
        } catch (AudioSink$WriteException e2) {
            if (this.i0) {
                ch2 ch2Var2 = this.d;
                ch2Var2.getClass();
                if (ch2Var2.a != 0) {
                    i4 = 5003;
                } else {
                    i4 = POBError.REWARD_NOT_SELECTED;
                }
            } else {
                i4 = POBError.REWARD_NOT_SELECTED;
            }
            throw g(e2, bVar, e2.b, i4);
        }
    }

    @Override // defpackage.en
    public final String j() {
        return "MediaCodecAudioRenderer";
    }

    @Override // defpackage.en
    public final boolean l() {
        if (!this.v0) {
            return false;
        }
        nc0 nc0Var = this.G0;
        if (nc0Var.l()) {
            return nc0Var.V && !nc0Var.j();
        }
        return true;
    }

    @Override // defpackage.qs1
    public final void l0() throws ExoPlaybackException {
        try {
            nc0 nc0Var = this.G0;
            if (!nc0Var.V && nc0Var.l() && nc0Var.c()) {
                nc0Var.p();
                nc0Var.V = true;
            }
        } catch (AudioSink$WriteException e) {
            throw g(e, e.c, e.b, this.i0 ? 5003 : POBError.REWARD_NOT_SELECTED);
        }
    }

    @Override // defpackage.qs1, defpackage.en
    public final boolean n() {
        return this.G0.j() || super.n();
    }

    @Override // defpackage.qs1, defpackage.en
    public final void o() {
        wh whVar = this.F0;
        this.O0 = true;
        this.K0 = null;
        try {
            this.G0.d();
            try {
                super.o();
            } finally {
                whVar.a(this.z0);
            }
        } catch (Throwable th) {
            try {
                super.o();
                throw th;
            } finally {
                whVar.a(this.z0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.en
    public final void p(boolean z, boolean z2) {
        ab0 ab0Var = new ab0(1);
        this.z0 = ab0Var;
        wh whVar = this.F0;
        Handler handler = whVar.a;
        Object[] objArr = 0;
        if (handler != null) {
            handler.post(new th(whVar, (Object) ab0Var, (int) (objArr == true ? 1 : 0)));
        }
        ch2 ch2Var = this.d;
        ch2Var.getClass();
        boolean z3 = ch2Var.b;
        nc0 nc0Var = this.G0;
        if (z3) {
            nc0Var.getClass();
            hy3.t(se3.a >= 21);
            hy3.t(nc0Var.Z);
            if (!nc0Var.d0) {
                nc0Var.d0 = true;
                nc0Var.d();
            }
        } else if (nc0Var.d0) {
            nc0Var.d0 = false;
            nc0Var.d();
        }
        s72 s72Var = this.f;
        s72Var.getClass();
        nc0Var.r = s72Var;
        y13 y13Var = this.g;
        y13Var.getClass();
        nc0Var.i.J = y13Var;
    }

    @Override // defpackage.qs1, defpackage.en
    public final void q(long j, boolean z) throws ExoPlaybackException {
        super.q(j, z);
        this.G0.d();
        this.M0 = j;
        this.P0 = false;
        this.N0 = true;
    }

    @Override // defpackage.en
    public final void r() {
        fh fhVar;
        hh hhVar = this.G0.y;
        if (hhVar != null) {
            Context context = hhVar.a;
            if (hhVar.b) {
                hhVar.h = null;
                if (se3.a >= 23 && (fhVar = (fh) hhVar.e) != null) {
                    eh.b(context, fhVar);
                }
                lb lbVar = (lb) hhVar.f;
                if (lbVar != null) {
                    context.unregisterReceiver(lbVar);
                }
                gh ghVar = (gh) hhVar.g;
                if (ghVar != null) {
                    ghVar.b.unregisterContentObserver(ghVar);
                }
                hhVar.b = false;
            }
        }
    }

    @Override // defpackage.qs1
    public final boolean r0(b bVar) {
        ch2 ch2Var = this.d;
        ch2Var.getClass();
        if (ch2Var.a != 0) {
            int iW0 = w0(bVar);
            if ((iW0 & 512) != 0) {
                ch2 ch2Var2 = this.d;
                ch2Var2.getClass();
                if (ch2Var2.a == 2 || (iW0 & 1024) != 0 || (bVar.D == 0 && bVar.E == 0)) {
                    return true;
                }
            }
        }
        return this.G0.f(bVar) != 0;
    }

    @Override // defpackage.en
    public final void s() {
        nc0 nc0Var = this.G0;
        this.P0 = false;
        try {
            try {
                G();
                k0();
                sj3 sj3Var = this.E;
                if (sj3Var != null) {
                    sj3Var.y(null);
                }
                this.E = null;
                if (this.O0) {
                    this.O0 = false;
                    nc0Var.r();
                }
            } catch (Throwable th) {
                sj3 sj3Var2 = this.E;
                if (sj3Var2 != null) {
                    sj3Var2.y(null);
                }
                this.E = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.O0) {
                this.O0 = false;
                nc0Var.r();
            }
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bb  */
    @Override // defpackage.qs1
    public final int s0(mi miVar, b bVar) {
        int iW0;
        kg2 kg2VarG;
        boolean z;
        boolean z2;
        int iC = en.c(1, 0, 0, 0);
        String str = bVar.m;
        String str2 = bVar.m;
        if (!MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str))) {
            return en.c(0, 0, 0, 0);
        }
        int i = se3.a >= 21 ? 32 : 0;
        int i2 = bVar.J;
        boolean z3 = i2 != 0;
        boolean z4 = i2 == 0 || i2 == 2;
        int i3 = 8;
        nc0 nc0Var = this.G0;
        if (z4) {
            if (z3) {
                List listE = at1.e("audio/raw", false, false);
                if ((listE.isEmpty() ? null : (is1) listE.get(0)) == null) {
                    iW0 = 0;
                }
            }
            iW0 = w0(bVar);
            if (nc0Var.f(bVar) != 0) {
                return en.c(4, 8, i, iW0);
            }
        } else {
            iW0 = 0;
        }
        if ("audio/raw".equals(str2) && nc0Var.f(bVar) == 0) {
            return iC;
        }
        int i4 = bVar.A;
        int i5 = bVar.B;
        xy0 xy0Var = new xy0();
        xy0Var.l = ay1.i("audio/raw");
        xy0Var.z = i4;
        xy0Var.A = i5;
        xy0Var.B = 2;
        if (nc0Var.f(new b(xy0Var)) == 0) {
            return iC;
        }
        if (str2 == null) {
            kg2VarG = kg2.e;
        } else if (nc0Var.f(bVar) != 0) {
            List listE2 = at1.e("audio/raw", false, false);
            is1 is1Var = listE2.isEmpty() ? null : (is1) listE2.get(0);
            if (is1Var != null) {
                kg2VarG = vb1.x(is1Var);
            } else {
                kg2VarG = at1.g(miVar, bVar, false, false);
            }
        } else {
            kg2VarG = at1.g(miVar, bVar, false, false);
        }
        if (kg2VarG.isEmpty()) {
            return iC;
        }
        if (!z4) {
            return en.c(2, 0, 0, 0);
        }
        is1 is1Var2 = (is1) kg2VarG.get(0);
        boolean zD = is1Var2.d(bVar);
        if (!zD) {
            int i6 = 1;
            while (true) {
                if (i6 >= kg2VarG.d) {
                    z = zD;
                    z2 = true;
                    break;
                }
                is1 is1Var3 = (is1) kg2VarG.get(i6);
                if (is1Var3.d(bVar)) {
                    z2 = false;
                    is1Var2 = is1Var3;
                    z = true;
                    break;
                }
                i6++;
            }
        } else {
            z = zD;
            z2 = true;
            break;
        }
        int i7 = z ? 4 : 3;
        if (z && is1Var2.e(bVar)) {
            i3 = 16;
        }
        return iW0 | (is1Var2.g ? 64 : 0) | i7 | i3 | i | (z2 ? 128 : 0);
    }

    @Override // defpackage.en
    public final void t() {
        this.G0.o();
    }

    @Override // defpackage.en
    public final void u() {
        y0();
        nc0 nc0Var = this.G0;
        nc0Var.Y = false;
        if (nc0Var.l()) {
            gi giVar = nc0Var.i;
            giVar.d();
            if (giVar.y == -9223372036854775807L) {
                ei eiVar = giVar.f;
                eiVar.getClass();
                eiVar.a();
            } else {
                giVar.A = giVar.b();
                if (!nc0.m(nc0Var.w)) {
                    return;
                }
            }
            nc0Var.w.pause();
        }
    }

    public final int w0(b bVar) {
        mh mhVarE = this.G0.e(bVar);
        if (!mhVarE.a) {
            return 0;
        }
        int i = mhVarE.b ? 1536 : 512;
        return mhVarE.c ? i | 2048 : i;
    }

    public final int x0(is1 is1Var, b bVar) {
        int i;
        if (!"OMX.google.raw.decoder".equals(is1Var.a) || (i = se3.a) >= 24 || (i == 23 && se3.C(this.E0))) {
            return bVar.n;
        }
        return -1;
    }

    public final void y0() {
        long jMax;
        long jT;
        boolean zL = l();
        nc0 nc0Var = this.G0;
        kd kdVar = nc0Var.b;
        if (!nc0Var.l() || nc0Var.N) {
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(nc0Var.i.a(zL), se3.H(nc0Var.u.e, nc0Var.h()));
            ArrayDeque arrayDeque = nc0Var.j;
            while (!arrayDeque.isEmpty() && jMin >= ((ec0) arrayDeque.getFirst()).c) {
                nc0Var.C = (ec0) arrayDeque.remove();
            }
            long J = jMin - nc0Var.C.c;
            if (arrayDeque.isEmpty()) {
                dv2 dv2Var = (dv2) kdVar.d;
                if (dv2Var.isActive()) {
                    if (dv2Var.o >= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                        long j = dv2Var.n;
                        bv2 bv2Var = dv2Var.j;
                        bv2Var.getClass();
                        long j2 = j - ((long) ((bv2Var.l * bv2Var.c) * 2));
                        int i = dv2Var.h.a;
                        int i2 = dv2Var.g.a;
                        long j3 = dv2Var.o;
                        J = i == i2 ? se3.J(J, j2, j3, RoundingMode.FLOOR) : se3.J(J, j2 * ((long) i), j3 * ((long) i2), RoundingMode.FLOOR);
                    } else {
                        J = (long) (((double) dv2Var.c) * J);
                    }
                }
                jT = nc0Var.C.b + J;
            } else {
                ec0 ec0Var = (ec0) arrayDeque.getFirst();
                jT = ec0Var.b - se3.t(ec0Var.c - jMin, nc0Var.C.a.a);
            }
            long j4 = ((ys2) kdVar.c).q;
            jMax = se3.H(nc0Var.u.e, j4) + jT;
            long j5 = nc0Var.j0;
            if (j4 > j5) {
                long jH = se3.H(nc0Var.u.e, j4 - j5);
                nc0Var.j0 = j4;
                nc0Var.k0 += jH;
                if (nc0Var.l0 == null) {
                    nc0Var.l0 = new Handler(Looper.myLooper());
                }
                nc0Var.l0.removeCallbacksAndMessages(null);
                nc0Var.l0.postDelayed(new b5(nc0Var, 22), 100L);
            }
        }
        if (jMax != Long.MIN_VALUE) {
            if (!this.N0) {
                jMax = Math.max(this.M0, jMax);
            }
            this.M0 = jMax;
            this.N0 = false;
        }
    }

    @Override // defpackage.en
    public final wr1 i() {
        return this;
    }
}
