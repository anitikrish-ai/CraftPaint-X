package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.decoder.DecoderInputBuffer$InsufficientCapacityException;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.exoplayer2.mediacodec.MediaCodecDecoderException;
import com.google.android.exoplayer2.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ps1 extends dn {
    public static final byte[] D0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public yy0 A;
    public long A0;
    public op1 B;
    public long B0;
    public op1 C;
    public int C0;
    public MediaCrypto D;
    public boolean E;
    public final long F;
    public float G;
    public float H;
    public bs1 I;
    public yy0 J;
    public MediaFormat K;
    public boolean L;
    public float M;
    public ArrayDeque N;
    public MediaCodecRenderer$DecoderInitializationException O;
    public hs1 P;
    public int Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public boolean a0;
    public pr b0;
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
    public final zr1 m;
    public int m0;
    public final mi n;
    public int n0;
    public final float o;
    public int o0;
    public final bb0 p;
    public boolean p0;
    public final bb0 q;
    public boolean q0;
    public final bb0 r;
    public boolean r0;
    public final on s;
    public long s0;
    public final y43 t;
    public long t0;
    public final ArrayList u;
    public boolean u0;
    public final MediaCodec.BufferInfo v;
    public boolean v0;
    public final long[] w;
    public boolean w0;
    public final long[] x;
    public boolean x0;
    public final long[] y;
    public ExoPlaybackException y0;
    public yy0 z;
    public ab0 z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ps1(int i, zr1 zr1Var, float f) {
        super(i);
        mi miVar = mi.g;
        this.m = zr1Var;
        this.n = miVar;
        this.o = f;
        this.p = new bb0(0);
        this.q = new bb0(0);
        this.r = new bb0(2);
        on onVar = new on(2);
        onVar.k = 32;
        this.s = onVar;
        this.t = new y43(0);
        this.u = new ArrayList();
        this.v = new MediaCodec.BufferInfo();
        this.G = 1.0f;
        this.H = 1.0f;
        this.F = -9223372036854775807L;
        this.w = new long[10];
        this.x = new long[10];
        this.y = new long[10];
        this.A0 = -9223372036854775807L;
        this.B0 = -9223372036854775807L;
        onVar.q(0);
        onVar.d.order(ByteOrder.nativeOrder());
        this.M = -1.0f;
        this.Q = 0;
        this.m0 = 0;
        this.d0 = -1;
        this.e0 = -1;
        this.c0 = -9223372036854775807L;
        this.s0 = -9223372036854775807L;
        this.t0 = -9223372036854775807L;
        this.n0 = 0;
        this.o0 = 0;
    }

    public abstract fb0 A(hs1 hs1Var, yy0 yy0Var, yy0 yy0Var2);

    public MediaCodecDecoderException B(IllegalStateException illegalStateException, hs1 hs1Var) {
        return new MediaCodecDecoderException(illegalStateException, hs1Var);
    }

    public final void C() {
        this.k0 = false;
        this.s.o();
        this.r.o();
        this.j0 = false;
        this.i0 = false;
    }

    public final boolean D() throws ExoPlaybackException {
        if (!this.p0) {
            k0();
            return true;
        }
        this.n0 = 1;
        if (this.S || this.U) {
            this.o0 = 3;
            return false;
        }
        this.o0 = 2;
        return true;
    }

    public final boolean E(long j, long j2) throws ExoPlaybackException {
        boolean z;
        MediaCodec.BufferInfo bufferInfo;
        boolean Z;
        int iJ;
        boolean z2;
        int i = this.e0;
        MediaCodec.BufferInfo bufferInfo2 = this.v;
        if (i < 0) {
            if (this.V && this.q0) {
                try {
                    iJ = this.I.j(bufferInfo2);
                } catch (IllegalStateException unused) {
                    Y();
                    if (this.v0) {
                        b0();
                    }
                }
            } else {
                iJ = this.I.j(bufferInfo2);
            }
            if (iJ < 0) {
                if (iJ != -2) {
                    if (this.a0 && (this.u0 || this.n0 == 2)) {
                        Y();
                        return false;
                    }
                    return false;
                }
                this.r0 = true;
                MediaFormat mediaFormatC = this.I.c();
                if (this.Q != 0 && mediaFormatC.getInteger("width") == 32 && mediaFormatC.getInteger("height") == 32) {
                    this.Z = true;
                    return true;
                }
                if (this.X) {
                    mediaFormatC.setInteger("channel-count", 1);
                }
                this.K = mediaFormatC;
                this.L = true;
                return true;
            }
            if (this.Z) {
                this.Z = false;
                this.I.k(iJ, false);
                return true;
            }
            if (bufferInfo2.size == 0 && (bufferInfo2.flags & 4) != 0) {
                Y();
                return false;
            }
            this.e0 = iJ;
            ByteBuffer byteBufferL = this.I.l(iJ);
            this.f0 = byteBufferL;
            if (byteBufferL != null) {
                byteBufferL.position(bufferInfo2.offset);
                this.f0.limit(bufferInfo2.offset + bufferInfo2.size);
            }
            if (this.W && bufferInfo2.presentationTimeUs == 0 && (bufferInfo2.flags & 4) != 0) {
                long j3 = this.s0;
                if (j3 != -9223372036854775807L) {
                    bufferInfo2.presentationTimeUs = j3;
                }
            }
            long j4 = bufferInfo2.presentationTimeUs;
            ArrayList arrayList = this.u;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    z2 = false;
                    break;
                }
                if (((Long) arrayList.get(i2)).longValue() == j4) {
                    arrayList.remove(i2);
                    z2 = true;
                    break;
                }
                i2++;
            }
            this.g0 = z2;
            long j5 = this.t0;
            long j6 = bufferInfo2.presentationTimeUs;
            this.h0 = j5 == j6;
            l0(j6);
        }
        if (this.V && this.q0) {
            try {
                z = false;
                bufferInfo = bufferInfo2;
                try {
                    Z = Z(j, j2, this.I, this.f0, this.e0, bufferInfo2.flags, 1, bufferInfo2.presentationTimeUs, this.g0, this.h0, this.A);
                } catch (IllegalStateException unused2) {
                    Y();
                    if (!this.v0) {
                        return z;
                    }
                    b0();
                    return z;
                }
            } catch (IllegalStateException unused3) {
                z = false;
            }
        } else {
            z = false;
            bufferInfo = bufferInfo2;
            Z = Z(j, j2, this.I, this.f0, this.e0, bufferInfo.flags, 1, bufferInfo.presentationTimeUs, this.g0, this.h0, this.A);
        }
        if (!Z) {
            return z;
        }
        V(bufferInfo.presentationTimeUs);
        boolean z3 = (bufferInfo.flags & 4) != 0 ? true : z;
        this.e0 = -1;
        this.f0 = null;
        if (!z3) {
            return 1;
        }
        Y();
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0188  */
    /* JADX WARN: Code duplicated, block: B:106:0x0190  */
    /* JADX WARN: Code duplicated, block: B:108:0x019a  */
    /* JADX WARN: Code duplicated, block: B:112:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:114:0x01af A[LOOP:2: B:113:0x01ad->B:114:0x01af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:118:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:120:0x020c  */
    /* JADX WARN: Code duplicated, block: B:123:0x0215  */
    /* JADX WARN: Code duplicated, block: B:126:0x0222  */
    /* JADX WARN: Code duplicated, block: B:129:0x023f  */
    /* JADX WARN: Code duplicated, block: B:132:0x024b A[Catch: CryptoException -> 0x0250, TRY_ENTER, TryCatch #1 {CryptoException -> 0x0250, blocks: (B:132:0x024b, B:136:0x0252), top: B:148:0x0249 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0252 A[Catch: CryptoException -> 0x0250, TRY_LEAVE, TryCatch #1 {CryptoException -> 0x0250, blocks: (B:132:0x024b, B:136:0x0252), top: B:148:0x0249 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x00da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x017c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    /* JADX WARN: Code duplicated, block: B:20:0x0039  */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c A[LOOP:0: B:30:0x0072->B:32:0x007c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00de  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e0 A[Catch: CryptoException -> 0x00f2, TRY_LEAVE, TryCatch #0 {CryptoException -> 0x00f2, blocks: (B:58:0x00da, B:61:0x00e0), top: B:146:0x00da }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:74:0x0116  */
    /* JADX WARN: Code duplicated, block: B:76:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0120  */
    /* JADX WARN: Code duplicated, block: B:78:0x0124  */
    /* JADX WARN: Code duplicated, block: B:80:0x0128  */
    /* JADX WARN: Code duplicated, block: B:84:0x013b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x0149  */
    /* JADX WARN: Code duplicated, block: B:90:0x0152  */
    /* JADX WARN: Code duplicated, block: B:91:0x0154  */
    /* JADX WARN: Code duplicated, block: B:94:0x0172 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0174  */
    /* JADX WARN: Code duplicated, block: B:97:0x0178  */
    public final boolean F() throws ExoPlaybackException {
        z60 z60Var;
        int iPosition;
        hh0 hh0Var;
        int iS;
        boolean zG;
        long jMax;
        pr prVar;
        bs1 bs1Var;
        int i;
        yy0 yy0Var;
        ByteBuffer byteBuffer;
        int i2;
        int i3;
        int iD;
        ByteBuffer byteBuffer2;
        int iPosition2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        bs1 bs1Var2 = this.I;
        if (bs1Var2 != null && this.n0 != 2 && !this.u0) {
            int i9 = this.d0;
            bb0 bb0Var = this.q;
            if (i9 < 0) {
                int i10 = bs1Var2.i();
                this.d0 = i10;
                if (i10 >= 0) {
                    bb0Var.d = this.I.f(i10);
                    bb0Var.o();
                    if (this.n0 == 1) {
                        if (!this.a0) {
                            this.q0 = true;
                            this.I.b(0L, this.d0, 0, 4);
                            this.d0 = -1;
                            bb0Var.d = null;
                        }
                        this.n0 = 2;
                        return false;
                    }
                    if (this.Y) {
                        this.Y = false;
                        bb0Var.d.put(D0);
                        this.I.b(0L, this.d0, 38, 0);
                        this.d0 = -1;
                        bb0Var.d = null;
                        this.p0 = true;
                        return true;
                    }
                    if (this.m0 == 1) {
                        for (i8 = 0; i8 < this.J.n.size(); i8++) {
                            bb0Var.d.put((byte[]) this.J.n.get(i8));
                        }
                        this.m0 = 2;
                    }
                    ByteBuffer byteBuffer3 = bb0Var.d;
                    z60Var = bb0Var.c;
                    iPosition = byteBuffer3.position();
                    hh0Var = this.b;
                    hh0Var.l();
                    try {
                        iS = s(hh0Var, bb0Var, 0);
                        if (i()) {
                            this.t0 = this.s0;
                        }
                        if (iS != -3) {
                            if (iS == -5) {
                                if (this.m0 == 2) {
                                    bb0Var.o();
                                    this.m0 = 1;
                                }
                                T(hh0Var);
                                return true;
                            }
                            if (bb0Var.g(4)) {
                                if (!this.p0 || bb0Var.g(1)) {
                                    zG = bb0Var.g(1073741824);
                                    if (zG) {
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
                                    if (this.R && !zG) {
                                        byteBuffer2 = bb0Var.d;
                                        iPosition2 = byteBuffer2.position();
                                        i4 = 0;
                                        i5 = 0;
                                        while (true) {
                                            i6 = i4 + 1;
                                            if (i6 >= iPosition2) {
                                                byteBuffer2.clear();
                                                break;
                                            }
                                            i7 = byteBuffer2.get(i4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                            if (i5 == 3) {
                                                if (i7 == 1 && (byteBuffer2.get(i6) & 31) == 7) {
                                                    ByteBuffer byteBufferDuplicate = byteBuffer2.duplicate();
                                                    byteBufferDuplicate.position(i4 - 3);
                                                    byteBufferDuplicate.limit(iPosition2);
                                                    byteBuffer2.position(0);
                                                    byteBuffer2.put(byteBufferDuplicate);
                                                    break;
                                                }
                                            } else if (i7 == 0) {
                                                i5++;
                                            }
                                            if (i7 != 0) {
                                                i5 = 0;
                                            }
                                            i4 = i6;
                                        }
                                        if (bb0Var.d.position() != 0) {
                                            this.R = false;
                                        }
                                    }
                                    jMax = bb0Var.f;
                                    prVar = this.b0;
                                    if (prVar != null) {
                                        yy0Var = this.z;
                                        if (prVar.b == 0) {
                                            prVar.a = jMax;
                                        }
                                        if (!prVar.c) {
                                            byteBuffer = bb0Var.d;
                                            byteBuffer.getClass();
                                            i3 = 0;
                                            for (i2 = 0; i2 < 4; i2++) {
                                                i3 = (i3 << 8) | (byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                            }
                                            iD = ku4.D(i3);
                                            if (iD == -1) {
                                                prVar.c = true;
                                                prVar.b = 0L;
                                                prVar.a = bb0Var.f;
                                                zb3.S();
                                                jMax = bb0Var.f;
                                            } else {
                                                jMax = Math.max(0L, ((prVar.b - 529) * 1000000) / yy0Var.z) + prVar.a;
                                                prVar.b += (long) iD;
                                            }
                                        }
                                        long j = this.s0;
                                        pr prVar2 = this.b0;
                                        yy0 yy0Var2 = this.z;
                                        prVar2.getClass();
                                        this.s0 = Math.max(j, Math.max(0L, ((prVar2.b - 529) * 1000000) / yy0Var2.z) + prVar2.a);
                                    }
                                    if (bb0Var.g(LinearLayoutManager.INVALID_OFFSET)) {
                                        this.u.add(Long.valueOf(jMax));
                                    }
                                    if (this.w0) {
                                        this.t.a(jMax, this.z);
                                        this.w0 = false;
                                    }
                                    this.s0 = Math.max(this.s0, jMax);
                                    bb0Var.r();
                                    if (bb0Var.g(268435456)) {
                                        M(bb0Var);
                                    }
                                    X(bb0Var);
                                    bs1Var = this.I;
                                    i = this.d0;
                                    try {
                                        if (zG) {
                                            bs1Var.o(i, z60Var, jMax);
                                        } else {
                                            bs1Var.b(jMax, i, bb0Var.d.limit(), 0);
                                        }
                                        this.d0 = -1;
                                        bb0Var.d = null;
                                        this.p0 = true;
                                        this.m0 = 0;
                                        this.z0.d++;
                                        return true;
                                    } catch (MediaCodec.CryptoException e) {
                                        throw f(e, this.z, false, qe3.k(e.getErrorCode()));
                                    }
                                }
                                bb0Var.o();
                                if (this.m0 == 2) {
                                    this.m0 = 1;
                                    return true;
                                }
                                return true;
                            }
                            if (this.m0 == 2) {
                                bb0Var.o();
                                this.m0 = 1;
                            }
                            this.u0 = true;
                            if (!this.p0) {
                                Y();
                                return false;
                            }
                            try {
                                if (this.a0) {
                                    this.q0 = true;
                                    this.I.b(0L, this.d0, 0, 4);
                                    this.d0 = -1;
                                    bb0Var.d = null;
                                    return false;
                                }
                            } catch (MediaCodec.CryptoException e2) {
                                throw f(e2, this.z, false, qe3.k(e2.getErrorCode()));
                            }
                        }
                    } catch (DecoderInputBuffer$InsufficientCapacityException e3) {
                        Q(e3);
                        a0(0);
                        G();
                        return true;
                    }
                }
            } else {
                if (this.n0 == 1) {
                    if (!this.a0) {
                        this.q0 = true;
                        this.I.b(0L, this.d0, 0, 4);
                        this.d0 = -1;
                        bb0Var.d = null;
                    }
                    this.n0 = 2;
                    return false;
                }
                if (this.Y) {
                    this.Y = false;
                    bb0Var.d.put(D0);
                    this.I.b(0L, this.d0, 38, 0);
                    this.d0 = -1;
                    bb0Var.d = null;
                    this.p0 = true;
                    return true;
                }
                if (this.m0 == 1) {
                    while (i8 < this.J.n.size()) {
                        bb0Var.d.put((byte[]) this.J.n.get(i8));
                    }
                    this.m0 = 2;
                }
                ByteBuffer byteBuffer4 = bb0Var.d;
                z60Var = bb0Var.c;
                iPosition = byteBuffer4.position();
                hh0Var = this.b;
                hh0Var.l();
                iS = s(hh0Var, bb0Var, 0);
                if (i()) {
                    this.t0 = this.s0;
                }
                if (iS != -3) {
                    if (iS == -5) {
                        if (this.m0 == 2) {
                            bb0Var.o();
                            this.m0 = 1;
                        }
                        T(hh0Var);
                        return true;
                    }
                    if (bb0Var.g(4)) {
                        if (this.p0) {
                            zG = bb0Var.g(1073741824);
                            if (zG) {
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
                            if (this.R) {
                                byteBuffer2 = bb0Var.d;
                                iPosition2 = byteBuffer2.position();
                                i4 = 0;
                                i5 = 0;
                                while (true) {
                                    i6 = i4 + 1;
                                    if (i6 >= iPosition2) {
                                        byteBuffer2.clear();
                                        break;
                                    }
                                    i7 = byteBuffer2.get(i4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    if (i5 == 3) {
                                        if (i7 == 1) {
                                            ByteBuffer byteBufferDuplicate2 = byteBuffer2.duplicate();
                                            byteBufferDuplicate2.position(i4 - 3);
                                            byteBufferDuplicate2.limit(iPosition2);
                                            byteBuffer2.position(0);
                                            byteBuffer2.put(byteBufferDuplicate2);
                                            break;
                                        }
                                    } else if (i7 == 0) {
                                        i5++;
                                    }
                                    if (i7 != 0) {
                                        i5 = 0;
                                    }
                                    i4 = i6;
                                }
                                if (bb0Var.d.position() != 0) {
                                    this.R = false;
                                }
                            }
                            jMax = bb0Var.f;
                            prVar = this.b0;
                            if (prVar != null) {
                                yy0Var = this.z;
                                if (prVar.b == 0) {
                                    prVar.a = jMax;
                                }
                                if (!prVar.c) {
                                    byteBuffer = bb0Var.d;
                                    byteBuffer.getClass();
                                    i3 = 0;
                                    while (i2 < 4) {
                                        i3 = (i3 << 8) | (byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    }
                                    iD = ku4.D(i3);
                                    if (iD == -1) {
                                        prVar.c = true;
                                        prVar.b = 0L;
                                        prVar.a = bb0Var.f;
                                        zb3.S();
                                        jMax = bb0Var.f;
                                    } else {
                                        jMax = Math.max(0L, ((prVar.b - 529) * 1000000) / yy0Var.z) + prVar.a;
                                        prVar.b += (long) iD;
                                    }
                                }
                                long j2 = this.s0;
                                pr prVar3 = this.b0;
                                yy0 yy0Var3 = this.z;
                                prVar3.getClass();
                                this.s0 = Math.max(j2, Math.max(0L, ((prVar3.b - 529) * 1000000) / yy0Var3.z) + prVar3.a);
                            }
                            if (bb0Var.g(LinearLayoutManager.INVALID_OFFSET)) {
                                this.u.add(Long.valueOf(jMax));
                            }
                            if (this.w0) {
                                this.t.a(jMax, this.z);
                                this.w0 = false;
                            }
                            this.s0 = Math.max(this.s0, jMax);
                            bb0Var.r();
                            if (bb0Var.g(268435456)) {
                                M(bb0Var);
                            }
                            X(bb0Var);
                            bs1Var = this.I;
                            i = this.d0;
                            if (zG) {
                                bs1Var.o(i, z60Var, jMax);
                            } else {
                                bs1Var.b(jMax, i, bb0Var.d.limit(), 0);
                            }
                            this.d0 = -1;
                            bb0Var.d = null;
                            this.p0 = true;
                            this.m0 = 0;
                            this.z0.d++;
                            return true;
                        }
                        zG = bb0Var.g(1073741824);
                        if (zG) {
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
                        if (this.R) {
                            byteBuffer2 = bb0Var.d;
                            iPosition2 = byteBuffer2.position();
                            i4 = 0;
                            i5 = 0;
                            while (true) {
                                i6 = i4 + 1;
                                if (i6 >= iPosition2) {
                                    byteBuffer2.clear();
                                    break;
                                }
                                i7 = byteBuffer2.get(i4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i5 == 3) {
                                    if (i7 == 1) {
                                        ByteBuffer byteBufferDuplicate3 = byteBuffer2.duplicate();
                                        byteBufferDuplicate3.position(i4 - 3);
                                        byteBufferDuplicate3.limit(iPosition2);
                                        byteBuffer2.position(0);
                                        byteBuffer2.put(byteBufferDuplicate3);
                                        break;
                                    }
                                } else if (i7 == 0) {
                                    i5++;
                                }
                                if (i7 != 0) {
                                    i5 = 0;
                                }
                                i4 = i6;
                            }
                            if (bb0Var.d.position() != 0) {
                                this.R = false;
                            }
                        }
                        jMax = bb0Var.f;
                        prVar = this.b0;
                        if (prVar != null) {
                            yy0Var = this.z;
                            if (prVar.b == 0) {
                                prVar.a = jMax;
                            }
                            if (!prVar.c) {
                                byteBuffer = bb0Var.d;
                                byteBuffer.getClass();
                                i3 = 0;
                                while (i2 < 4) {
                                    i3 = (i3 << 8) | (byteBuffer.get(i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                }
                                iD = ku4.D(i3);
                                if (iD == -1) {
                                    prVar.c = true;
                                    prVar.b = 0L;
                                    prVar.a = bb0Var.f;
                                    zb3.S();
                                    jMax = bb0Var.f;
                                } else {
                                    jMax = Math.max(0L, ((prVar.b - 529) * 1000000) / yy0Var.z) + prVar.a;
                                    prVar.b += (long) iD;
                                }
                            }
                            long j3 = this.s0;
                            pr prVar4 = this.b0;
                            yy0 yy0Var4 = this.z;
                            prVar4.getClass();
                            this.s0 = Math.max(j3, Math.max(0L, ((prVar4.b - 529) * 1000000) / yy0Var4.z) + prVar4.a);
                        }
                        if (bb0Var.g(LinearLayoutManager.INVALID_OFFSET)) {
                            this.u.add(Long.valueOf(jMax));
                        }
                        if (this.w0) {
                            this.t.a(jMax, this.z);
                            this.w0 = false;
                        }
                        this.s0 = Math.max(this.s0, jMax);
                        bb0Var.r();
                        if (bb0Var.g(268435456)) {
                            M(bb0Var);
                        }
                        X(bb0Var);
                        bs1Var = this.I;
                        i = this.d0;
                        if (zG) {
                            bs1Var.o(i, z60Var, jMax);
                        } else {
                            bs1Var.b(jMax, i, bb0Var.d.limit(), 0);
                        }
                        this.d0 = -1;
                        bb0Var.d = null;
                        this.p0 = true;
                        this.m0 = 0;
                        this.z0.d++;
                        return true;
                        return true;
                    }
                    if (this.m0 == 2) {
                        bb0Var.o();
                        this.m0 = 1;
                    }
                    this.u0 = true;
                    if (!this.p0) {
                        Y();
                        return false;
                    }
                    if (this.a0) {
                        this.q0 = true;
                        this.I.b(0L, this.d0, 0, 4);
                        this.d0 = -1;
                        bb0Var.d = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void G() {
        try {
            this.I.flush();
        } finally {
            d0();
        }
    }

    public final boolean H() {
        if (this.I == null) {
            return false;
        }
        int i = this.o0;
        if (i == 3 || this.S || ((this.T && !this.r0) || (this.U && this.q0))) {
            b0();
            return true;
        }
        if (i == 2) {
            int i2 = qe3.a;
            uo3.k(i2 >= 23);
            if (i2 >= 23) {
                try {
                    k0();
                } catch (ExoPlaybackException e) {
                    zb3.T("Failed to update the DRM session, releasing the codec instead.", e);
                    b0();
                    return true;
                }
            }
        }
        G();
        return false;
    }

    public boolean I() {
        return false;
    }

    public abstract float J(float f, yy0[] yy0VarArr);

    public abstract ArrayList K(mi miVar, yy0 yy0Var, boolean z);

    public abstract xr1 L(hs1 hs1Var, yy0 yy0Var, MediaCrypto mediaCrypto, float f);

    /* JADX WARN: Code duplicated, block: B:114:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:27:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:87:0x0161  */
    public final void N(hs1 hs1Var, MediaCrypto mediaCrypto) {
        float fJ;
        int i;
        boolean z;
        boolean z2;
        String str = hs1Var.a;
        int i2 = qe3.a;
        if (i2 < 23) {
            fJ = -1.0f;
        } else {
            float f = this.H;
            yy0[] yy0VarArr = this.h;
            yy0VarArr.getClass();
            fJ = J(f, yy0VarArr);
        }
        float f2 = fJ > this.o ? fJ : -1.0f;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        xr1 xr1VarL = L(hs1Var, this.z, mediaCrypto, f2);
        if (i2 >= 31) {
            r72 r72Var = this.e;
            r72Var.getClass();
            ls1.a(xr1VarL, r72Var);
        }
        try {
            c5.d("createCodec:" + str);
            this.I = this.m.u(xr1VarL);
            c5.r();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            this.P = hs1Var;
            this.M = f2;
            this.J = this.z;
            if (i2 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str)) {
                String str2 = qe3.d;
                if (str2.startsWith("SM-T585") || str2.startsWith("SM-A510") || str2.startsWith("SM-A520") || str2.startsWith("SM-J700")) {
                    i = 2;
                } else if (i2 < 24) {
                    i = 0;
                } else {
                    i = 0;
                }
            } else if (i2 < 24 || !("OMX.Nvidia.h264.decode".equals(str) || "OMX.Nvidia.h264.decode.secure".equals(str))) {
                i = 0;
            } else {
                String str3 = qe3.b;
                if ("flounder".equals(str3) || "flounder_lte".equals(str3) || "grouper".equals(str3) || "tilapia".equals(str3)) {
                    i = 1;
                } else {
                    i = 0;
                }
            }
            this.Q = i;
            this.R = i2 < 21 && this.J.n.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str);
            this.S = i2 < 18 || (i2 == 18 && ("OMX.SEC.avc.dec".equals(str) || "OMX.SEC.avc.dec.secure".equals(str))) || (i2 == 19 && qe3.d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str) || "OMX.Exynos.avc.dec.secure".equals(str)));
            this.T = i2 == 29 && "c2.android.aac.decoder".equals(str);
            if (i2 > 23 || !"OMX.google.vorbis.decoder".equals(str)) {
                if (i2 <= 19) {
                    String str4 = qe3.b;
                    z = ("hb2000".equals(str4) || "stvm8".equals(str4)) && ("OMX.amlogic.avc.decoder.awesome".equals(str) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str));
                }
            }
            this.U = z;
            this.V = i2 == 21 && "OMX.google.aac.decoder".equals(str);
            if (i2 < 21 && "OMX.SEC.mp3.dec".equals(str) && "samsung".equals(qe3.c)) {
                String str5 = qe3.b;
                if (str5.startsWith("baffin") || str5.startsWith("grand") || str5.startsWith("fortuna") || str5.startsWith("gprimelte") || str5.startsWith("j2y18lte") || str5.startsWith("ms01")) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            this.W = z2;
            this.X = i2 <= 18 && this.J.y == 1 && "OMX.MTK.AUDIO.DECODER.MP3".equals(str);
            this.a0 = (i2 <= 25 && "OMX.rk.video_decoder.avc".equals(str)) || (i2 <= 17 && "OMX.allwinner.video.decoder.avc".equals(str)) || ((i2 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str))) || (("Amazon".equals(qe3.c) && "AFTS".equals(qe3.d) && hs1Var.f) || I()));
            this.I.getClass();
            if ("c2.android.mp3.decoder".equals(str)) {
                this.b0 = new pr();
            }
            if (this.f == 2) {
                this.c0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.z0.b++;
            R(str, jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime);
        } catch (Throwable th) {
            c5.r();
            throw th;
        }
    }

    public final void O() {
        yy0 yy0Var;
        if (this.I != null || this.i0 || (yy0Var = this.z) == null) {
            return;
        }
        if (this.C == null && h0(yy0Var)) {
            yy0 yy0Var2 = this.z;
            C();
            String str = yy0Var2.l;
            boolean zEquals = "audio/mp4a-latm".equals(str);
            on onVar = this.s;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                onVar.getClass();
                onVar.k = 32;
            } else {
                onVar.getClass();
                onVar.k = 1;
            }
            this.i0 = true;
            return;
        }
        f0(this.C);
        String str2 = this.z.l;
        if (this.B != null) {
            if (this.D == null && this.B.l() == null) {
                return;
            }
            if (a11.a) {
                int iN = this.B.n();
                if (iN == 1) {
                    DrmSession$DrmSessionException drmSession$DrmSessionExceptionL = this.B.l();
                    drmSession$DrmSessionExceptionL.getClass();
                    throw f(drmSession$DrmSessionExceptionL, this.z, false, drmSession$DrmSessionExceptionL.a);
                }
                if (iN != 4) {
                    return;
                }
            }
        }
        try {
            P(this.D, this.E);
        } catch (MediaCodecRenderer$DecoderInitializationException e) {
            throw f(e, this.z, false, 4001);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:65:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x006c A[SYNTHETIC] */
    public final void P(MediaCrypto mediaCrypto, boolean z) throws MediaCodecRenderer$DecoderInitializationException {
        MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException;
        String str;
        MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException2;
        String diagnosticInfo;
        if (this.N == null) {
            try {
                mi miVar = this.n;
                ArrayList arrayListK = K(miVar, this.z, z);
                if (arrayListK.isEmpty() && z) {
                    arrayListK = K(miVar, this.z, false);
                    if (!arrayListK.isEmpty()) {
                        String str2 = this.z.l;
                        arrayListK.toString();
                        zb3.S();
                    }
                }
                this.N = new ArrayDeque();
                if (!arrayListK.isEmpty()) {
                    this.N.add((hs1) arrayListK.get(0));
                }
                this.O = null;
            } catch (MediaCodecUtil$DecoderQueryException e) {
                throw new MediaCodecRenderer$DecoderInitializationException(this.z, e, z, -49998);
            }
        }
        if (this.N.isEmpty()) {
            throw new MediaCodecRenderer$DecoderInitializationException(this.z, null, z, -49999);
        }
        hs1 hs1Var = (hs1) this.N.peekFirst();
        while (this.I == null) {
            hs1 hs1Var2 = (hs1) this.N.peekFirst();
            if (!g0(hs1Var2)) {
                return;
            }
            try {
                N(hs1Var2, mediaCrypto);
            } catch (Exception e2) {
                if (hs1Var2 != hs1Var) {
                    throw e2;
                }
                try {
                    zb3.S();
                    Thread.sleep(50L);
                    N(hs1Var2, mediaCrypto);
                } catch (Exception e3) {
                    zb3.T("Failed to initialize decoder: " + hs1Var2, e3);
                    this.N.removeFirst();
                    yy0 yy0Var = this.z;
                    String str3 = "Decoder init failed: " + hs1Var2.a + ", " + yy0Var;
                    String str4 = yy0Var.l;
                    if (qe3.a >= 21) {
                        if (e3 instanceof MediaCodec.CodecException) {
                            diagnosticInfo = ((MediaCodec.CodecException) e3).getDiagnosticInfo();
                        } else {
                            diagnosticInfo = null;
                        }
                        str = diagnosticInfo;
                    } else {
                        str = null;
                    }
                    mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException(str3, e3, str4, z, hs1Var2, str);
                    Q(mediaCodecRenderer$DecoderInitializationException);
                    mediaCodecRenderer$DecoderInitializationException2 = this.O;
                    if (mediaCodecRenderer$DecoderInitializationException2 == null) {
                        this.O = mediaCodecRenderer$DecoderInitializationException;
                    } else {
                        this.O = new MediaCodecRenderer$DecoderInitializationException(mediaCodecRenderer$DecoderInitializationException2.getMessage(), mediaCodecRenderer$DecoderInitializationException2.getCause(), mediaCodecRenderer$DecoderInitializationException2.a, mediaCodecRenderer$DecoderInitializationException2.b, mediaCodecRenderer$DecoderInitializationException2.c, mediaCodecRenderer$DecoderInitializationException2.d);
                    }
                    if (!this.N.isEmpty()) {
                        throw this.O;
                    }
                }
                zb3.T("Failed to initialize decoder: " + hs1Var2, e3);
                this.N.removeFirst();
                yy0 yy0Var2 = this.z;
                String str5 = "Decoder init failed: " + hs1Var2.a + ", " + yy0Var2;
                String str6 = yy0Var2.l;
                if (qe3.a >= 21) {
                    if (e3 instanceof MediaCodec.CodecException) {
                        diagnosticInfo = ((MediaCodec.CodecException) e3).getDiagnosticInfo();
                    } else {
                        diagnosticInfo = null;
                    }
                    str = diagnosticInfo;
                } else {
                    str = null;
                }
                mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException(str5, e3, str6, z, hs1Var2, str);
                Q(mediaCodecRenderer$DecoderInitializationException);
                mediaCodecRenderer$DecoderInitializationException2 = this.O;
                if (mediaCodecRenderer$DecoderInitializationException2 == null) {
                    this.O = mediaCodecRenderer$DecoderInitializationException;
                } else {
                    this.O = new MediaCodecRenderer$DecoderInitializationException(mediaCodecRenderer$DecoderInitializationException2.getMessage(), mediaCodecRenderer$DecoderInitializationException2.getCause(), mediaCodecRenderer$DecoderInitializationException2.a, mediaCodecRenderer$DecoderInitializationException2.b, mediaCodecRenderer$DecoderInitializationException2.c, mediaCodecRenderer$DecoderInitializationException2.d);
                }
                if (!this.N.isEmpty()) {
                    throw this.O;
                }
            }
        }
        this.N = null;
    }

    public abstract void Q(Exception exc);

    public abstract void R(String str, long j, long j2);

    public abstract void S(String str);

    /* JADX WARN: Code duplicated, block: B:32:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    public fb0 T(hh0 hh0Var) {
        boolean z = true;
        this.w0 = true;
        yy0 yy0Var = (yy0) hh0Var.c;
        yy0Var.getClass();
        int i = 0;
        if (yy0Var.l == null) {
            throw f(new IllegalArgumentException(), yy0Var, false, 4005);
        }
        op1 op1Var = (op1) hh0Var.b;
        op1 op1Var2 = this.C;
        this.C = op1Var;
        this.z = yy0Var;
        if (this.i0) {
            this.k0 = true;
            return null;
        }
        bs1 bs1Var = this.I;
        if (bs1Var == null) {
            this.N = null;
            O();
            return null;
        }
        hs1 hs1Var = this.P;
        yy0 yy0Var2 = this.J;
        op1 op1Var3 = this.B;
        if (op1Var3 != op1Var) {
            if (op1Var != null && op1Var3 != null && qe3.a >= 23) {
                UUID uuid = or.d;
                if (!uuid.equals(op1Var3.m())) {
                    uuid.equals(op1Var.m());
                }
            }
            if (this.p0) {
                this.n0 = 1;
                this.o0 = 3;
            } else {
                b0();
                O();
            }
            return new fb0(hs1Var.a, yy0Var2, yy0Var, 0, 128);
        }
        boolean z2 = this.C != this.B;
        uo3.k(!z2 || qe3.a >= 23);
        fb0 fb0VarA = A(hs1Var, yy0Var2, yy0Var);
        int i2 = fb0VarA.d;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        qr3.m();
                        return null;
                    }
                    if (j0(yy0Var)) {
                        this.J = yy0Var;
                        if (z2 && !D()) {
                            i = 2;
                        }
                    } else {
                        i = 16;
                    }
                } else if (j0(yy0Var)) {
                    this.l0 = true;
                    this.m0 = 1;
                    int i3 = this.Q;
                    if (i3 != 2 && (i3 != 1 || yy0Var.q != yy0Var2.q || yy0Var.r != yy0Var2.r)) {
                        z = false;
                    }
                    this.Y = z;
                    this.J = yy0Var;
                    if (z2 && !D()) {
                        i = 2;
                    }
                } else {
                    i = 16;
                }
            } else if (j0(yy0Var)) {
                this.J = yy0Var;
                if (z2) {
                    if (!D()) {
                        i = 2;
                    }
                } else if (this.p0) {
                    this.n0 = 1;
                    if (this.S || this.U) {
                        this.o0 = 3;
                        i = 2;
                    } else {
                        this.o0 = 1;
                    }
                }
            } else {
                i = 16;
            }
        } else if (this.p0) {
            this.n0 = 1;
            this.o0 = 3;
        } else {
            b0();
            O();
        }
        if (i2 == 0 || (this.I == bs1Var && this.o0 != 3)) {
            return fb0VarA;
        }
        return new fb0(hs1Var.a, yy0Var2, yy0Var, 0, i);
    }

    public abstract void U(yy0 yy0Var, MediaFormat mediaFormat);

    public void V(long j) {
        while (true) {
            int i = this.C0;
            if (i == 0) {
                return;
            }
            long[] jArr = this.y;
            if (j < jArr[0]) {
                return;
            }
            long[] jArr2 = this.w;
            this.A0 = jArr2[0];
            long[] jArr3 = this.x;
            this.B0 = jArr3[0];
            int i2 = i - 1;
            this.C0 = i2;
            System.arraycopy(jArr2, 1, jArr2, 0, i2);
            System.arraycopy(jArr3, 1, jArr3, 0, this.C0);
            System.arraycopy(jArr, 1, jArr, 0, this.C0);
            W();
        }
    }

    public abstract void W();

    public abstract void X(bb0 bb0Var);

    public final void Y() throws ExoPlaybackException {
        int i = this.o0;
        if (i == 1) {
            G();
            return;
        }
        if (i == 2) {
            G();
            k0();
        } else if (i != 3) {
            this.v0 = true;
            c0();
        } else {
            b0();
            O();
        }
    }

    public abstract boolean Z(long j, long j2, bs1 bs1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, yy0 yy0Var);

    public final boolean a0(int i) throws ExoPlaybackException {
        hh0 hh0Var = this.b;
        hh0Var.l();
        bb0 bb0Var = this.p;
        bb0Var.o();
        int iS = s(hh0Var, bb0Var, i | 4);
        if (iS == -5) {
            T(hh0Var);
            return true;
        }
        if (iS != -4 || !bb0Var.g(4)) {
            return false;
        }
        this.u0 = true;
        Y();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b0() {
        try {
            bs1 bs1Var = this.I;
            if (bs1Var != null) {
                bs1Var.release();
                this.z0.c++;
                S(this.P.a);
            }
            this.I = null;
            try {
                MediaCrypto mediaCrypto = this.D;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.D = null;
                f0(null);
                e0();
            }
        } catch (Throwable th) {
            this.I = null;
            try {
                MediaCrypto mediaCrypto2 = this.D;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.D = null;
                f0(null);
                e0();
            }
        }
    }

    public void d0() {
        this.d0 = -1;
        this.q.d = null;
        this.e0 = -1;
        this.f0 = null;
        this.c0 = -9223372036854775807L;
        this.q0 = false;
        this.p0 = false;
        this.Y = false;
        this.Z = false;
        this.g0 = false;
        this.h0 = false;
        this.u.clear();
        this.s0 = -9223372036854775807L;
        this.t0 = -9223372036854775807L;
        pr prVar = this.b0;
        if (prVar != null) {
            prVar.a = 0L;
            prVar.b = 0L;
            prVar.c = false;
        }
        this.n0 = 0;
        this.o0 = 0;
        this.m0 = this.l0 ? 1 : 0;
    }

    public final void e0() {
        d0();
        this.y0 = null;
        this.b0 = null;
        this.N = null;
        this.P = null;
        this.J = null;
        this.K = null;
        this.L = false;
        this.r0 = false;
        this.M = -1.0f;
        this.Q = 0;
        this.R = false;
        this.S = false;
        this.T = false;
        this.U = false;
        this.V = false;
        this.W = false;
        this.X = false;
        this.a0 = false;
        this.l0 = false;
        this.m0 = 0;
        this.E = false;
    }

    public final void f0(op1 op1Var) {
        op1 op1Var2 = this.B;
        this.B = op1Var;
    }

    public boolean g0(hs1 hs1Var) {
        return true;
    }

    public boolean h0(yy0 yy0Var) {
        return false;
    }

    public abstract int i0(mi miVar, yy0 yy0Var);

    @Override // defpackage.dn
    public boolean j() {
        return this.v0;
    }

    public final boolean j0(yy0 yy0Var) {
        if (qe3.a >= 23 && this.I != null && this.o0 != 3 && this.f != 0) {
            float f = this.H;
            yy0[] yy0VarArr = this.h;
            yy0VarArr.getClass();
            float fJ = J(f, yy0VarArr);
            float f2 = this.M;
            if (f2 != fJ) {
                if (fJ == -1.0f) {
                    if (this.p0) {
                        this.n0 = 1;
                        this.o0 = 3;
                        return false;
                    }
                    b0();
                    O();
                    return false;
                }
                if (f2 != -1.0f || fJ > this.o) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fJ);
                    this.I.a(bundle);
                    this.M = fJ;
                }
            }
        }
        return true;
    }

    @Override // defpackage.dn
    public boolean k() {
        boolean zIsReady;
        if (this.z == null) {
            return false;
        }
        if (i()) {
            zIsReady = this.k;
        } else {
            ol2 ol2Var = this.g;
            ol2Var.getClass();
            zIsReady = ol2Var.isReady();
        }
        if (zIsReady || this.e0 >= 0) {
            return true;
        }
        return this.c0 != -9223372036854775807L && SystemClock.elapsedRealtime() < this.c0;
    }

    public final void k0() throws ExoPlaybackException {
        try {
            MediaCrypto mediaCrypto = this.D;
            this.C.i().getClass();
            mediaCrypto.setMediaDrmSession(null);
            f0(this.C);
            this.n0 = 0;
            this.o0 = 0;
        } catch (MediaCryptoException e) {
            throw f(e, this.z, false, 6006);
        }
    }

    public final void l0(long j) {
        Object objD;
        Object objG;
        y43 y43Var = this.t;
        synchronized (y43Var) {
            objD = y43Var.d(j, true);
        }
        yy0 yy0Var = (yy0) objD;
        if (yy0Var == null && this.L) {
            y43 y43Var2 = this.t;
            synchronized (y43Var2) {
                objG = y43Var2.e == 0 ? null : y43Var2.g();
            }
            yy0Var = (yy0) objG;
        }
        if (yy0Var != null) {
            this.A = yy0Var;
        } else if (!this.L || this.A == null) {
            return;
        }
        U(this.A, this.K);
        this.L = false;
    }

    @Override // defpackage.dn
    public void n(long j, boolean z) {
        int i;
        this.u0 = false;
        this.v0 = false;
        this.x0 = false;
        if (this.i0) {
            this.s.o();
            this.r.o();
            this.j0 = false;
        } else if (H()) {
            O();
        }
        y43 y43Var = this.t;
        synchronized (y43Var) {
            i = y43Var.e;
        }
        if (i > 0) {
            this.w0 = true;
        }
        this.t.b();
        int i2 = this.C0;
        if (i2 != 0) {
            int i3 = i2 - 1;
            this.B0 = this.x[i3];
            this.A0 = this.w[i3];
            this.C0 = 0;
        }
    }

    @Override // defpackage.dn
    public final void r(yy0[] yy0VarArr, long j, long j2) {
        if (this.B0 == -9223372036854775807L) {
            uo3.k(this.A0 == -9223372036854775807L);
            this.A0 = j;
            this.B0 = j2;
            return;
        }
        int i = this.C0;
        long[] jArr = this.x;
        if (i == jArr.length) {
            long j3 = jArr[i - 1];
            zb3.S();
        } else {
            this.C0 = i + 1;
        }
        int i2 = this.C0 - 1;
        this.w[i2] = j;
        jArr[i2] = j2;
        this.y[i2] = this.s0;
    }

    @Override // defpackage.dn
    public final void t(long j, long j2) throws ExoPlaybackException {
        boolean z = false;
        if (this.x0) {
            this.x0 = false;
            Y();
        }
        ExoPlaybackException exoPlaybackException = this.y0;
        if (exoPlaybackException != null) {
            this.y0 = null;
            throw exoPlaybackException;
        }
        try {
            if (this.v0) {
                c0();
                return;
            }
            if (this.z != null || a0(2)) {
                O();
                if (this.i0) {
                    c5.d("bypassRender");
                    while (z(j, j2)) {
                    }
                    c5.r();
                } else if (this.I != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    c5.d("drainAndFeed");
                    while (E(j, j2)) {
                        long j3 = this.F;
                        if (!(j3 == -9223372036854775807L || SystemClock.elapsedRealtime() - jElapsedRealtime < j3)) {
                            break;
                        }
                    }
                    while (F()) {
                        long j4 = this.F;
                        if (!(j4 == -9223372036854775807L || SystemClock.elapsedRealtime() - jElapsedRealtime < j4)) {
                            break;
                        }
                    }
                    c5.r();
                } else {
                    ab0 ab0Var = this.z0;
                    int i = ab0Var.e;
                    ol2 ol2Var = this.g;
                    ol2Var.getClass();
                    ab0Var.e = i + ol2Var.g(j - this.i);
                    a0(1);
                }
                synchronized (this.z0) {
                }
            }
        } catch (IllegalStateException e) {
            int i2 = qe3.a;
            if (i2 < 21 || !(e instanceof MediaCodec.CodecException)) {
                StackTraceElement[] stackTrace = e.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e;
                }
            }
            Q(e);
            if (i2 >= 21) {
                if (e instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e).isRecoverable() : false) {
                    z = true;
                }
            }
            if (z) {
                b0();
            }
            throw f(B(e, this.P), this.z, z, 4003);
        }
    }

    @Override // defpackage.dn
    public void w(float f, float f2) {
        this.G = f;
        this.H = f2;
        j0(this.J);
    }

    @Override // defpackage.dn
    public final int x(yy0 yy0Var) throws ExoPlaybackException {
        try {
            return i0(this.n, yy0Var);
        } catch (MediaCodecUtil$DecoderQueryException e) {
            throw f(e, yy0Var, false, 4002);
        }
    }

    @Override // defpackage.dn
    public final int y() {
        return 8;
    }

    public final boolean z(long j, long j2) {
        on onVar;
        uo3.k(!this.v0);
        on onVar2 = this.s;
        int i = onVar2.j;
        if (i > 0) {
            onVar = onVar2;
            if (!Z(j, j2, null, onVar2.d, this.e0, 0, i, onVar2.f, onVar2.g(LinearLayoutManager.INVALID_OFFSET), onVar2.g(4), this.A)) {
                return false;
            }
            V(onVar.i);
            onVar.o();
        } else {
            onVar = onVar2;
        }
        if (this.u0) {
            this.v0 = true;
            return false;
        }
        boolean z = this.j0;
        bb0 bb0Var = this.r;
        if (z) {
            uo3.k(onVar.s(bb0Var));
            this.j0 = false;
        }
        if (this.k0) {
            if (onVar.j > 0) {
                return true;
            }
            C();
            this.k0 = false;
            O();
            if (!this.i0) {
                return false;
            }
        }
        uo3.k(!this.u0);
        hh0 hh0Var = this.b;
        hh0Var.l();
        bb0Var.o();
        while (true) {
            bb0Var.o();
            int iS = s(hh0Var, bb0Var, 0);
            if (iS == -5) {
                T(hh0Var);
                break;
            }
            if (iS != -4) {
                if (iS == -3) {
                    break;
                }
                qr3.m();
                return false;
            }
            if (bb0Var.g(4)) {
                this.u0 = true;
                break;
            }
            if (this.w0) {
                yy0 yy0Var = this.z;
                yy0Var.getClass();
                this.A = yy0Var;
                U(yy0Var, null);
                this.w0 = false;
            }
            bb0Var.r();
            if (!onVar.s(bb0Var)) {
                this.j0 = true;
                break;
            }
        }
        if (onVar.j > 0) {
            onVar.r();
        }
        return onVar.j > 0 || this.u0 || this.k0;
    }

    public void c0() {
    }

    public void M(bb0 bb0Var) {
    }
}
