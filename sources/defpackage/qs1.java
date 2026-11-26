package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.b;
import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.share.internal.ShareConstants;
import com.inmobi.media.core.config.models.AdConfig;
import com.tiktok.util.TTConst;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qs1 extends en {
    public static final byte[] D0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public final b32 A;
    public os1 A0;
    public b B;
    public long B0;
    public b C;
    public boolean C0;
    public sj3 D;
    public sj3 E;
    public tq0 F;
    public MediaCrypto G;
    public final long H;
    public float I;
    public float J;
    public cs1 K;
    public b L;
    public MediaFormat M;
    public boolean N;
    public float O;
    public ArrayDeque P;
    public MediaCodecRenderer$DecoderInitializationException Q;
    public is1 R;
    public int S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public boolean a0;
    public boolean b0;
    public long c0;
    public int d0;
    public int e0;
    public ByteBuffer f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public boolean l0;
    public int m0;
    public int n0;
    public int o0;
    public boolean p0;
    public boolean q0;
    public final as1 r;
    public boolean r0;
    public final mi s;
    public long s0;
    public final float t;
    public long t0;
    public final cb0 u;
    public boolean u0;
    public final cb0 v;
    public boolean v0;
    public final cb0 w;
    public boolean w0;
    public final pn x;
    public boolean x0;
    public final MediaCodec.BufferInfo y;
    public ExoPlaybackException y0;
    public final ArrayDeque z;
    public ab0 z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs1(int i, as1 as1Var, float f) {
        super(i);
        mi miVar = mi.h;
        this.r = as1Var;
        this.s = miVar;
        this.t = f;
        this.u = new cb0(0);
        this.v = new cb0(0);
        this.w = new cb0(2);
        pn pnVar = new pn(2);
        pnVar.l = 32;
        this.x = pnVar;
        this.y = new MediaCodec.BufferInfo();
        this.I = 1.0f;
        this.J = 1.0f;
        this.H = -9223372036854775807L;
        this.z = new ArrayDeque();
        this.A0 = os1.e;
        pnVar.q(0);
        pnVar.e.order(ByteOrder.nativeOrder());
        b32 b32Var = new b32();
        b32Var.c = rh.a;
        b32Var.b = 0;
        b32Var.a = 2;
        this.A = b32Var;
        this.O = -1.0f;
        this.S = 0;
        this.m0 = 0;
        this.d0 = -1;
        this.e0 = -1;
        this.c0 = -9223372036854775807L;
        this.s0 = -9223372036854775807L;
        this.t0 = -9223372036854775807L;
        this.B0 = -9223372036854775807L;
        this.n0 = 0;
        this.o0 = 0;
        this.z0 = new ab0(1);
    }

    @Override // defpackage.en
    public void A(float f, float f2) throws ExoPlaybackException {
        this.I = f;
        this.J = f2;
        t0(this.L);
    }

    @Override // defpackage.en
    public final int B(b bVar) throws ExoPlaybackException {
        try {
            return s0(this.s, bVar);
        } catch (MediaCodecUtil$DecoderQueryException e) {
            throw g(e, bVar, false, 4002);
        }
    }

    @Override // defpackage.en
    public final int C() {
        return 8;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x030f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0317 A[LOOP:0: B:25:0x008e->B:122:0x0317, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0315 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [en, qs1] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [int] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v22, types: [int] */
    /* JADX WARN: Type inference failed for: r5v34, types: [java.util.List] */
    public final boolean D(long j, long j2) throws ExoPlaybackException {
        pn pnVar;
        ?? r4;
        hy3.t(!this.v0);
        pn pnVar2 = this.x;
        if (pnVar2.t()) {
            ByteBuffer byteBuffer = pnVar2.e;
            int i = this.e0;
            int i2 = pnVar2.k;
            long j3 = pnVar2.g;
            boolean zU = U(this.l, pnVar2.j);
            boolean zG = pnVar2.g(4);
            b bVar = this.C;
            bVar.getClass();
            pnVar = pnVar2;
            if (i0(j, j2, null, byteBuffer, i, 0, i2, j3, zU, zG, bVar)) {
                d0(pnVar.j);
                pnVar.o();
            }
        }
        pnVar = pnVar2;
        if (this.u0) {
            this.v0 = true;
            return false;
        }
        ?? r2 = 0;
        boolean z = this.j0;
        cb0 cb0Var = this.w;
        if (z) {
            hy3.t(pnVar.s(cb0Var));
            this.j0 = false;
        }
        if (this.k0) {
            if (pnVar.t()) {
                return true;
            }
            G();
            this.k0 = false;
            V();
            if (!this.i0) {
                return false;
            }
        }
        hy3.t(!this.u0);
        hh0 hh0Var = this.c;
        hh0Var.l();
        cb0Var.o();
        while (true) {
            cb0Var.o();
            int iW = w(hh0Var, cb0Var, r2);
            if (iW == -5) {
                a0(hh0Var);
            } else if (iW != -4) {
                if (iW != -3) {
                    qr3.m();
                    return r2;
                }
                if (k()) {
                    this.t0 = this.s0;
                }
            } else if (cb0Var.g(4)) {
                this.u0 = true;
                this.t0 = this.s0;
            } else {
                this.s0 = Math.max(this.s0, cb0Var.g);
                if (k() || this.v.g(536870912)) {
                    this.t0 = this.s0;
                }
                byte[] bArr = null;
                if (this.w0) {
                    b bVar2 = this.B;
                    bVar2.getClass();
                    this.C = bVar2;
                    if (Objects.equals(bVar2.m, "audio/opus") && !this.C.p.isEmpty()) {
                        byte[] bArr2 = (byte[]) this.C.p.get(r2);
                        int i3 = (bArr2[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                        b bVar3 = this.C;
                        bVar3.getClass();
                        xy0 xy0VarA = bVar3.a();
                        xy0VarA.C = i3;
                        this.C = new b(xy0VarA);
                    }
                    b0(this.C, null);
                    this.w0 = r2;
                }
                cb0Var.r();
                b bVar4 = this.C;
                if (bVar4 != null && Objects.equals(bVar4.m, "audio/opus")) {
                    if (cb0Var.g(268435456)) {
                        cb0Var.c = this.C;
                        S(cb0Var);
                    }
                    if (this.l - cb0Var.g <= 80000) {
                        b bVar5 = this.C;
                        bVar5.getClass();
                        ?? r5 = bVar5.p;
                        b32 b32Var = this.A;
                        b32Var.getClass();
                        cb0Var.e.getClass();
                        if (cb0Var.e.limit() - cb0Var.e.position() != 0) {
                            if (b32Var.a == 2 && (r5.size() == 1 || r5.size() == 3)) {
                                bArr = (byte[]) r5.get(r2);
                            }
                            ByteBuffer byteBuffer2 = cb0Var.e;
                            int iPosition = byteBuffer2.position();
                            int iLimit = byteBuffer2.limit();
                            int i4 = iLimit - iPosition;
                            int i5 = (i4 + 255) / 255;
                            int i6 = i5 + 27 + i4;
                            if (b32Var.a == 2) {
                                int length = bArr != null ? bArr.length + 28 : 47;
                                i6 = (length == true ? 1 : 0) + 44 + i6;
                                r4 = length;
                            } else {
                                r4 = r2;
                            }
                            int i7 = i6;
                            if (b32Var.c.capacity() < i7) {
                                b32Var.c = ByteBuffer.allocate(i7).order(ByteOrder.LITTLE_ENDIAN);
                            } else {
                                b32Var.c.clear();
                            }
                            ByteBuffer byteBuffer3 = b32Var.c;
                            if (b32Var.a == 2) {
                                if (bArr != null) {
                                    b32.d(byteBuffer3, 0L, 0, 1, true);
                                    long length2 = bArr.length;
                                    wa0.h(length2, "out of range: %s", (length2 >> 8) == 0);
                                    byteBuffer3.put((byte) length2);
                                    byteBuffer3.put(bArr);
                                    byteBuffer3.putInt(22, se3.l(byteBuffer3.arrayOffset(), bArr.length + 28, byteBuffer3.array(), 0));
                                    byteBuffer3.position(bArr.length + 28);
                                } else {
                                    byteBuffer3.put(b32.d);
                                }
                                byteBuffer3.put(b32.e);
                            } else {
                                iLimit = iLimit;
                            }
                            int iZ = b32Var.b + ((int) ((ku4.z(byteBuffer2.get(0), byteBuffer2.limit() > 1 ? byteBuffer2.get(1) : (byte) 0) * 48000) / 1000000));
                            b32Var.b = iZ;
                            b32.d(byteBuffer3, iZ, b32Var.a, i5, false);
                            for (int i8 = 0; i8 < i5; i8++) {
                                if (i4 >= 255) {
                                    byteBuffer3.put((byte) -1);
                                    i4 -= 255;
                                } else {
                                    byteBuffer3.put((byte) i4);
                                    i4 = 0;
                                }
                            }
                            int i9 = iLimit;
                            while (iPosition < i9) {
                                byteBuffer3.put(byteBuffer2.get(iPosition));
                                iPosition++;
                            }
                            byteBuffer2.position(byteBuffer2.limit());
                            byteBuffer3.flip();
                            if (b32Var.a == 2) {
                                byteBuffer3.putInt(r4 + 66, se3.l(byteBuffer3.arrayOffset() + r4 + 44, byteBuffer3.limit() - byteBuffer3.position(), byteBuffer3.array(), 0));
                            } else {
                                byteBuffer3.putInt(22, se3.l(byteBuffer3.arrayOffset(), byteBuffer3.limit() - byteBuffer3.position(), byteBuffer3.array(), 0));
                            }
                            b32Var.a++;
                            b32Var.c = byteBuffer3;
                            cb0Var.o();
                            cb0Var.q(b32Var.c.remaining());
                            cb0Var.e.put(b32Var.c);
                            cb0Var.r();
                        }
                    }
                }
                if (pnVar.t()) {
                    long j4 = this.l;
                    if (U(j4, pnVar.j) == U(j4, cb0Var.g)) {
                        if (!pnVar.s(cb0Var)) {
                            r2 = 0;
                        }
                    }
                } else if (!pnVar.s(cb0Var)) {
                    r2 = 0;
                }
                this.j0 = true;
            }
            if (pnVar.t()) {
                pnVar.r();
            }
            return pnVar.t() || this.u0 || this.k0;
        }
    }

    public abstract gb0 E(is1 is1Var, b bVar, b bVar2);

    public MediaCodecDecoderException F(IllegalStateException illegalStateException, is1 is1Var) {
        return new MediaCodecDecoderException(illegalStateException, is1Var);
    }

    public final void G() {
        this.k0 = false;
        this.x.o();
        this.w.o();
        this.j0 = false;
        this.i0 = false;
        b32 b32Var = this.A;
        b32Var.getClass();
        b32Var.c = rh.a;
        b32Var.b = 0;
        b32Var.a = 2;
    }

    public final boolean H() {
        if (!this.p0) {
            u0();
            return true;
        }
        this.n0 = 1;
        if (this.U || this.W) {
            this.o0 = 3;
            return false;
        }
        this.o0 = 2;
        return true;
    }

    public final boolean I(long j, long j2) throws ExoPlaybackException {
        boolean z;
        MediaCodec.BufferInfo bufferInfo;
        boolean zI0;
        int iJ;
        cs1 cs1Var = this.K;
        cs1Var.getClass();
        int i = this.e0;
        MediaCodec.BufferInfo bufferInfo2 = this.y;
        if (i < 0) {
            if (this.X && this.q0) {
                try {
                    iJ = cs1Var.j(bufferInfo2);
                } catch (IllegalStateException unused) {
                    h0();
                    if (this.v0) {
                        k0();
                    }
                }
            } else {
                iJ = cs1Var.j(bufferInfo2);
            }
            if (iJ < 0) {
                if (iJ != -2) {
                    if (this.b0 && (this.u0 || this.n0 == 2)) {
                        h0();
                        return false;
                    }
                    return false;
                }
                this.r0 = true;
                cs1 cs1Var2 = this.K;
                cs1Var2.getClass();
                MediaFormat mediaFormatC = cs1Var2.c();
                if (this.S != 0 && mediaFormatC.getInteger("width") == 32 && mediaFormatC.getInteger("height") == 32) {
                    this.a0 = true;
                    return true;
                }
                this.M = mediaFormatC;
                this.N = true;
                return true;
            }
            if (this.a0) {
                this.a0 = false;
                cs1Var.k(iJ, false);
                return true;
            }
            if (bufferInfo2.size == 0 && (bufferInfo2.flags & 4) != 0) {
                h0();
                return false;
            }
            this.e0 = iJ;
            ByteBuffer byteBufferL = cs1Var.l(iJ);
            this.f0 = byteBufferL;
            if (byteBufferL != null) {
                byteBufferL.position(bufferInfo2.offset);
                this.f0.limit(bufferInfo2.offset + bufferInfo2.size);
            }
            if (this.Y && bufferInfo2.presentationTimeUs == 0 && (bufferInfo2.flags & 4) != 0 && this.s0 != -9223372036854775807L) {
                bufferInfo2.presentationTimeUs = this.t0;
            }
            long j3 = bufferInfo2.presentationTimeUs;
            this.g0 = j3 < this.l;
            long j4 = this.t0;
            this.h0 = j4 != -9223372036854775807L && j4 <= j3;
            v0(j3);
        }
        if (this.X && this.q0) {
            try {
                ByteBuffer byteBuffer = this.f0;
                int i2 = this.e0;
                int i3 = bufferInfo2.flags;
                long j5 = bufferInfo2.presentationTimeUs;
                boolean z2 = this.g0;
                boolean z3 = this.h0;
                b bVar = this.C;
                bVar.getClass();
                z = false;
                bufferInfo = bufferInfo2;
                try {
                    zI0 = i0(j, j2, cs1Var, byteBuffer, i2, i3, 1, j5, z2, z3, bVar);
                } catch (IllegalStateException unused2) {
                    h0();
                    if (!this.v0) {
                        return z;
                    }
                    k0();
                    return z;
                }
            } catch (IllegalStateException unused3) {
                z = false;
            }
        } else {
            z = false;
            bufferInfo = bufferInfo2;
            ByteBuffer byteBuffer2 = this.f0;
            int i4 = this.e0;
            int i5 = bufferInfo.flags;
            long j6 = bufferInfo.presentationTimeUs;
            boolean z4 = this.g0;
            boolean z5 = this.h0;
            b bVar2 = this.C;
            bVar2.getClass();
            zI0 = i0(j, j2, cs1Var, byteBuffer2, i4, i5, 1, j6, z4, z5, bVar2);
        }
        if (!zI0) {
            return z;
        }
        d0(bufferInfo.presentationTimeUs);
        boolean z6 = (bufferInfo.flags & 4) != 0 ? true : z;
        this.e0 = -1;
        this.f0 = null;
        if (!z6) {
            return 1;
        }
        h0();
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0194  */
    /* JADX WARN: Code duplicated, block: B:107:0x019c  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f7 A[Catch: CryptoException -> 0x01fd, TRY_ENTER, TryCatch #1 {CryptoException -> 0x01fd, blocks: (B:122:0x01f7, B:125:0x01ff), top: B:136:0x01f5 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x01ff A[Catch: CryptoException -> 0x01fd, TRY_LEAVE, TryCatch #1 {CryptoException -> 0x01fd, blocks: (B:122:0x01f7, B:125:0x01ff), top: B:136:0x01f5 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0091 A[EDGE_INSN: B:140:0x0091->B:33:0x0091 BREAK  A[LOOP:0: B:30:0x006f->B:32:0x007c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c A[LOOP:0: B:30:0x006f->B:32:0x007c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e7 A[Catch: CryptoException -> 0x00f7, TRY_LEAVE, TryCatch #2 {CryptoException -> 0x00f7, blocks: (B:58:0x00e1, B:61:0x00e7), top: B:138:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0107  */
    /* JADX WARN: Code duplicated, block: B:74:0x011b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0123  */
    /* JADX WARN: Code duplicated, block: B:78:0x0127  */
    /* JADX WARN: Code duplicated, block: B:79:0x012b  */
    /* JADX WARN: Code duplicated, block: B:81:0x012f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0142 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x0153  */
    /* JADX WARN: Code duplicated, block: B:91:0x015c  */
    /* JADX WARN: Code duplicated, block: B:92:0x015e  */
    /* JADX WARN: Code duplicated, block: B:95:0x017c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x017e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0182  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [en, qs1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [en, qs1] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    public final boolean J() throws ExoPlaybackException {
        int iPosition;
        hh0 hh0Var;
        int iW;
        boolean zG;
        long j;
        int iN;
        int i;
        ArrayDeque arrayDeque;
        ByteBuffer byteBuffer;
        int iPosition2;
        int i2;
        int i3;
        int i4;
        ByteBuffer byteBuffer2;
        int i5;
        z60 z60Var;
        int i6;
        b bVar;
        ?? r1 = this;
        cs1 cs1Var = r1.K;
        if (cs1Var != null && r1.n0 != 2 && !r1.u0) {
            int i7 = r1.d0;
            cb0 cb0Var = r1.v;
            if (i7 < 0) {
                int i8 = cs1Var.i();
                r1.d0 = i8;
                if (i8 >= 0) {
                    cb0Var.e = cs1Var.f(i8);
                    cb0Var.o();
                    if (r1.n0 == 1) {
                        if (!r1.b0) {
                            r1.q0 = true;
                            cs1Var.b(0L, r1.d0, 0, 4);
                            r1.d0 = -1;
                            cb0Var.e = null;
                        }
                        r1.n0 = 2;
                        return false;
                    }
                    if (r1.Z) {
                        r1.Z = false;
                        ByteBuffer byteBuffer3 = cb0Var.e;
                        byteBuffer3.getClass();
                        byteBuffer3.put(D0);
                        cs1Var.b(0L, r1.d0, 38, 0);
                        r1.d0 = -1;
                        cb0Var.e = null;
                        r1.p0 = true;
                        return true;
                    }
                    if (r1.m0 == 1) {
                        i6 = 0;
                        while (true) {
                            bVar = r1.L;
                            bVar.getClass();
                            if (i6 < bVar.p.size()) {
                                break;
                            }
                            byte[] bArr = (byte[]) r1.L.p.get(i6);
                            ByteBuffer byteBuffer4 = cb0Var.e;
                            byteBuffer4.getClass();
                            byteBuffer4.put(bArr);
                            i6++;
                        }
                        r1.m0 = 2;
                    }
                    ByteBuffer byteBuffer5 = cb0Var.e;
                    byteBuffer5.getClass();
                    iPosition = byteBuffer5.position();
                    hh0Var = r1.c;
                    hh0Var.l();
                    try {
                        iW = r1.w(hh0Var, cb0Var, 0);
                        if (iW == -3) {
                            if (r1.k()) {
                                r1.t0 = r1.s0;
                                return false;
                            }
                        } else {
                            if (iW == -5) {
                                if (r1.m0 == 2) {
                                    cb0Var.o();
                                    r1.m0 = 1;
                                }
                                r1.a0(hh0Var);
                                return true;
                            }
                            if (cb0Var.g(4)) {
                                if (!r1.p0 || cb0Var.g(1)) {
                                    zG = cb0Var.g(1073741824);
                                    if (zG) {
                                        z60Var = cb0Var.d;
                                        if (iPosition == 0) {
                                            z60Var.getClass();
                                        } else {
                                            if (z60Var.d == null) {
                                                int[] iArr = new int[1];
                                                z60Var.d = iArr;
                                                z60Var.i.numBytesOfClearData = iArr;
                                            }
                                            int[] iArr2 = z60Var.d;
                                            iArr2[0] = iArr2[0] + iPosition;
                                        }
                                    }
                                    if (r1.T && !zG) {
                                        byteBuffer = cb0Var.e;
                                        byteBuffer.getClass();
                                        iPosition2 = byteBuffer.position();
                                        i2 = 0;
                                        i3 = 0;
                                        while (true) {
                                            i4 = i2 + 1;
                                            if (i4 >= iPosition2) {
                                                byteBuffer.clear();
                                                break;
                                            }
                                            i5 = byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                            if (i3 == 3) {
                                                if (i5 == 1 && (byteBuffer.get(i4) & 31) == 7) {
                                                    ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                                                    byteBufferDuplicate.position(i2 - 3);
                                                    byteBufferDuplicate.limit(iPosition2);
                                                    byteBuffer.position(0);
                                                    byteBuffer.put(byteBufferDuplicate);
                                                    break;
                                                }
                                            } else if (i5 == 0) {
                                                i3++;
                                            }
                                            if (i5 != 0) {
                                                i3 = 0;
                                            }
                                            i2 = i4;
                                        }
                                        byteBuffer2 = cb0Var.e;
                                        byteBuffer2.getClass();
                                        if (byteBuffer2.position() != 0) {
                                            r1.T = false;
                                        }
                                    }
                                    j = cb0Var.g;
                                    if (r1.w0) {
                                        arrayDeque = r1.z;
                                        if (arrayDeque.isEmpty()) {
                                            y43 y43Var = r1.A0.d;
                                            b bVar2 = r1.B;
                                            bVar2.getClass();
                                            y43Var.a(j, bVar2);
                                        } else {
                                            y43 y43Var2 = ((os1) arrayDeque.peekLast()).d;
                                            b bVar3 = r1.B;
                                            bVar3.getClass();
                                            y43Var2.a(j, bVar3);
                                        }
                                        r1.w0 = false;
                                    }
                                    r1.s0 = Math.max(r1.s0, j);
                                    if (r1.k() || cb0Var.g(536870912)) {
                                        r1.t0 = r1.s0;
                                    }
                                    cb0Var.r();
                                    if (cb0Var.g(268435456)) {
                                        r1.S(cb0Var);
                                    }
                                    r1.f0(cb0Var);
                                    iN = r1.N(cb0Var);
                                    i = r1.d0;
                                    try {
                                        if (zG) {
                                            cs1Var.e(i, cb0Var.d, j, iN);
                                        } else {
                                            ByteBuffer byteBuffer6 = cb0Var.e;
                                            byteBuffer6.getClass();
                                            cs1Var.b(j, i, byteBuffer6.limit(), iN);
                                        }
                                        r1.d0 = -1;
                                        cb0Var.e = null;
                                        r1.p0 = true;
                                        r1.m0 = 0;
                                        ab0 ab0Var = r1.z0;
                                        r1 = ab0Var.d + 1;
                                        ab0Var.d = r1;
                                        return true;
                                    } catch (MediaCodec.CryptoException e) {
                                        throw r1.g(e, r1.B, false, se3.r(e.getErrorCode()));
                                    }
                                }
                                cb0Var.o();
                                if (r1.m0 == 2) {
                                    r1.m0 = 1;
                                    return true;
                                }
                                return true;
                            }
                            r1.t0 = r1.s0;
                            if (r1.m0 == 2) {
                                cb0Var.o();
                                r1.m0 = 1;
                            }
                            r1.u0 = true;
                            if (!r1.p0) {
                                r1.h0();
                                return false;
                            }
                            try {
                                if (r1.b0) {
                                    r1.q0 = true;
                                    cs1Var.b(0L, r1.d0, 0, 4);
                                    r1.d0 = -1;
                                    cb0Var.e = null;
                                    return false;
                                }
                            } catch (MediaCodec.CryptoException e2) {
                                throw r1.g(e2, r1.B, false, se3.r(e2.getErrorCode()));
                            }
                        }
                    } catch (DecoderInputBuffer$InsufficientCapacityException e3) {
                        r1.X(e3);
                        r1.j0(0);
                        r1.K();
                        return true;
                    }
                }
            } else {
                if (r1.n0 == 1) {
                    if (!r1.b0) {
                        r1.q0 = true;
                        cs1Var.b(0L, r1.d0, 0, 4);
                        r1.d0 = -1;
                        cb0Var.e = null;
                    }
                    r1.n0 = 2;
                    return false;
                }
                if (r1.Z) {
                    r1.Z = false;
                    ByteBuffer byteBuffer7 = cb0Var.e;
                    byteBuffer7.getClass();
                    byteBuffer7.put(D0);
                    cs1Var.b(0L, r1.d0, 38, 0);
                    r1.d0 = -1;
                    cb0Var.e = null;
                    r1.p0 = true;
                    return true;
                }
                if (r1.m0 == 1) {
                    i6 = 0;
                    while (true) {
                        bVar = r1.L;
                        bVar.getClass();
                        if (i6 < bVar.p.size()) {
                            break;
                            break;
                        }
                        byte[] bArr2 = (byte[]) r1.L.p.get(i6);
                        ByteBuffer byteBuffer8 = cb0Var.e;
                        byteBuffer8.getClass();
                        byteBuffer8.put(bArr2);
                        i6++;
                    }
                    r1.m0 = 2;
                }
                ByteBuffer byteBuffer9 = cb0Var.e;
                byteBuffer9.getClass();
                iPosition = byteBuffer9.position();
                hh0Var = r1.c;
                hh0Var.l();
                iW = r1.w(hh0Var, cb0Var, 0);
                if (iW == -3) {
                    if (r1.k()) {
                        r1.t0 = r1.s0;
                        return false;
                    }
                } else {
                    if (iW == -5) {
                        if (r1.m0 == 2) {
                            cb0Var.o();
                            r1.m0 = 1;
                        }
                        r1.a0(hh0Var);
                        return true;
                    }
                    if (cb0Var.g(4)) {
                        if (r1.p0) {
                            zG = cb0Var.g(1073741824);
                            if (zG) {
                                z60Var = cb0Var.d;
                                if (iPosition == 0) {
                                    z60Var.getClass();
                                } else {
                                    if (z60Var.d == null) {
                                        int[] iArr3 = new int[1];
                                        z60Var.d = iArr3;
                                        z60Var.i.numBytesOfClearData = iArr3;
                                    }
                                    int[] iArr4 = z60Var.d;
                                    iArr4[0] = iArr4[0] + iPosition;
                                }
                            }
                            if (r1.T) {
                                byteBuffer = cb0Var.e;
                                byteBuffer.getClass();
                                iPosition2 = byteBuffer.position();
                                i2 = 0;
                                i3 = 0;
                                while (true) {
                                    i4 = i2 + 1;
                                    if (i4 >= iPosition2) {
                                        byteBuffer.clear();
                                        break;
                                    }
                                    i5 = byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    if (i3 == 3) {
                                        if (i5 == 1) {
                                            ByteBuffer byteBufferDuplicate2 = byteBuffer.duplicate();
                                            byteBufferDuplicate2.position(i2 - 3);
                                            byteBufferDuplicate2.limit(iPosition2);
                                            byteBuffer.position(0);
                                            byteBuffer.put(byteBufferDuplicate2);
                                            break;
                                        }
                                    } else if (i5 == 0) {
                                        i3++;
                                    }
                                    if (i5 != 0) {
                                        i3 = 0;
                                    }
                                    i2 = i4;
                                }
                                byteBuffer2 = cb0Var.e;
                                byteBuffer2.getClass();
                                if (byteBuffer2.position() != 0) {
                                    r1.T = false;
                                }
                            }
                            j = cb0Var.g;
                            if (r1.w0) {
                                arrayDeque = r1.z;
                                if (arrayDeque.isEmpty()) {
                                    y43 y43Var3 = ((os1) arrayDeque.peekLast()).d;
                                    b bVar4 = r1.B;
                                    bVar4.getClass();
                                    y43Var3.a(j, bVar4);
                                } else {
                                    y43 y43Var4 = r1.A0.d;
                                    b bVar5 = r1.B;
                                    bVar5.getClass();
                                    y43Var4.a(j, bVar5);
                                }
                                r1.w0 = false;
                            }
                            r1.s0 = Math.max(r1.s0, j);
                            if (r1.k()) {
                                r1.t0 = r1.s0;
                            } else {
                                r1.t0 = r1.s0;
                            }
                            cb0Var.r();
                            if (cb0Var.g(268435456)) {
                                r1.S(cb0Var);
                            }
                            r1.f0(cb0Var);
                            iN = r1.N(cb0Var);
                            i = r1.d0;
                            if (zG) {
                                cs1Var.e(i, cb0Var.d, j, iN);
                            } else {
                                ByteBuffer byteBuffer10 = cb0Var.e;
                                byteBuffer10.getClass();
                                cs1Var.b(j, i, byteBuffer10.limit(), iN);
                            }
                            r1.d0 = -1;
                            cb0Var.e = null;
                            r1.p0 = true;
                            r1.m0 = 0;
                            ab0 ab0Var2 = r1.z0;
                            r1 = ab0Var2.d + 1;
                            ab0Var2.d = r1;
                            return true;
                        }
                        zG = cb0Var.g(1073741824);
                        if (zG) {
                            z60Var = cb0Var.d;
                            if (iPosition == 0) {
                                z60Var.getClass();
                            } else {
                                if (z60Var.d == null) {
                                    int[] iArr5 = new int[1];
                                    z60Var.d = iArr5;
                                    z60Var.i.numBytesOfClearData = iArr5;
                                }
                                int[] iArr6 = z60Var.d;
                                iArr6[0] = iArr6[0] + iPosition;
                            }
                        }
                        if (r1.T) {
                            byteBuffer = cb0Var.e;
                            byteBuffer.getClass();
                            iPosition2 = byteBuffer.position();
                            i2 = 0;
                            i3 = 0;
                            while (true) {
                                i4 = i2 + 1;
                                if (i4 >= iPosition2) {
                                    byteBuffer.clear();
                                    break;
                                }
                                i5 = byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i3 == 3) {
                                    if (i5 == 1) {
                                        ByteBuffer byteBufferDuplicate3 = byteBuffer.duplicate();
                                        byteBufferDuplicate3.position(i2 - 3);
                                        byteBufferDuplicate3.limit(iPosition2);
                                        byteBuffer.position(0);
                                        byteBuffer.put(byteBufferDuplicate3);
                                        break;
                                    }
                                } else if (i5 == 0) {
                                    i3++;
                                }
                                if (i5 != 0) {
                                    i3 = 0;
                                }
                                i2 = i4;
                            }
                            byteBuffer2 = cb0Var.e;
                            byteBuffer2.getClass();
                            if (byteBuffer2.position() != 0) {
                                r1.T = false;
                            }
                        }
                        j = cb0Var.g;
                        if (r1.w0) {
                            arrayDeque = r1.z;
                            if (arrayDeque.isEmpty()) {
                                y43 y43Var5 = ((os1) arrayDeque.peekLast()).d;
                                b bVar6 = r1.B;
                                bVar6.getClass();
                                y43Var5.a(j, bVar6);
                            } else {
                                y43 y43Var6 = r1.A0.d;
                                b bVar7 = r1.B;
                                bVar7.getClass();
                                y43Var6.a(j, bVar7);
                            }
                            r1.w0 = false;
                        }
                        r1.s0 = Math.max(r1.s0, j);
                        if (r1.k()) {
                            r1.t0 = r1.s0;
                        } else {
                            r1.t0 = r1.s0;
                        }
                        cb0Var.r();
                        if (cb0Var.g(268435456)) {
                            r1.S(cb0Var);
                        }
                        r1.f0(cb0Var);
                        iN = r1.N(cb0Var);
                        i = r1.d0;
                        if (zG) {
                            cs1Var.e(i, cb0Var.d, j, iN);
                        } else {
                            ByteBuffer byteBuffer11 = cb0Var.e;
                            byteBuffer11.getClass();
                            cs1Var.b(j, i, byteBuffer11.limit(), iN);
                        }
                        r1.d0 = -1;
                        cb0Var.e = null;
                        r1.p0 = true;
                        r1.m0 = 0;
                        ab0 ab0Var3 = r1.z0;
                        r1 = ab0Var3.d + 1;
                        ab0Var3.d = r1;
                        return true;
                        return true;
                    }
                    r1.t0 = r1.s0;
                    if (r1.m0 == 2) {
                        cb0Var.o();
                        r1.m0 = 1;
                    }
                    r1.u0 = true;
                    if (!r1.p0) {
                        r1.h0();
                        return false;
                    }
                    if (r1.b0) {
                        r1.q0 = true;
                        cs1Var.b(0L, r1.d0, 0, 4);
                        r1.d0 = -1;
                        cb0Var.e = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void K() {
        try {
            cs1 cs1Var = this.K;
            hy3.u(cs1Var);
            cs1Var.flush();
        } finally {
            m0();
        }
    }

    public final boolean L() {
        if (this.K == null) {
            return false;
        }
        int i = this.o0;
        if (i == 3 || this.U || ((this.V && !this.r0) || (this.W && this.q0))) {
            k0();
            return true;
        }
        if (i == 2) {
            int i2 = se3.a;
            hy3.t(i2 >= 23);
            if (i2 >= 23) {
                try {
                    u0();
                } catch (ExoPlaybackException e) {
                    uo3.M("Failed to update the DRM session, releasing the codec instead.", e);
                    k0();
                    return true;
                }
            }
        }
        K();
        return false;
    }

    public final List M(boolean z) {
        b bVar = this.B;
        bVar.getClass();
        mi miVar = this.s;
        ArrayList arrayListQ = Q(miVar, bVar, z);
        if (!arrayListQ.isEmpty() || !z) {
            return arrayListQ;
        }
        ArrayList arrayListQ2 = Q(miVar, bVar, false);
        if (!arrayListQ2.isEmpty()) {
            uo3.L("Drm session requires secure decoder for " + bVar.m + ", but no secure decoder available. Trying to proceed with " + arrayListQ2 + ".");
        }
        return arrayListQ2;
    }

    public int N(cb0 cb0Var) {
        return 0;
    }

    public boolean O() {
        return false;
    }

    public abstract float P(float f, b[] bVarArr);

    public abstract ArrayList Q(mi miVar, b bVar, boolean z);

    public abstract yr1 R(is1 is1Var, b bVar, MediaCrypto mediaCrypto, float f);

    public abstract void S(cb0 cb0Var);

    /* JADX WARN: Code duplicated, block: B:156:0x0396  */
    /* JADX WARN: Code duplicated, block: B:171:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:209:0x0451  */
    /* JADX WARN: Code duplicated, block: B:236:0x04af  */
    public final void T(is1 is1Var, MediaCrypto mediaCrypto) {
        float fP;
        int i;
        int i2;
        boolean z;
        boolean z2;
        char c;
        String str;
        String str2;
        b bVar = this.B;
        bVar.getClass();
        String str3 = is1Var.a;
        int i3 = se3.a;
        if (i3 < 23) {
            fP = -1.0f;
        } else {
            float f = this.J;
            b[] bVarArr = this.j;
            bVarArr.getClass();
            fP = P(f, bVarArr);
        }
        if (fP <= this.t) {
            fP = -1.0f;
        }
        g0(bVar);
        this.g.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        yr1 yr1VarR = R(is1Var, bVar, mediaCrypto, fP);
        if (i3 >= 31) {
            s72 s72Var = this.f;
            s72Var.getClass();
            ms1.a(yr1VarR, s72Var);
        }
        try {
            Trace.beginSection("createCodec:" + str3);
            cs1 cs1VarE = this.r.e(yr1VarR);
            this.K = cs1VarE;
            if (i3 >= 21) {
                ks1.a(cs1VarE, new ns1(this));
            }
            Trace.endSection();
            this.g.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (is1Var.d(bVar)) {
                i = 2;
            } else {
                int i4 = bVar.f;
                int i5 = bVar.e;
                vb1 vb1Var = bVar.c;
                String str4 = bVar.d;
                i = 2;
                int i6 = bVar.B;
                int i7 = bVar.A;
                float f2 = bVar.u;
                ez ezVar = bVar.z;
                int i8 = bVar.t;
                int i9 = bVar.s;
                DrmInitData drmInitData = bVar.q;
                String str5 = bVar.j;
                int i10 = bVar.i;
                String str6 = bVar.l;
                StringBuilder sbQ = zn0.q("id=");
                sbQ.append(bVar.a);
                sbQ.append(", mimeType=");
                sbQ.append(bVar.m);
                if (str6 != null) {
                    sbQ.append(", container=");
                    sbQ.append(str6);
                }
                int i11 = -1;
                if (i10 != -1) {
                    sbQ.append(", bitrate=");
                    sbQ.append(i10);
                }
                if (str5 != null) {
                    sbQ.append(", codecs=");
                    sbQ.append(str5);
                }
                if (drmInitData != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int i12 = 0;
                    c = ',';
                    while (i12 < drmInitData.d) {
                        UUID uuid = drmInitData.a[i12].b;
                        if (uuid.equals(qr.b)) {
                            linkedHashSet.add("cenc");
                        } else if (uuid.equals(qr.c)) {
                            linkedHashSet.add("clearkey");
                        } else if (uuid.equals(qr.e)) {
                            linkedHashSet.add("playready");
                        } else if (uuid.equals(qr.d)) {
                            linkedHashSet.add("widevine");
                        } else {
                            if (uuid.equals(qr.a)) {
                                linkedHashSet.add("universal");
                            } else {
                                linkedHashSet.add("unknown (" + uuid + ")");
                            }
                            i12++;
                            drmInitData = drmInitData;
                        }
                        i12++;
                        drmInitData = drmInitData;
                    }
                    sbQ.append(", drm=[");
                    new e40(String.valueOf(',')).a(sbQ, linkedHashSet.iterator());
                    sbQ.append(']');
                    i11 = -1;
                } else {
                    c = ',';
                }
                if (i9 != i11 && i8 != i11) {
                    ve1.o(i9, i8, ", res=", "x", sbQ);
                }
                if (ezVar != null) {
                    int i13 = ezVar.f;
                    int i14 = ezVar.e;
                    if ((i14 != i11 && i13 != i11) || ezVar.d()) {
                        sbQ.append(", color=");
                        if (ezVar.d()) {
                            String strB = ez.b(ezVar.a);
                            String strA = ez.a(ezVar.b);
                            String strC = ez.c(ezVar.c);
                            Locale locale = Locale.US;
                            str = strB + "/" + strA + "/" + strC;
                        } else {
                            str = "NA/NA/NA";
                        }
                        if (i14 == -1 || i13 == -1) {
                            str2 = "NA/NA";
                        } else {
                            str2 = i14 + "/" + i13;
                        }
                        sbQ.append(str + "/" + str2);
                    }
                }
                if (f2 != -1.0f) {
                    sbQ.append(", fps=");
                    sbQ.append(f2);
                }
                if (i7 != -1) {
                    sbQ.append(", channels=");
                    sbQ.append(i7);
                }
                if (i6 != -1) {
                    sbQ.append(", sample_rate=");
                    sbQ.append(i6);
                }
                if (str4 != null) {
                    sbQ.append(", language=");
                    sbQ.append(str4);
                }
                if (!vb1Var.isEmpty()) {
                    sbQ.append(", labels=[");
                    new e40(String.valueOf(c)).a(sbQ, vb1Var.iterator());
                    sbQ.append("]");
                }
                if (i5 != 0) {
                    sbQ.append(", selectionFlags=[");
                    e40 e40Var = new e40(String.valueOf(c));
                    int i15 = se3.a;
                    ArrayList arrayList = new ArrayList();
                    if ((i5 & 4) != 0) {
                        arrayList.add(TTConst.TRACK_TYPE_AUTO);
                    }
                    if ((i5 & 1) != 0) {
                        arrayList.add(BuildConfig.FLAVOR);
                    }
                    if ((i5 & 2) != 0) {
                        arrayList.add("forced");
                    }
                    e40Var.a(sbQ, arrayList.iterator());
                    sbQ.append("]");
                }
                if (i4 != 0) {
                    sbQ.append(", roleFlags=[");
                    e40 e40Var2 = new e40(String.valueOf(c));
                    int i16 = se3.a;
                    ArrayList arrayList2 = new ArrayList();
                    if ((i4 & 1) != 0) {
                        arrayList2.add("main");
                    }
                    if ((i4 & 2) != 0) {
                        arrayList2.add("alt");
                    }
                    if ((i4 & 4) != 0) {
                        arrayList2.add("supplementary");
                    }
                    if ((i4 & 8) != 0) {
                        arrayList2.add("commentary");
                    }
                    if ((i4 & 16) != 0) {
                        arrayList2.add("dub");
                    }
                    if ((i4 & 32) != 0) {
                        arrayList2.add("emergency");
                    }
                    if ((i4 & 64) != 0) {
                        arrayList2.add(ShareConstants.FEED_CAPTION_PARAM);
                    }
                    if ((i4 & 128) != 0) {
                        arrayList2.add("subtitle");
                    }
                    if ((i4 & 256) != 0) {
                        arrayList2.add("sign");
                    }
                    if ((i4 & 512) != 0) {
                        arrayList2.add("describes-video");
                    }
                    if ((i4 & 1024) != 0) {
                        arrayList2.add("describes-music");
                    }
                    if ((i4 & 2048) != 0) {
                        arrayList2.add("enhanced-intelligibility");
                    }
                    if ((i4 & 4096) != 0) {
                        arrayList2.add("transcribes-dialog");
                    }
                    if ((i4 & 8192) != 0) {
                        arrayList2.add("easy-read");
                    }
                    if ((i4 & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                        arrayList2.add("trick-play");
                    }
                    e40Var2.a(sbQ, arrayList2.iterator());
                    sbQ.append("]");
                }
                String string = sbQ.toString();
                Locale locale2 = Locale.US;
                uo3.L("Format exceeds selected codec's capabilities [" + string + ", " + str3 + "]");
            }
            this.R = is1Var;
            this.O = fP;
            this.L = bVar;
            int i17 = se3.a;
            if (i17 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str3)) {
                String str7 = se3.d;
                if (str7.startsWith("SM-T585") || str7.startsWith("SM-A510") || str7.startsWith("SM-A520") || str7.startsWith("SM-J700")) {
                    i2 = i;
                } else if (i17 < 24) {
                    i2 = 0;
                } else {
                    i2 = 0;
                }
            } else if (i17 < 24 || !("OMX.Nvidia.h264.decode".equals(str3) || "OMX.Nvidia.h264.decode.secure".equals(str3))) {
                i2 = 0;
            } else {
                String str8 = se3.b;
                if ("flounder".equals(str8) || "flounder_lte".equals(str8) || "grouper".equals(str8) || "tilapia".equals(str8)) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
            }
            this.S = i2;
            b bVar2 = this.L;
            bVar2.getClass();
            this.T = i17 < 21 && bVar2.p.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str3);
            this.U = i17 == 19 && se3.d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str3) || "OMX.Exynos.avc.dec.secure".equals(str3));
            this.V = i17 == 29 && "c2.android.aac.decoder".equals(str3);
            if (i17 > 23 || !"OMX.google.vorbis.decoder".equals(str3)) {
                if (i17 == 19) {
                    String str9 = se3.b;
                    z = ("hb2000".equals(str9) || "stvm8".equals(str9)) && ("OMX.amlogic.avc.decoder.awesome".equals(str3) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str3));
                }
            }
            this.W = z;
            this.X = i17 == 21 && "OMX.google.aac.decoder".equals(str3);
            if (i17 < 21 && "OMX.SEC.mp3.dec".equals(str3) && "samsung".equals(se3.c)) {
                String str10 = se3.b;
                if (str10.startsWith("baffin") || str10.startsWith("grand") || str10.startsWith("fortuna") || str10.startsWith("gprimelte") || str10.startsWith("j2y18lte") || str10.startsWith("ms01")) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            this.Y = z2;
            String str11 = is1Var.a;
            this.b0 = (i17 <= 25 && "OMX.rk.video_decoder.avc".equals(str11)) || (i17 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str11) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str11) || "OMX.bcm.vdec.avc.tunnel".equals(str11) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str11) || "OMX.bcm.vdec.hevc.tunnel".equals(str11) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str11))) || (("Amazon".equals(se3.c) && "AFTS".equals(se3.d) && is1Var.f) || O());
            this.K.getClass();
            if (this.h == i) {
                this.g.getClass();
                this.c0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.z0.b++;
            Y(str3, jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final boolean U(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        b bVar = this.C;
        return bVar == null || !Objects.equals(bVar.m, "audio/opus") || j - j2 > 80000;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006c A[Catch: MediaCodecRenderer$DecoderInitializationException -> 0x0070, TryCatch #0 {MediaCodecRenderer$DecoderInitializationException -> 0x0070, blocks: (B:31:0x0068, B:33:0x006c, B:36:0x0072), top: B:46:0x0068 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0068 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void V() throws ExoPlaybackException {
        b bVar;
        if (this.K != null || this.i0 || (bVar = this.B) == null) {
            return;
        }
        String str = bVar.m;
        if (this.E == null && r0(bVar)) {
            G();
            boolean zEquals = "audio/mp4a-latm".equals(str);
            pn pnVar = this.x;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                pnVar.getClass();
                pnVar.l = 32;
            } else {
                pnVar.getClass();
                pnVar.l = 1;
            }
            this.i0 = true;
            return;
        }
        o0(this.E);
        if (this.D == null) {
            try {
                if (this.D != null) {
                    hy3.u(str);
                }
                W(this.G, false);
            } catch (MediaCodecRenderer$DecoderInitializationException e) {
                throw g(e, bVar, false, 4001);
            }
        } else {
            hy3.t(this.G == null);
            sj3 sj3Var = this.D;
            sj3Var.getClass();
            boolean z = b11.a;
            if (sj3Var.s() != null) {
                if (this.D != null) {
                    hy3.u(str);
                }
                W(this.G, false);
            }
        }
        MediaCrypto mediaCrypto = this.G;
        if (mediaCrypto == null || this.K != null) {
            return;
        }
        mediaCrypto.release();
        this.G = null;
    }

    public final void W(MediaCrypto mediaCrypto, boolean z) throws MediaCodecRenderer$DecoderInitializationException {
        String diagnosticInfo;
        b bVar = this.B;
        bVar.getClass();
        if (this.P == null) {
            try {
                List listM = M(z);
                this.P = new ArrayDeque();
                ArrayList arrayList = (ArrayList) listM;
                if (!arrayList.isEmpty()) {
                    this.P.add((is1) arrayList.get(0));
                }
                this.Q = null;
            } catch (MediaCodecUtil$DecoderQueryException e) {
                throw new MediaCodecRenderer$DecoderInitializationException(bVar, e, z, -49998);
            }
        }
        if (this.P.isEmpty()) {
            throw new MediaCodecRenderer$DecoderInitializationException(bVar, null, z, -49999);
        }
        ArrayDeque arrayDeque = this.P;
        arrayDeque.getClass();
        while (this.K == null) {
            is1 is1Var = (is1) arrayDeque.peekFirst();
            is1Var.getClass();
            if (!q0(is1Var)) {
                return;
            }
            try {
                T(is1Var, mediaCrypto);
            } catch (Exception e2) {
                uo3.M("Failed to initialize decoder: " + is1Var, e2);
                arrayDeque.removeFirst();
                String str = "Decoder init failed: " + is1Var.a + ", " + bVar;
                String str2 = bVar.m;
                if (se3.a >= 21) {
                    diagnosticInfo = e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null;
                } else {
                    diagnosticInfo = null;
                }
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException(str, e2, str2, z, is1Var, diagnosticInfo);
                X(mediaCodecRenderer$DecoderInitializationException);
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException2 = this.Q;
                if (mediaCodecRenderer$DecoderInitializationException2 == null) {
                    this.Q = mediaCodecRenderer$DecoderInitializationException;
                } else {
                    this.Q = new MediaCodecRenderer$DecoderInitializationException(mediaCodecRenderer$DecoderInitializationException2.getMessage(), mediaCodecRenderer$DecoderInitializationException2.getCause(), mediaCodecRenderer$DecoderInitializationException2.a, mediaCodecRenderer$DecoderInitializationException2.b, mediaCodecRenderer$DecoderInitializationException2.c, mediaCodecRenderer$DecoderInitializationException2.d);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.Q;
                }
            }
        }
        this.P = null;
    }

    public abstract void X(Exception exc);

    public abstract void Y(String str, long j, long j2);

    public abstract void Z(String str);

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0095  */
    /* JADX WARN: Code duplicated, block: B:86:0x0102  */
    public gb0 a0(hh0 hh0Var) throws ExoPlaybackException {
        b bVar;
        int i;
        boolean z = true;
        this.w0 = true;
        b bVar2 = (b) hh0Var.c;
        bVar2.getClass();
        String str = bVar2.m;
        if (str == null) {
            throw g(new IllegalArgumentException("Sample MIME type is null."), bVar2, false, 4005);
        }
        if (!str.equals(MimeTypes.VIDEO_AV1) || bVar2.p.isEmpty()) {
            bVar = bVar2;
        } else {
            xy0 xy0VarA = bVar2.a();
            xy0VarA.o = null;
            bVar = new b(xy0VarA);
        }
        sj3 sj3Var = (sj3) hh0Var.b;
        sj3 sj3Var2 = this.E;
        this.E = sj3Var;
        this.B = bVar;
        if (this.i0) {
            this.k0 = true;
            return null;
        }
        cs1 cs1Var = this.K;
        if (cs1Var == null) {
            this.P = null;
            V();
            return null;
        }
        is1 is1Var = this.R;
        is1Var.getClass();
        b bVar3 = this.L;
        bVar3.getClass();
        if (this.D != this.E) {
            if (this.p0) {
                this.n0 = 1;
                this.o0 = 3;
            } else {
                k0();
                V();
            }
            return new gb0(is1Var.a, bVar3, bVar, 0, 128);
        }
        boolean z2 = this.E != this.D;
        hy3.t(!z2 || se3.a >= 23);
        gb0 gb0VarE = E(is1Var, bVar3, bVar);
        int i2 = gb0VarE.d;
        if (i2 != 0) {
            i = 16;
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        qr3.m();
                        return null;
                    }
                    if (t0(bVar)) {
                        this.L = bVar;
                        if (z2 && !H()) {
                            i = 2;
                        }
                    }
                } else if (t0(bVar)) {
                    this.l0 = true;
                    this.m0 = 1;
                    int i3 = this.S;
                    if (i3 != 2 && (i3 != 1 || bVar.s != bVar3.s || bVar.t != bVar3.t)) {
                        z = false;
                    }
                    this.Z = z;
                    this.L = bVar;
                    if (z2 && !H()) {
                        i = 2;
                    }
                }
            } else if (t0(bVar)) {
                this.L = bVar;
                if (z2) {
                    if (!H()) {
                        i = 2;
                    }
                } else if (this.p0) {
                    this.n0 = 1;
                    if (this.U || this.W) {
                        this.o0 = 3;
                        i = 2;
                    } else {
                        this.o0 = 1;
                    }
                }
            }
            if (i2 != 0) {
                return (this.K == cs1Var || this.o0 == 3) ? new gb0(is1Var.a, bVar3, bVar, 0, i) : gb0VarE;
            }
            return gb0VarE;
        }
        if (this.p0) {
            this.n0 = 1;
            this.o0 = 3;
        } else {
            k0();
            V();
        }
        i = 0;
        if (i2 != 0) {
            if (this.K == cs1Var) {
            }
        }
        return gb0VarE;
    }

    public abstract void b0(b bVar, MediaFormat mediaFormat);

    public void d0(long j) {
        this.B0 = j;
        while (true) {
            ArrayDeque arrayDeque = this.z;
            if (arrayDeque.isEmpty() || j < ((os1) arrayDeque.peek()).a) {
                return;
            }
            os1 os1Var = (os1) arrayDeque.poll();
            os1Var.getClass();
            p0(os1Var);
            e0();
        }
    }

    public abstract void e0();

    public final void h0() throws ExoPlaybackException {
        int i = this.o0;
        if (i == 1) {
            K();
            return;
        }
        if (i == 2) {
            K();
            u0();
        } else if (i != 3) {
            this.v0 = true;
            l0();
        } else {
            k0();
            V();
        }
    }

    public abstract boolean i0(long j, long j2, cs1 cs1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, b bVar);

    public final boolean j0(int i) throws ExoPlaybackException {
        hh0 hh0Var = this.c;
        hh0Var.l();
        cb0 cb0Var = this.u;
        cb0Var.o();
        int iW = w(hh0Var, cb0Var, i | 4);
        if (iW == -5) {
            a0(hh0Var);
            return true;
        }
        if (iW != -4 || !cb0Var.g(4)) {
            return false;
        }
        this.u0 = true;
        h0();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k0() {
        try {
            cs1 cs1Var = this.K;
            if (cs1Var != null) {
                cs1Var.release();
                this.z0.c++;
                is1 is1Var = this.R;
                is1Var.getClass();
                Z(is1Var.a);
            }
            this.K = null;
            try {
                MediaCrypto mediaCrypto = this.G;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.G = null;
                o0(null);
                n0();
            }
        } catch (Throwable th) {
            this.K = null;
            try {
                MediaCrypto mediaCrypto2 = this.G;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.G = null;
                o0(null);
                n0();
            }
        }
    }

    public void m0() {
        this.d0 = -1;
        this.v.e = null;
        this.e0 = -1;
        this.f0 = null;
        this.c0 = -9223372036854775807L;
        this.q0 = false;
        this.p0 = false;
        this.Z = false;
        this.a0 = false;
        this.g0 = false;
        this.h0 = false;
        this.s0 = -9223372036854775807L;
        this.t0 = -9223372036854775807L;
        this.B0 = -9223372036854775807L;
        this.n0 = 0;
        this.o0 = 0;
        this.m0 = this.l0 ? 1 : 0;
    }

    @Override // defpackage.en
    public boolean n() {
        boolean zIsReady;
        if (this.B == null) {
            return false;
        }
        if (k()) {
            zIsReady = this.n;
        } else {
            pl2 pl2Var = this.i;
            pl2Var.getClass();
            zIsReady = pl2Var.isReady();
        }
        if (zIsReady || this.e0 >= 0) {
            return true;
        }
        if (this.c0 == -9223372036854775807L) {
            return false;
        }
        this.g.getClass();
        return SystemClock.elapsedRealtime() < this.c0;
    }

    public final void n0() {
        m0();
        this.y0 = null;
        this.P = null;
        this.R = null;
        this.L = null;
        this.M = null;
        this.N = false;
        this.r0 = false;
        this.O = -1.0f;
        this.S = 0;
        this.T = false;
        this.U = false;
        this.V = false;
        this.W = false;
        this.X = false;
        this.Y = false;
        this.b0 = false;
        this.l0 = false;
        this.m0 = 0;
    }

    @Override // defpackage.en
    public void o() {
        this.B = null;
        p0(os1.e);
        this.z.clear();
        L();
    }

    public final void o0(sj3 sj3Var) {
        sj3 sj3Var2 = this.D;
        this.D = sj3Var;
    }

    public final void p0(os1 os1Var) {
        this.A0 = os1Var;
        if (os1Var.c != -9223372036854775807L) {
            this.C0 = true;
            c0();
        }
    }

    @Override // defpackage.en
    public void q(long j, boolean z) throws ExoPlaybackException {
        this.u0 = false;
        this.v0 = false;
        this.x0 = false;
        if (this.i0) {
            this.x.o();
            this.w.o();
            this.j0 = false;
            b32 b32Var = this.A;
            b32Var.getClass();
            b32Var.c = rh.a;
            b32Var.b = 0;
            b32Var.a = 2;
        } else if (L()) {
            V();
        }
        if (this.A0.d.h() > 0) {
            this.w0 = true;
        }
        this.A0.d.b();
        this.z.clear();
    }

    public boolean q0(is1 is1Var) {
        return true;
    }

    public boolean r0(b bVar) {
        return false;
    }

    public abstract int s0(mi miVar, b bVar);

    public final boolean t0(b bVar) throws ExoPlaybackException {
        if (se3.a >= 23 && this.K != null && this.o0 != 3 && this.h != 0) {
            float f = this.J;
            bVar.getClass();
            b[] bVarArr = this.j;
            bVarArr.getClass();
            float fP = P(f, bVarArr);
            float f2 = this.O;
            if (f2 != fP) {
                if (fP == -1.0f) {
                    if (this.p0) {
                        this.n0 = 1;
                        this.o0 = 3;
                        return false;
                    }
                    k0();
                    V();
                    return false;
                }
                if (f2 != -1.0f || fP > this.t) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fP);
                    cs1 cs1Var = this.K;
                    cs1Var.getClass();
                    cs1Var.a(bundle);
                    this.O = fP;
                }
            }
        }
        return true;
    }

    public final void u0() {
        sj3 sj3Var = this.E;
        sj3Var.getClass();
        sj3Var.p();
        o0(this.E);
        this.n0 = 0;
        this.o0 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r4 >= r0) goto L14;
     */
    @Override // defpackage.en
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void v(androidx.media3.common.b[] r13, long r14, long r16) {
        /*
            r12 = this;
            os1 r13 = r12.A0
            long r0 = r13.c
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r13 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r13 != 0) goto L1e
            os1 r4 = new os1
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7 = r14
            r9 = r16
            r4.<init>(r5, r7, r9)
            r12.p0(r4)
            return
        L1e:
            java.util.ArrayDeque r13 = r12.z
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L52
            long r0 = r12.s0
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto L36
            long r4 = r12.B0
            int r6 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r6 == 0) goto L52
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L52
        L36:
            os1 r5 = new os1
            r6 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r8 = r14
            r10 = r16
            r5.<init>(r6, r8, r10)
            r12.p0(r5)
            os1 r13 = r12.A0
            long r13 = r13.c
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 == 0) goto L51
            r12.e0()
        L51:
            return
        L52:
            os1 r5 = new os1
            long r6 = r12.s0
            r8 = r14
            r10 = r16
            r5.<init>(r6, r8, r10)
            r13.add(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qs1.v(androidx.media3.common.b[], long, long):void");
    }

    public final void v0(long j) {
        b bVar = (b) this.A0.d.f(j);
        if (bVar == null && this.C0 && this.M != null) {
            bVar = (b) this.A0.d.e();
        }
        if (bVar != null) {
            this.C = bVar;
        } else if (!this.N || this.C == null) {
            return;
        }
        b bVar2 = this.C;
        bVar2.getClass();
        b0(bVar2, this.M);
        this.N = false;
        this.C0 = false;
    }

    @Override // defpackage.en
    public void x(long j, long j2) throws ExoPlaybackException {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (this.x0) {
            this.x0 = false;
            h0();
        }
        ExoPlaybackException exoPlaybackException = this.y0;
        if (exoPlaybackException != null) {
            this.y0 = null;
            throw exoPlaybackException;
        }
        try {
            if (this.v0) {
                l0();
                return;
            }
            if (this.B != null || j0(2)) {
                V();
                if (this.i0) {
                    Trace.beginSection("bypassRender");
                    while (D(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.K != null) {
                    this.g.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (I(j, j2)) {
                        long j3 = this.H;
                        if (j3 != -9223372036854775807L) {
                            this.g.getClass();
                            z2 = SystemClock.elapsedRealtime() - jElapsedRealtime < j3;
                        }
                        if (!z2) {
                            break;
                        }
                    }
                    while (J()) {
                        long j4 = this.H;
                        if (j4 != -9223372036854775807L) {
                            this.g.getClass();
                            z = SystemClock.elapsedRealtime() - jElapsedRealtime < j4;
                        }
                        if (!z) {
                            break;
                        }
                    }
                    Trace.endSection();
                } else {
                    ab0 ab0Var = this.z0;
                    int i = ab0Var.e;
                    pl2 pl2Var = this.i;
                    pl2Var.getClass();
                    ab0Var.e = i + pl2Var.g(j - this.k);
                    j0(1);
                }
                synchronized (this.z0) {
                }
            }
        } catch (IllegalStateException e) {
            int i2 = se3.a;
            if (i2 < 21 || !(e instanceof MediaCodec.CodecException)) {
                StackTraceElement[] stackTrace = e.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e;
                }
            }
            X(e);
            if (i2 >= 21) {
                if (e instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e).isRecoverable() : false) {
                    z3 = true;
                }
            }
            if (z3) {
                k0();
            }
            MediaCodecDecoderException mediaCodecDecoderExceptionF = F(e, this.R);
            throw g(mediaCodecDecoderExceptionF, this.B, z3, mediaCodecDecoderExceptionF.a == 1101 ? 4006 : 4003);
        }
    }

    public void c0() {
    }

    public void l0() {
    }

    public void f0(cb0 cb0Var) {
    }

    public void g0(b bVar) {
    }
}
