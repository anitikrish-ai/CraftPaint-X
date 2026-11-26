package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class lr1 implements ur0 {
    public static final byte[] e0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] f0;
    public static final byte[] g0;
    public static final byte[] h0;
    public static final UUID i0;
    public static final Map j0;
    public boolean A;
    public long B;
    public long C;
    public long D;
    public yo1 E;
    public yo1 F;
    public boolean G;
    public boolean H;
    public int I;
    public long J;
    public long K;
    public int L;
    public int M;
    public int[] N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public boolean S;
    public long T;
    public int U;
    public int V;
    public int W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public final dd0 a;
    public int a0;
    public final df3 b;
    public byte b0;
    public final SparseArray c;
    public boolean c0;
    public final boolean d;
    public yr0 d0;
    public final boolean e;
    public final n03 f;
    public final y52 g;
    public final y52 h;
    public final y52 i;
    public final y52 j;
    public final y52 k;
    public final y52 l;
    public final y52 m;
    public final y52 n;
    public final y52 o;
    public final y52 p;
    public ByteBuffer q;
    public long r;
    public long s;
    public long t;
    public long u;
    public long v;
    public jr1 w;
    public boolean x;
    public int y;
    public long z;

    static {
        int i = se3.a;
        f0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(mw.c);
        g0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        h0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        i0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        my.t(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        my.t(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        j0 = Collections.unmodifiableMap(map);
    }

    public lr1(n03 n03Var, int i) {
        dd0 dd0Var = new dd0(1);
        this.s = -1L;
        this.t = -9223372036854775807L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.B = -1L;
        this.C = -1L;
        this.D = -9223372036854775807L;
        this.a = dd0Var;
        dd0Var.g = new sj3(this, 26);
        this.f = n03Var;
        this.d = (i & 1) == 0;
        this.e = (i & 2) == 0;
        this.b = new df3(1, false);
        this.c = new SparseArray();
        this.i = new y52(4);
        this.j = new y52(ByteBuffer.allocate(4).putInt(-1).array());
        this.k = new y52(4);
        this.g = new y52(cp.c);
        this.h = new y52(4);
        this.l = new y52();
        this.m = new y52();
        this.n = new y52(8);
        this.o = new y52();
        this.p = new y52();
        this.N = new int[1];
    }

    public static byte[] e(String str, long j, long j2) {
        hy3.q(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        int i4 = se3.a;
        return str2.getBytes(mw.c);
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        this.D = -9223372036854775807L;
        this.I = 0;
        dd0 dd0Var = this.a;
        dd0Var.c = 0;
        dd0Var.b.clear();
        df3 df3Var = (df3) dd0Var.f;
        df3Var.b = 0;
        df3Var.c = 0;
        df3 df3Var2 = this.b;
        df3Var2.b = 0;
        df3Var2.c = 0;
        k();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            q93 q93Var = ((jr1) sparseArray.valueAt(i)).U;
            if (q93Var != null) {
                q93Var.b = false;
                q93Var.c = 0;
            }
            i++;
        }
    }

    public final void b(int i) {
        if (this.E == null || this.F == null) {
            throw ParserException.a(null, "Element " + i + " must be in a Cues");
        }
    }

    public final void c(int i) {
        if (this.w != null) {
            return;
        }
        throw ParserException.a(null, "Element " + i + " must be in a TrackEntry");
    }

    public final void d(jr1 jr1Var, long j, int i, int i2, int i3) {
        byte[] bArrE;
        int i4;
        int i5;
        q93 q93Var = jr1Var.U;
        if (q93Var != null) {
            q93Var.d(jr1Var.Y, j, i, i2, i3, jr1Var.j);
        } else {
            if ("S_TEXT/UTF8".equals(jr1Var.b) || "S_TEXT/ASS".equals(jr1Var.b) || "S_TEXT/WEBVTT".equals(jr1Var.b)) {
                if (this.M > 1) {
                    uo3.L("Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.K;
                    if (j2 == -9223372036854775807L) {
                        uo3.L("Skipping subtitle sample with no duration.");
                    } else {
                        String str = jr1Var.b;
                        y52 y52Var = this.m;
                        byte[] bArr = y52Var.a;
                        str.getClass();
                        switch (str) {
                            case "S_TEXT/ASS":
                                bArrE = e("%01d:%02d:%02d:%02d", j2, 10000L);
                                i4 = 21;
                                break;
                            case "S_TEXT/WEBVTT":
                                bArrE = e("%02d:%02d:%02d.%03d", j2, 1000L);
                                i4 = 25;
                                break;
                            case "S_TEXT/UTF8":
                                bArrE = e("%02d:%02d:%02d,%03d", j2, 1000L);
                                i4 = 19;
                                break;
                            default:
                                vj2.g();
                                return;
                        }
                        System.arraycopy(bArrE, 0, bArr, i4, bArrE.length);
                        for (int i6 = y52Var.b; i6 < y52Var.c; i6++) {
                            if (y52Var.a[i6] == 0) {
                                y52Var.E(i6);
                                break;
                            }
                        }
                        jr1Var.Y.b(y52Var, y52Var.c, 0);
                        i5 = i2 + y52Var.c;
                    }
                }
                i5 = i2;
            } else {
                i5 = i2;
            }
            if ((i & 268435456) != 0) {
                int i7 = this.M;
                y52 y52Var2 = this.p;
                if (i7 > 1) {
                    y52Var2.C(0);
                } else {
                    int i8 = y52Var2.c;
                    jr1Var.Y.b(y52Var2, i8, 2);
                    i5 += i8;
                }
            }
            jr1Var.Y.a(j, i, i5, i3, jr1Var.j);
        }
        this.H = true;
    }

    public final void f(wr0 wr0Var, int i) {
        y52 y52Var = this.i;
        if (y52Var.c >= i) {
            return;
        }
        byte[] bArr = y52Var.a;
        if (bArr.length < i) {
            y52Var.b(Math.max(bArr.length * 2, i));
        }
        byte[] bArr2 = y52Var.a;
        int i2 = y52Var.c;
        wr0Var.readFully(bArr2, i2, i - i2);
        y52Var.E(i);
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        ji jiVar = new ji(7, false);
        y52 y52Var = (y52) jiVar.b;
        id0 id0Var = (id0) wr0Var;
        long j = id0Var.c;
        long j2 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        if (j != -1 && j <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            j2 = j;
        }
        int i = (int) j2;
        id0Var.f(y52Var.a, 0, 4, false);
        jiVar.a = 4;
        for (long jV = y52Var.v(); jV != 440786851; jV = ((long) (y52Var.a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) | ((jV << 8) & (-256))) {
            int i2 = jiVar.a + 1;
            jiVar.a = i2;
            if (i2 == i) {
                return false;
            }
            id0Var.f(y52Var.a, 0, 1, false);
        }
        long jF = jiVar.f(id0Var);
        long j3 = jiVar.a;
        if (jF != Long.MIN_VALUE && (j == -1 || j3 + jF < j)) {
            while (true) {
                long j4 = jiVar.a;
                long j5 = j3 + jF;
                if (j4 < j5) {
                    if (jiVar.f(id0Var) == Long.MIN_VALUE) {
                        break;
                    }
                    long jF2 = jiVar.f(id0Var);
                    if (jF2 < 0 || jF2 > 2147483647L) {
                        break;
                    }
                    if (jF2 != 0) {
                        int i3 = (int) jF2;
                        id0Var.b(i3, false);
                        jiVar.a += i3;
                    }
                } else if (j4 == j5) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:227:0x038c  */
    /* JADX WARN: Code duplicated, block: B:515:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:520:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:521:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:524:0x0904  */
    /* JADX WARN: Code duplicated, block: B:525:0x0911  */
    /* JADX WARN: Code duplicated, block: B:527:0x0917  */
    /* JADX WARN: Code duplicated, block: B:529:0x091b  */
    /* JADX WARN: Code duplicated, block: B:531:0x0920  */
    /* JADX WARN: Code duplicated, block: B:534:0x0928  */
    /* JADX WARN: Code duplicated, block: B:536:0x092d  */
    /* JADX WARN: Code duplicated, block: B:539:0x0932  */
    /* JADX WARN: Code duplicated, block: B:542:0x0940  */
    /* JADX WARN: Code duplicated, block: B:545:0x0946  */
    /* JADX WARN: Code duplicated, block: B:547:0x094c  */
    /* JADX WARN: Code duplicated, block: B:567:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:569:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:572:0x0a23  */
    /* JADX WARN: Code duplicated, block: B:575:0x0a38  */
    /* JADX WARN: Code duplicated, block: B:578:0x0a3e  */
    /* JADX WARN: Code duplicated, block: B:597:0x0a8b  */
    /* JADX WARN: Code duplicated, block: B:599:0x0aa5  */
    /* JADX WARN: Code duplicated, block: B:601:0x0aab  */
    /* JADX WARN: Code duplicated, block: B:617:0x0ad7  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v49, types: [java.lang.Object, jr1] */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54, types: [java.lang.RuntimeException] */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        wr0 wr0Var2;
        boolean z;
        int i;
        boolean z2;
        String str;
        long j;
        int i2;
        int iB;
        boolean z3;
        byte b;
        lr1 lr1Var;
        List listSingletonList;
        int iU;
        int i3;
        int i4;
        int i5;
        List list;
        RuntimeException runtimeException;
        Pair pair;
        String str2;
        List list2;
        String str3;
        List list3;
        lr1 lr1Var2;
        List list4;
        List list5;
        int i6;
        xy0 xy0Var;
        boolean zEquals;
        int i7;
        int i8;
        int i9;
        float f;
        ez ezVar;
        String str4;
        int iIntValue;
        int i10;
        byte[] bArr;
        int i11;
        int i12;
        int i13;
        String str5;
        f1 f1VarC;
        tn2 tlVar;
        int i14;
        int i15;
        lr1 lr1Var3 = this;
        lr1Var3.H = false;
        boolean z4 = true;
        while (true) {
            int i16 = -1;
            if (!z4 || lr1Var3.H) {
                break;
            }
            dd0 dd0Var = lr1Var3.a;
            df3 df3Var = (df3) dd0Var.f;
            ArrayDeque arrayDeque = dd0Var.b;
            hy3.u((sj3) dd0Var.g);
            while (true) {
                cd0 cd0Var = (cd0) arrayDeque.peek();
                if (cd0Var == null || wr0Var.getPosition() < cd0Var.b) {
                    int i17 = 0;
                    if (dd0Var.c == 0) {
                        wr0Var2 = wr0Var;
                        int i18 = 4;
                        long jZ = df3Var.z(wr0Var2, true, false, 4);
                        if (jZ == -2) {
                            byte[] bArr2 = dd0Var.a;
                            wr0Var2.h();
                            while (true) {
                                wr0Var2.a(i17, i18, bArr2);
                                byte b2 = bArr2[i17];
                                int i19 = 0;
                                while (true) {
                                    long[] jArr = df3.e;
                                    if (i19 >= 8) {
                                        i2 = -1;
                                        break;
                                    }
                                    if ((jArr[i19] & ((long) b2)) != 0) {
                                        i2 = i19 + 1;
                                        break;
                                    }
                                    i19++;
                                }
                                if (i2 != -1 && i2 <= 4) {
                                    iB = (int) df3.b(i2, bArr2, false);
                                    Object obj = ((sj3) dd0Var.g).b;
                                    if (iB == 357149030 || iB == 524531317 || iB == 475249515 || iB == 374648427) {
                                        break;
                                    }
                                }
                                wr0Var2.o(1);
                                i17 = 0;
                                i18 = 4;
                            }
                            wr0Var2.o(i2);
                            j = iB;
                        } else {
                            j = jZ;
                        }
                        z = true;
                        if (j == -1) {
                            z4 = false;
                            z2 = false;
                            break;
                        }
                        dd0Var.d = (int) j;
                        dd0Var.c = 1;
                    } else {
                        wr0Var2 = wr0Var;
                        z = true;
                    }
                    if (dd0Var.c == z) {
                        dd0Var.e = df3Var.z(wr0Var2, false, z, 8);
                        dd0Var.c = 2;
                    }
                    sj3 sj3Var = (sj3) dd0Var.g;
                    int i20 = dd0Var.d;
                    Object obj2 = sj3Var.b;
                    switch (i20) {
                        case 131:
                        case 136:
                        case 155:
                        case 159:
                        case 176:
                        case 179:
                        case 186:
                        case 215:
                        case 231:
                        case 238:
                        case 241:
                        case 251:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            i = 2;
                            break;
                        case 134:
                        case 17026:
                        case 21358:
                        case 2274716:
                            i = 3;
                            break;
                        case 160:
                        case 166:
                        case 174:
                        case 183:
                        case 187:
                        case 224:
                        case 225:
                        case 16868:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            i = 1;
                            break;
                        case 161:
                        case 163:
                        case 165:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i = 4;
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            i = 5;
                            break;
                        default:
                            i = 0;
                            break;
                    }
                    if (i == 0) {
                        wr0Var2.o((int) dd0Var.e);
                        dd0Var.c = 0;
                        i16 = -1;
                    } else if (i == 1) {
                        long position = wr0Var2.getPosition();
                        arrayDeque.push(new cd0(dd0Var.d, dd0Var.e + position));
                        sj3 sj3Var2 = (sj3) dd0Var.g;
                        int i21 = dd0Var.d;
                        long j2 = dd0Var.e;
                        lr1 lr1Var4 = (lr1) sj3Var2.b;
                        hy3.u(lr1Var4.d0);
                        if (i21 != 160) {
                            if (i21 == 174) {
                                jr1 jr1Var = new jr1();
                                jr1Var.m = -1;
                                jr1Var.n = -1;
                                jr1Var.o = -1;
                                jr1Var.p = -1;
                                jr1Var.q = -1;
                                jr1Var.r = 0;
                                jr1Var.s = -1;
                                jr1Var.t = 0.0f;
                                jr1Var.u = 0.0f;
                                jr1Var.v = 0.0f;
                                jr1Var.w = null;
                                jr1Var.x = -1;
                                jr1Var.y = false;
                                jr1Var.z = -1;
                                jr1Var.A = -1;
                                jr1Var.B = -1;
                                jr1Var.C = 1000;
                                jr1Var.D = 200;
                                jr1Var.E = -1.0f;
                                jr1Var.F = -1.0f;
                                jr1Var.G = -1.0f;
                                jr1Var.H = -1.0f;
                                jr1Var.I = -1.0f;
                                jr1Var.J = -1.0f;
                                jr1Var.K = -1.0f;
                                jr1Var.L = -1.0f;
                                jr1Var.M = -1.0f;
                                jr1Var.N = -1.0f;
                                jr1Var.P = 1;
                                jr1Var.Q = -1;
                                jr1Var.R = 8000;
                                jr1Var.S = 0L;
                                jr1Var.T = 0L;
                                jr1Var.W = true;
                                jr1Var.X = "eng";
                                lr1Var4.w = jr1Var;
                            } else if (i21 == 187) {
                                z2 = false;
                                lr1Var4.G = false;
                            } else if (i21 == 19899) {
                                lr1Var4.y = -1;
                                lr1Var4.z = -1L;
                            } else if (i21 == 20533) {
                                lr1Var4.c(i21);
                                lr1Var4.w.h = true;
                            } else if (i21 == 21968) {
                                lr1Var4.c(i21);
                                lr1Var4.w.y = true;
                            } else if (i21 == 408125543) {
                                long j3 = lr1Var4.s;
                                if (j3 != -1 && j3 != position) {
                                    throw ParserException.a(null, "Multiple Segment elements not supported");
                                }
                                lr1Var4.s = position;
                                lr1Var4.r = j2;
                            } else if (i21 == 475249515) {
                                lr1Var4.E = new yo1(1);
                                lr1Var4.F = new yo1(1);
                            } else if (i21 == 524531317 && !lr1Var4.x) {
                                if (!lr1Var4.d || lr1Var4.B == -1) {
                                    lr1Var4.d0.u(new tl(lr1Var4.v));
                                    lr1Var4.x = true;
                                } else {
                                    lr1Var4.A = true;
                                }
                            }
                            z2 = false;
                        } else {
                            z2 = false;
                            lr1Var4.S = false;
                            lr1Var4.T = 0L;
                        }
                        dd0Var.c = z2 ? 1 : 0;
                    } else if (i == 2) {
                        long j4 = dd0Var.e;
                        if (j4 > 8) {
                            throw ParserException.a(null, "Invalid integer size: " + dd0Var.e);
                        }
                        sj3Var.w(i20, dd0Var.b(wr0Var2, (int) j4));
                        z2 = false;
                        dd0Var.c = 0;
                    } else if (i == 3) {
                        long j5 = dd0Var.e;
                        if (j5 > 2147483647L) {
                            throw ParserException.a(null, "String element size: " + dd0Var.e);
                        }
                        int i22 = (int) j5;
                        if (i22 == 0) {
                            str = "";
                        } else {
                            byte[] bArr3 = new byte[i22];
                            wr0Var2.readFully(bArr3, 0, i22);
                            while (i22 > 0 && bArr3[i22 - 1] == 0) {
                                i22--;
                            }
                            str = new String(bArr3, 0, i22);
                        }
                        lr1 lr1Var5 = (lr1) sj3Var.b;
                        if (i20 == 134) {
                            lr1Var5.c(i20);
                            lr1Var5.w.b = str;
                        } else if (i20 != 17026) {
                            if (i20 == 21358) {
                                lr1Var5.c(i20);
                                lr1Var5.w.a = str;
                            } else if (i20 == 2274716) {
                                lr1Var5.c(i20);
                                lr1Var5.w.X = str;
                            }
                        } else if (!"webm".equals(str) && !"matroska".equals(str)) {
                            throw ParserException.a(null, "DocType " + str + " not supported");
                        }
                        z2 = false;
                        dd0Var.c = 0;
                    } else if (i == 4) {
                        sj3Var.g(i20, (int) dd0Var.e, wr0Var2);
                        z2 = false;
                        dd0Var.c = 0;
                    } else {
                        if (i != 5) {
                            throw ParserException.a(null, "Invalid element type " + i);
                        }
                        long j6 = dd0Var.e;
                        if (j6 != 4 && j6 != 8) {
                            throw ParserException.a(null, "Invalid float size: " + dd0Var.e);
                        }
                        int i23 = (int) j6;
                        long jB = dd0Var.b(wr0Var2, i23);
                        double dIntBitsToFloat = i23 == 4 ? Float.intBitsToFloat((int) jB) : Double.longBitsToDouble(jB);
                        lr1 lr1Var6 = (lr1) sj3Var.b;
                        if (i20 == 181) {
                            lr1Var6.c(i20);
                            lr1Var6.w.R = (int) dIntBitsToFloat;
                        } else if (i20 != 17545) {
                            switch (i20) {
                                case 21969:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.E = (float) dIntBitsToFloat;
                                    break;
                                case 21970:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.F = (float) dIntBitsToFloat;
                                    break;
                                case 21971:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.G = (float) dIntBitsToFloat;
                                    break;
                                case 21972:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.H = (float) dIntBitsToFloat;
                                    break;
                                case 21973:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.I = (float) dIntBitsToFloat;
                                    break;
                                case 21974:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.J = (float) dIntBitsToFloat;
                                    break;
                                case 21975:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.K = (float) dIntBitsToFloat;
                                    break;
                                case 21976:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.L = (float) dIntBitsToFloat;
                                    break;
                                case 21977:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.M = (float) dIntBitsToFloat;
                                    break;
                                case 21978:
                                    lr1Var6.c(i20);
                                    lr1Var6.w.N = (float) dIntBitsToFloat;
                                    break;
                                default:
                                    switch (i20) {
                                        case 30323:
                                            lr1Var6.c(i20);
                                            lr1Var6.w.t = (float) dIntBitsToFloat;
                                            break;
                                        case 30324:
                                            lr1Var6.c(i20);
                                            lr1Var6.w.u = (float) dIntBitsToFloat;
                                            break;
                                        case 30325:
                                            lr1Var6.c(i20);
                                            lr1Var6.w.v = (float) dIntBitsToFloat;
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            lr1Var6.u = (long) dIntBitsToFloat;
                        }
                        z2 = false;
                        dd0Var.c = 0;
                    }
                } else {
                    sj3 sj3Var3 = (sj3) dd0Var.g;
                    int i24 = ((cd0) arrayDeque.pop()).a;
                    lr1 lr1Var7 = (lr1) sj3Var3.b;
                    SparseArray sparseArray = lr1Var7.c;
                    hy3.u(lr1Var7.d0);
                    if (i24 == 160) {
                        if (lr1Var7.I == 2) {
                            jr1 jr1Var2 = (jr1) sparseArray.get(lr1Var7.O);
                            jr1Var2.Y.getClass();
                            if (lr1Var7.T > 0 && "A_OPUS".equals(jr1Var2.b)) {
                                y52 y52Var = lr1Var7.p;
                                byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(lr1Var7.T).array();
                                y52Var.getClass();
                                y52Var.D(bArrArray.length, bArrArray);
                            }
                            int i25 = 0;
                            for (int i26 = 0; i26 < lr1Var7.M; i26++) {
                                i25 += lr1Var7.N[i26];
                            }
                            int i27 = 0;
                            while (i27 < lr1Var7.M) {
                                long j7 = lr1Var7.J + ((long) ((jr1Var2.e * i27) / 1000));
                                int i28 = lr1Var7.Q;
                                if (i27 == 0 && !lr1Var7.S) {
                                    i28 |= 1;
                                }
                                int i29 = lr1Var7.N[i27];
                                int i30 = i25 - i29;
                                lr1Var7.d(jr1Var2, j7, i28, i29, i30);
                                i27++;
                                i25 = i30;
                            }
                            z3 = false;
                            lr1Var7.I = 0;
                        }
                        wr0Var2 = wr0Var;
                        z2 = z3;
                    } else if (i24 == 174) {
                        ?? r3 = lr1Var7.w;
                        hy3.u(r3);
                        String str6 = r3.b;
                        if (str6 == null) {
                            throw ParserException.a(null, "CodecId is missing in TrackEntry element");
                        }
                        switch (str6) {
                            case "V_MPEG4/ISO/AP":
                            case "V_MPEG4/ISO/SP":
                            case "A_MS/ACM":
                            case "A_TRUEHD":
                            case "A_VORBIS":
                            case "A_MPEG/L2":
                            case "A_MPEG/L3":
                            case "V_MS/VFW/FOURCC":
                            case "S_DVBSUB":
                            case "V_MPEG4/ISO/ASP":
                            case "V_MPEG4/ISO/AVC":
                            case "S_VOBSUB":
                            case "A_DTS/LOSSLESS":
                            case "A_AAC":
                            case "A_AC3":
                            case "A_DTS":
                            case "V_AV1":
                            case "V_VP8":
                            case "V_VP9":
                            case "S_HDMV/PGS":
                            case "V_THEORA":
                            case "A_DTS/EXPRESS":
                            case "A_PCM/FLOAT/IEEE":
                            case "A_PCM/INT/BIG":
                            case "A_PCM/INT/LIT":
                            case "S_TEXT/ASS":
                            case "V_MPEGH/ISO/HEVC":
                            case "S_TEXT/WEBVTT":
                            case "S_TEXT/UTF8":
                            case "V_MPEG2":
                            case "A_EAC3":
                            case "A_FLAC":
                            case "A_OPUS":
                                yr0 yr0Var = lr1Var7.d0;
                                int i31 = r3.c;
                                switch (str6) {
                                    case "V_MPEG4/ISO/AP":
                                        b = 0;
                                        break;
                                    case "V_MPEG4/ISO/SP":
                                        b = 1;
                                        break;
                                    case "A_MS/ACM":
                                        b = 2;
                                        break;
                                    case "A_TRUEHD":
                                        b = 3;
                                        break;
                                    case "A_VORBIS":
                                        b = 4;
                                        break;
                                    case "A_MPEG/L2":
                                        b = 5;
                                        break;
                                    case "A_MPEG/L3":
                                        b = 6;
                                        break;
                                    case "V_MS/VFW/FOURCC":
                                        b = 7;
                                        break;
                                    case "S_DVBSUB":
                                        b = 8;
                                        break;
                                    case "V_MPEG4/ISO/ASP":
                                        b = 9;
                                        break;
                                    case "V_MPEG4/ISO/AVC":
                                        b = 10;
                                        break;
                                    case "S_VOBSUB":
                                        b = 11;
                                        break;
                                    case "A_DTS/LOSSLESS":
                                        b = 12;
                                        break;
                                    case "A_AAC":
                                        b = 13;
                                        break;
                                    case "A_AC3":
                                        b = 14;
                                        break;
                                    case "A_DTS":
                                        b = 15;
                                        break;
                                    case "V_AV1":
                                        b = 16;
                                        break;
                                    case "V_VP8":
                                        b = 17;
                                        break;
                                    case "V_VP9":
                                        b = 18;
                                        break;
                                    case "S_HDMV/PGS":
                                        b = 19;
                                        break;
                                    case "V_THEORA":
                                        b = 20;
                                        break;
                                    case "A_DTS/EXPRESS":
                                        b = 21;
                                        break;
                                    case "A_PCM/FLOAT/IEEE":
                                        b = 22;
                                        break;
                                    case "A_PCM/INT/BIG":
                                        b = 23;
                                        break;
                                    case "A_PCM/INT/LIT":
                                        b = 24;
                                        break;
                                    case "S_TEXT/ASS":
                                        b = 25;
                                        break;
                                    case "V_MPEGH/ISO/HEVC":
                                        b = 26;
                                        break;
                                    case "S_TEXT/WEBVTT":
                                        b = 27;
                                        break;
                                    case "S_TEXT/UTF8":
                                        b = 28;
                                        break;
                                    case "V_MPEG2":
                                        b = 29;
                                        break;
                                    case "A_EAC3":
                                        b = 30;
                                        break;
                                    case "A_FLAC":
                                        b = 31;
                                        break;
                                    case "A_OPUS":
                                        b = 32;
                                        break;
                                    default:
                                        b = -1;
                                        break;
                                }
                                String str7 = "video/x-unknown";
                                switch (b) {
                                    case 0:
                                    case 1:
                                    case 9:
                                        lr1Var = lr1Var7;
                                        byte[] bArr4 = r3.k;
                                        str7 = "video/mp4v-es";
                                        listSingletonList = bArr4 == null ? null : Collections.singletonList(bArr4);
                                        iU = -1;
                                        i5 = -1;
                                        list = listSingletonList;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null && (f1VarC = f1.c(new y52(r3.O))) != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z5 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i32 = (z5 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8 || (i11 = r3.q) == i8) {
                                                f = -1.0f;
                                            } else {
                                                f = (r3.n * i9) / (r3.m * i11);
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f || r3.F == -1.0f || r3.G == -1.0f || r3.H == -1.0f || r3.I == -1.0f || r3.J == -1.0f || r3.K == -1.0f || r3.L == -1.0f || r3.M == -1.0f || r3.N == -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    byte[] bArr5 = new byte[25];
                                                    ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr5).order(ByteOrder.LITTLE_ENDIAN);
                                                    byteBufferOrder.put((byte) 0);
                                                    byteBufferOrder.putShort((short) ((r3.E * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.F * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.G * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.H * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.I * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.J * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.K * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.L * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) (r3.M + 0.5f));
                                                    byteBufferOrder.putShort((short) (r3.N + 0.5f));
                                                    byteBufferOrder.putShort((short) r3.C);
                                                    byteBufferOrder.putShort((short) r3.D);
                                                    bArr = bArr5;
                                                }
                                                int i33 = r3.z;
                                                int i34 = r3.B;
                                                int i35 = r3.A;
                                                int i36 = r3.o;
                                                ezVar = new ez(i33, i34, i35, i36, i36, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null && map.containsKey(str4)) {
                                                iIntValue = ((Integer) map.get(r3.a)).intValue();
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0 || Float.compare(r3.t, 0.0f) != 0 || Float.compare(r3.u, 0.0f) != 0) {
                                                i10 = iIntValue;
                                            } else if (Float.compare(r3.v, 0.0f) == 0) {
                                                i10 = 0;
                                            } else if (Float.compare(r3.v, 90.0f) == 0) {
                                                i10 = 90;
                                            } else if (Float.compare(r3.v, -180.0f) == 0 || Float.compare(r3.v, 180.0f) == 0) {
                                                i10 = 180;
                                            } else if (Float.compare(r3.v, -90.0f) == 0) {
                                                i10 = 270;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7) && !"text/x-ssa".equals(str7) && !"text/vtt".equals(str7) && !"application/vobsub".equals(str7) && !"application/pgs".equals(str7) && !"application/dvbsubs".equals(str7)) {
                                                throw ParserException.a(null, "Unexpected MIME type.");
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null && !map.containsKey(str5)) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i32;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar = new b(xy0Var);
                                        w73 w73VarMo344p = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p;
                                        w73VarMo344p.c(bVar);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 2:
                                        lr1Var = lr1Var7;
                                        y52 y52Var2 = new y52(r3.a(r3.b));
                                        try {
                                            int iM = y52Var2.m();
                                            if (iM != 1) {
                                                if (iM == 65534) {
                                                    y52Var2.F(24);
                                                    long jN = y52Var2.n();
                                                    UUID uuid = i0;
                                                    if (jN != uuid.getMostSignificantBits() || y52Var2.n() != uuid.getLeastSignificantBits()) {
                                                    }
                                                    str7 = "audio/x-unknown";
                                                    iU = -1;
                                                    i5 = -1;
                                                    list = null;
                                                    str2 = null;
                                                    list5 = list;
                                                    if (r3.O != null) {
                                                        str2 = f1VarC.b;
                                                        str7 = "video/dolby-vision";
                                                    }
                                                    boolean z6 = r3.W;
                                                    if (r3.V) {
                                                        i6 = 2;
                                                    } else {
                                                        i6 = 0;
                                                    }
                                                    int i37 = (z6 ? 1 : 0) | i6;
                                                    xy0Var = new xy0();
                                                    zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                                    Map map2 = j0;
                                                    if (zEquals) {
                                                        xy0Var.z = r3.P;
                                                        xy0Var.A = r3.R;
                                                        xy0Var.B = iU;
                                                        i7 = 1;
                                                    } else if (ay1.h(str7)) {
                                                        if (r3.r == 0) {
                                                            i12 = r3.p;
                                                            i8 = -1;
                                                            if (i12 == -1) {
                                                                i12 = r3.m;
                                                            }
                                                            r3.p = i12;
                                                            i13 = r3.q;
                                                            if (i13 == -1) {
                                                                i13 = r3.n;
                                                            }
                                                            r3.q = i13;
                                                        } else {
                                                            i8 = -1;
                                                        }
                                                        i9 = r3.p;
                                                        if (i9 != i8) {
                                                            f = -1.0f;
                                                        } else {
                                                            f = -1.0f;
                                                        }
                                                        if (r3.y) {
                                                            if (r3.E != -1.0f) {
                                                                bArr = null;
                                                            } else {
                                                                bArr = null;
                                                            }
                                                            int i38 = r3.z;
                                                            int i39 = r3.B;
                                                            int i310 = r3.A;
                                                            int i311 = r3.o;
                                                            ezVar = new ez(i38, i39, i310, i311, i311, bArr);
                                                        } else {
                                                            ezVar = null;
                                                        }
                                                        str4 = r3.a;
                                                        if (str4 == null) {
                                                            iIntValue = -1;
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        if (r3.s == 0) {
                                                            i10 = iIntValue;
                                                        } else {
                                                            i10 = iIntValue;
                                                        }
                                                        xy0Var.r = r3.m;
                                                        xy0Var.s = r3.n;
                                                        xy0Var.v = f;
                                                        xy0Var.u = i10;
                                                        xy0Var.w = r3.w;
                                                        xy0Var.x = r3.x;
                                                        xy0Var.y = ezVar;
                                                        i7 = 2;
                                                    } else {
                                                        if ("application/x-subrip".equals(str7)) {
                                                        }
                                                        i7 = 3;
                                                    }
                                                    str5 = r3.a;
                                                    if (str5 != null) {
                                                        xy0Var.b = r3.a;
                                                    }
                                                    xy0Var.a = Integer.toString(i31);
                                                    xy0Var.l = ay1.i(str7);
                                                    xy0Var.m = i5;
                                                    xy0Var.d = r3.X;
                                                    xy0Var.e = i37;
                                                    xy0Var.o = list5;
                                                    xy0Var.i = str2;
                                                    xy0Var.p = r3.l;
                                                    b bVar2 = new b(xy0Var);
                                                    w73 w73VarMo344p2 = yr0Var.mo344p(r3.c, i7);
                                                    r3.Y = w73VarMo344p2;
                                                    w73VarMo344p2.c(bVar2);
                                                    sparseArray.put(r3.c, r3);
                                                    lr1Var7 = lr1Var;
                                                }
                                                uo3.L("Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                                str7 = "audio/x-unknown";
                                                iU = -1;
                                                i5 = -1;
                                                list = null;
                                                str2 = null;
                                                list5 = list;
                                                if (r3.O != null) {
                                                    str2 = f1VarC.b;
                                                    str7 = "video/dolby-vision";
                                                }
                                                boolean z7 = r3.W;
                                                if (r3.V) {
                                                    i6 = 2;
                                                } else {
                                                    i6 = 0;
                                                }
                                                int i312 = (z7 ? 1 : 0) | i6;
                                                xy0Var = new xy0();
                                                zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                                Map map3 = j0;
                                                if (zEquals) {
                                                    xy0Var.z = r3.P;
                                                    xy0Var.A = r3.R;
                                                    xy0Var.B = iU;
                                                    i7 = 1;
                                                } else if (ay1.h(str7)) {
                                                    if (r3.r == 0) {
                                                        i12 = r3.p;
                                                        i8 = -1;
                                                        if (i12 == -1) {
                                                            i12 = r3.m;
                                                        }
                                                        r3.p = i12;
                                                        i13 = r3.q;
                                                        if (i13 == -1) {
                                                            i13 = r3.n;
                                                        }
                                                        r3.q = i13;
                                                    } else {
                                                        i8 = -1;
                                                    }
                                                    i9 = r3.p;
                                                    if (i9 != i8) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (r3.y) {
                                                        if (r3.E != -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            bArr = null;
                                                        }
                                                        int i313 = r3.z;
                                                        int i314 = r3.B;
                                                        int i315 = r3.A;
                                                        int i316 = r3.o;
                                                        ezVar = new ez(i313, i314, i315, i316, i316, bArr);
                                                    } else {
                                                        ezVar = null;
                                                    }
                                                    str4 = r3.a;
                                                    if (str4 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (r3.s == 0) {
                                                        i10 = iIntValue;
                                                    } else {
                                                        i10 = iIntValue;
                                                    }
                                                    xy0Var.r = r3.m;
                                                    xy0Var.s = r3.n;
                                                    xy0Var.v = f;
                                                    xy0Var.u = i10;
                                                    xy0Var.w = r3.w;
                                                    xy0Var.x = r3.x;
                                                    xy0Var.y = ezVar;
                                                    i7 = 2;
                                                } else {
                                                    if ("application/x-subrip".equals(str7)) {
                                                    }
                                                    i7 = 3;
                                                }
                                                str5 = r3.a;
                                                if (str5 != null) {
                                                    xy0Var.b = r3.a;
                                                }
                                                xy0Var.a = Integer.toString(i31);
                                                xy0Var.l = ay1.i(str7);
                                                xy0Var.m = i5;
                                                xy0Var.d = r3.X;
                                                xy0Var.e = i312;
                                                xy0Var.o = list5;
                                                xy0Var.i = str2;
                                                xy0Var.p = r3.l;
                                                b bVar3 = new b(xy0Var);
                                                w73 w73VarMo344p3 = yr0Var.mo344p(r3.c, i7);
                                                r3.Y = w73VarMo344p3;
                                                w73VarMo344p3.c(bVar3);
                                                sparseArray.put(r3.c, r3);
                                                lr1Var7 = lr1Var;
                                                break;
                                            }
                                            iU = se3.u(r3.Q);
                                            if (iU == 0) {
                                                uo3.L("Unsupported PCM bit depth: " + r3.Q + ". Setting mimeType to audio/x-unknown");
                                                str7 = "audio/x-unknown";
                                                iU = -1;
                                            } else {
                                                str7 = "audio/raw";
                                            }
                                            i5 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.O != null) {
                                                str2 = f1VarC.b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z8 = r3.W;
                                            if (r3.V) {
                                                i6 = 2;
                                            } else {
                                                i6 = 0;
                                            }
                                            int i317 = (z8 ? 1 : 0) | i6;
                                            xy0Var = new xy0();
                                            zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                            Map map4 = j0;
                                            if (zEquals) {
                                                xy0Var.z = r3.P;
                                                xy0Var.A = r3.R;
                                                xy0Var.B = iU;
                                                i7 = 1;
                                            } else if (ay1.h(str7)) {
                                                if (r3.r == 0) {
                                                    i12 = r3.p;
                                                    i8 = -1;
                                                    if (i12 == -1) {
                                                        i12 = r3.m;
                                                    }
                                                    r3.p = i12;
                                                    i13 = r3.q;
                                                    if (i13 == -1) {
                                                        i13 = r3.n;
                                                    }
                                                    r3.q = i13;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = r3.p;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.y) {
                                                    if (r3.E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i318 = r3.z;
                                                    int i319 = r3.B;
                                                    int i3110 = r3.A;
                                                    int i3111 = r3.o;
                                                    ezVar = new ez(i318, i319, i3110, i3111, i3111, bArr);
                                                } else {
                                                    ezVar = null;
                                                }
                                                str4 = r3.a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.s == 0) {
                                                    i10 = iIntValue;
                                                } else {
                                                    i10 = iIntValue;
                                                }
                                                xy0Var.r = r3.m;
                                                xy0Var.s = r3.n;
                                                xy0Var.v = f;
                                                xy0Var.u = i10;
                                                xy0Var.w = r3.w;
                                                xy0Var.x = r3.x;
                                                xy0Var.y = ezVar;
                                                i7 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i7 = 3;
                                            }
                                            str5 = r3.a;
                                            if (str5 != null) {
                                                xy0Var.b = r3.a;
                                            }
                                            xy0Var.a = Integer.toString(i31);
                                            xy0Var.l = ay1.i(str7);
                                            xy0Var.m = i5;
                                            xy0Var.d = r3.X;
                                            xy0Var.e = i317;
                                            xy0Var.o = list5;
                                            xy0Var.i = str2;
                                            xy0Var.p = r3.l;
                                            b bVar4 = new b(xy0Var);
                                            w73 w73VarMo344p4 = yr0Var.mo344p(r3.c, i7);
                                            r3.Y = w73VarMo344p4;
                                            w73VarMo344p4.c(bVar4);
                                            sparseArray.put(r3.c, r3);
                                            lr1Var7 = lr1Var;
                                        } catch (ArrayIndexOutOfBoundsException unused) {
                                            throw ParserException.a(null, "Error parsing MS/ACM codec private");
                                        }
                                        break;
                                    case 3:
                                        lr1Var = lr1Var7;
                                        r3.U = new q93(1);
                                        str7 = "audio/true-hd";
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z9 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i3112 = (z9 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map5 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3113 = r3.z;
                                                int i3114 = r3.B;
                                                int i3115 = r3.A;
                                                int i3116 = r3.o;
                                                ezVar = new ez(i3113, i3114, i3115, i3116, i3116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i3112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar5 = new b(xy0Var);
                                        w73 w73VarMo344p5 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p5;
                                        w73VarMo344p5.c(bVar5);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 4:
                                        byte[] bArrA = r3.a(str6);
                                        try {
                                            try {
                                                if (bArrA[0] != 2) {
                                                    throw ParserException.a(null, "Error parsing vorbis codec private");
                                                }
                                                int i40 = 0;
                                                int i41 = 1;
                                                while (true) {
                                                    i3 = bArrA[i41] & 255;
                                                    if (i3 != 255) {
                                                        break;
                                                    }
                                                    i40 += 255;
                                                    i41++;
                                                }
                                                int i42 = i41 + 1;
                                                int i43 = i40 + i3;
                                                lr1Var = lr1Var7;
                                                int i44 = 0;
                                                while (true) {
                                                    i4 = bArrA[i42] & 255;
                                                    if (i4 != 255) {
                                                        break;
                                                    }
                                                    i44 += 255;
                                                    i42++;
                                                }
                                                int i45 = i42 + 1;
                                                int i46 = i44 + i4;
                                                if (bArrA[i45] != 1) {
                                                    throw ParserException.a(null, "Error parsing vorbis codec private");
                                                }
                                                byte[] bArr6 = new byte[i43];
                                                System.arraycopy(bArrA, i45, bArr6, 0, i43);
                                                int i47 = i45 + i43;
                                                if (bArrA[i47] != 3) {
                                                    throw ParserException.a(null, "Error parsing vorbis codec private");
                                                }
                                                int i48 = i47 + i46;
                                                if (bArrA[i48] != 5) {
                                                    throw ParserException.a(null, "Error parsing vorbis codec private");
                                                }
                                                byte[] bArr7 = new byte[bArrA.length - i48];
                                                System.arraycopy(bArrA, i48, bArr7, 0, bArrA.length - i48);
                                                ArrayList arrayList = new ArrayList(2);
                                                arrayList.add(bArr6);
                                                arrayList.add(bArr7);
                                                str7 = "audio/vorbis";
                                                i5 = 8192;
                                                list = arrayList;
                                                iU = -1;
                                                str2 = null;
                                                list5 = list;
                                                if (r3.O != null) {
                                                    str2 = f1VarC.b;
                                                    str7 = "video/dolby-vision";
                                                }
                                                boolean z10 = r3.W;
                                                if (r3.V) {
                                                    i6 = 2;
                                                } else {
                                                    i6 = 0;
                                                }
                                                int i3117 = (z10 ? 1 : 0) | i6;
                                                xy0Var = new xy0();
                                                zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                                Map map6 = j0;
                                                if (zEquals) {
                                                    xy0Var.z = r3.P;
                                                    xy0Var.A = r3.R;
                                                    xy0Var.B = iU;
                                                    i7 = 1;
                                                } else if (ay1.h(str7)) {
                                                    if (r3.r == 0) {
                                                        i12 = r3.p;
                                                        i8 = -1;
                                                        if (i12 == -1) {
                                                            i12 = r3.m;
                                                        }
                                                        r3.p = i12;
                                                        i13 = r3.q;
                                                        if (i13 == -1) {
                                                            i13 = r3.n;
                                                        }
                                                        r3.q = i13;
                                                    } else {
                                                        i8 = -1;
                                                    }
                                                    i9 = r3.p;
                                                    if (i9 != i8) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (r3.y) {
                                                        if (r3.E != -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            bArr = null;
                                                        }
                                                        int i3118 = r3.z;
                                                        int i3119 = r3.B;
                                                        int i31110 = r3.A;
                                                        int i31111 = r3.o;
                                                        ezVar = new ez(i3118, i3119, i31110, i31111, i31111, bArr);
                                                    } else {
                                                        ezVar = null;
                                                    }
                                                    str4 = r3.a;
                                                    if (str4 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (r3.s == 0) {
                                                        i10 = iIntValue;
                                                    } else {
                                                        i10 = iIntValue;
                                                    }
                                                    xy0Var.r = r3.m;
                                                    xy0Var.s = r3.n;
                                                    xy0Var.v = f;
                                                    xy0Var.u = i10;
                                                    xy0Var.w = r3.w;
                                                    xy0Var.x = r3.x;
                                                    xy0Var.y = ezVar;
                                                    i7 = 2;
                                                } else {
                                                    if ("application/x-subrip".equals(str7)) {
                                                    }
                                                    i7 = 3;
                                                }
                                                str5 = r3.a;
                                                if (str5 != null) {
                                                    xy0Var.b = r3.a;
                                                }
                                                xy0Var.a = Integer.toString(i31);
                                                xy0Var.l = ay1.i(str7);
                                                xy0Var.m = i5;
                                                xy0Var.d = r3.X;
                                                xy0Var.e = i3117;
                                                xy0Var.o = list5;
                                                xy0Var.i = str2;
                                                xy0Var.p = r3.l;
                                                b bVar6 = new b(xy0Var);
                                                w73 w73VarMo344p6 = yr0Var.mo344p(r3.c, i7);
                                                r3.Y = w73VarMo344p6;
                                                w73VarMo344p6.c(bVar6);
                                                sparseArray.put(r3.c, r3);
                                                lr1Var7 = lr1Var;
                                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                                throw ParserException.a(r3, "Error parsing vorbis codec private");
                                            }
                                        } catch (ArrayIndexOutOfBoundsException unused3) {
                                            r3 = 0;
                                        }
                                        break;
                                    case 5:
                                        str7 = "audio/mpeg-L2";
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = 4096;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z11 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31112 = (z11 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map7 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31113 = r3.z;
                                                int i31114 = r3.B;
                                                int i31115 = r3.A;
                                                int i31116 = r3.o;
                                                ezVar = new ez(i31113, i31114, i31115, i31116, i31116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar7 = new b(xy0Var);
                                        w73 w73VarMo344p7 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p7;
                                        w73VarMo344p7.c(bVar7);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 6:
                                        str7 = "audio/mpeg";
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = 4096;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z12 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31117 = (z12 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map8 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31118 = r3.z;
                                                int i31119 = r3.B;
                                                int i311110 = r3.A;
                                                int i311111 = r3.o;
                                                ezVar = new ez(i31118, i31119, i311110, i311111, i311111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar8 = new b(xy0Var);
                                        w73 w73VarMo344p8 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p8;
                                        w73VarMo344p8.c(bVar8);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 7:
                                        y52 y52Var3 = new y52(r3.a(r3.b));
                                        try {
                                            y52Var3.G(16);
                                            long jK = y52Var3.k();
                                            if (jK == 1482049860) {
                                                runtimeException = null;
                                                try {
                                                    pair = new Pair("video/divx", null);
                                                    str2 = null;
                                                } catch (ArrayIndexOutOfBoundsException unused4) {
                                                }
                                            } else {
                                                if (jK == 859189832) {
                                                    pair = new Pair("video/3gpp", null);
                                                } else {
                                                    if (jK == 826496599) {
                                                        int i49 = y52Var3.b + 20;
                                                        byte[] bArr8 = y52Var3.a;
                                                        while (true) {
                                                            if (i49 < bArr8.length - 4) {
                                                                if (bArr8[i49] == 0 && bArr8[i49 + 1] == 0 && bArr8[i49 + 2] == 1) {
                                                                    if (bArr8[i49 + 3] == 15) {
                                                                        pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr8, i49, bArr8.length)));
                                                                        break;
                                                                    }
                                                                }
                                                                i49++;
                                                            } else {
                                                                try {
                                                                    throw ParserException.a(null, "Failed to find FourCC VC1 initialization data");
                                                                } catch (ArrayIndexOutOfBoundsException unused5) {
                                                                    runtimeException = null;
                                                                }
                                                            }
                                                            throw ParserException.a(runtimeException, "Error parsing FourCC private data");
                                                        }
                                                    }
                                                    uo3.L("Unknown FourCC. Setting mimeType to video/x-unknown");
                                                    str2 = null;
                                                    pair = new Pair("video/x-unknown", null);
                                                }
                                                str2 = null;
                                            }
                                            str7 = (String) pair.first;
                                            lr1Var = lr1Var7;
                                            list2 = (List) pair.second;
                                            iU = -1;
                                            i5 = -1;
                                            list5 = list2;
                                            if (r3.O != null) {
                                                str2 = f1VarC.b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z13 = r3.W;
                                            if (r3.V) {
                                                i6 = 2;
                                            } else {
                                                i6 = 0;
                                            }
                                            int i311112 = (z13 ? 1 : 0) | i6;
                                            xy0Var = new xy0();
                                            zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                            Map map9 = j0;
                                            if (zEquals) {
                                                xy0Var.z = r3.P;
                                                xy0Var.A = r3.R;
                                                xy0Var.B = iU;
                                                i7 = 1;
                                            } else if (ay1.h(str7)) {
                                                if (r3.r == 0) {
                                                    i12 = r3.p;
                                                    i8 = -1;
                                                    if (i12 == -1) {
                                                        i12 = r3.m;
                                                    }
                                                    r3.p = i12;
                                                    i13 = r3.q;
                                                    if (i13 == -1) {
                                                        i13 = r3.n;
                                                    }
                                                    r3.q = i13;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = r3.p;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.y) {
                                                    if (r3.E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i311113 = r3.z;
                                                    int i311114 = r3.B;
                                                    int i311115 = r3.A;
                                                    int i311116 = r3.o;
                                                    ezVar = new ez(i311113, i311114, i311115, i311116, i311116, bArr);
                                                } else {
                                                    ezVar = null;
                                                }
                                                str4 = r3.a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.s == 0) {
                                                    i10 = iIntValue;
                                                } else {
                                                    i10 = iIntValue;
                                                }
                                                xy0Var.r = r3.m;
                                                xy0Var.s = r3.n;
                                                xy0Var.v = f;
                                                xy0Var.u = i10;
                                                xy0Var.w = r3.w;
                                                xy0Var.x = r3.x;
                                                xy0Var.y = ezVar;
                                                i7 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i7 = 3;
                                            }
                                            str5 = r3.a;
                                            if (str5 != null) {
                                                xy0Var.b = r3.a;
                                            }
                                            xy0Var.a = Integer.toString(i31);
                                            xy0Var.l = ay1.i(str7);
                                            xy0Var.m = i5;
                                            xy0Var.d = r3.X;
                                            xy0Var.e = i311112;
                                            xy0Var.o = list5;
                                            xy0Var.i = str2;
                                            xy0Var.p = r3.l;
                                            b bVar9 = new b(xy0Var);
                                            w73 w73VarMo344p9 = yr0Var.mo344p(r3.c, i7);
                                            r3.Y = w73VarMo344p9;
                                            w73VarMo344p9.c(bVar9);
                                            sparseArray.put(r3.c, r3);
                                            lr1Var7 = lr1Var;
                                        } catch (ArrayIndexOutOfBoundsException unused6) {
                                            runtimeException = null;
                                        }
                                        break;
                                    case 8:
                                        byte[] bArr9 = new byte[4];
                                        System.arraycopy(r3.a(str6), 0, bArr9, 0, 4);
                                        listSingletonList = vb1.x(bArr9);
                                        lr1Var = lr1Var7;
                                        str7 = "application/dvbsubs";
                                        iU = -1;
                                        i5 = -1;
                                        list = listSingletonList;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z14 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i311117 = (z14 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map10 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311118 = r3.z;
                                                int i311119 = r3.B;
                                                int i3111110 = r3.A;
                                                int i3111111 = r3.o;
                                                ezVar = new ez(i311118, i311119, i3111110, i3111111, i3111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i311117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar10 = new b(xy0Var);
                                        w73 w73VarMo344p10 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p10;
                                        w73VarMo344p10.c(bVar10);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 10:
                                        nl nlVarA = nl.a(new y52(r3.a(r3.b)));
                                        ArrayList arrayList2 = nlVarA.a;
                                        r3.Z = nlVarA.b;
                                        str3 = nlVarA.l;
                                        str7 = MimeTypes.VIDEO_H264;
                                        list4 = arrayList2;
                                        str2 = str3;
                                        lr1Var = lr1Var7;
                                        list2 = list4;
                                        iU = -1;
                                        i5 = -1;
                                        list5 = list2;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z15 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i3111112 = (z15 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map11 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111113 = r3.z;
                                                int i3111114 = r3.B;
                                                int i3111115 = r3.A;
                                                int i3111116 = r3.o;
                                                ezVar = new ez(i3111113, i3111114, i3111115, i3111116, i3111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i3111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar11 = new b(xy0Var);
                                        w73 w73VarMo344p11 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p11;
                                        w73VarMo344p11.c(bVar11);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 11:
                                        listSingletonList = vb1.x(r3.a(str6));
                                        lr1Var = lr1Var7;
                                        str7 = "application/vobsub";
                                        iU = -1;
                                        i5 = -1;
                                        list = listSingletonList;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z16 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i3111117 = (z16 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map12 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111118 = r3.z;
                                                int i3111119 = r3.B;
                                                int i31111110 = r3.A;
                                                int i31111111 = r3.o;
                                                ezVar = new ez(i3111118, i3111119, i31111110, i31111111, i31111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i3111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar12 = new b(xy0Var);
                                        w73 w73VarMo344p12 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p12;
                                        w73VarMo344p12.c(bVar12);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 12:
                                        str7 = "audio/vnd.dts.hd";
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z17 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31111112 = (z17 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map13 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111113 = r3.z;
                                                int i31111114 = r3.B;
                                                int i31111115 = r3.A;
                                                int i31111116 = r3.o;
                                                ezVar = new ez(i31111113, i31111114, i31111115, i31111116, i31111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar13 = new b(xy0Var);
                                        w73 w73VarMo344p13 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p13;
                                        w73VarMo344p13.c(bVar13);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 13:
                                        List listSingletonList2 = Collections.singletonList(r3.a(str6));
                                        byte[] bArr10 = r3.k;
                                        o oVarU = i80.u(new nu(bArr10, bArr10.length, 3, (byte) 0), false);
                                        r3.R = oVarU.a;
                                        r3.P = oVarU.b;
                                        str7 = "audio/mp4a-latm";
                                        lr1Var = lr1Var7;
                                        str2 = oVarU.c;
                                        i5 = -1;
                                        list3 = listSingletonList2;
                                        iU = -1;
                                        list5 = list3;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z18 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31111117 = (z18 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map14 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111118 = r3.z;
                                                int i31111119 = r3.B;
                                                int i311111110 = r3.A;
                                                int i311111111 = r3.o;
                                                ezVar = new ez(i31111118, i31111119, i311111110, i311111111, i311111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar14 = new b(xy0Var);
                                        w73 w73VarMo344p14 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p14;
                                        w73VarMo344p14.c(bVar14);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 14:
                                        str7 = "audio/ac3";
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z19 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i311111112 = (z19 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map15 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111113 = r3.z;
                                                int i311111114 = r3.B;
                                                int i311111115 = r3.A;
                                                int i311111116 = r3.o;
                                                ezVar = new ez(i311111113, i311111114, i311111115, i311111116, i311111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i311111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar15 = new b(xy0Var);
                                        w73 w73VarMo344p15 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p15;
                                        w73VarMo344p15.c(bVar15);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 15:
                                    case 21:
                                        str7 = "audio/vnd.dts";
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z110 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i311111117 = (z110 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map16 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111118 = r3.z;
                                                int i311111119 = r3.B;
                                                int i3111111110 = r3.A;
                                                int i3111111111 = r3.o;
                                                ezVar = new ez(i311111118, i311111119, i3111111110, i3111111111, i3111111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i311111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar16 = new b(xy0Var);
                                        w73 w73VarMo344p16 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p16;
                                        w73VarMo344p16.c(bVar16);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 16:
                                        str7 = MimeTypes.VIDEO_AV1;
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z111 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i3111111112 = (z111 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map17 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111113 = r3.z;
                                                int i3111111114 = r3.B;
                                                int i3111111115 = r3.A;
                                                int i3111111116 = r3.o;
                                                ezVar = new ez(i3111111113, i3111111114, i3111111115, i3111111116, i3111111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i3111111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar17 = new b(xy0Var);
                                        w73 w73VarMo344p17 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p17;
                                        w73VarMo344p17.c(bVar17);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 17:
                                        str7 = "video/x-vnd.on2.vp8";
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z112 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i3111111117 = (z112 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map18 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111118 = r3.z;
                                                int i3111111119 = r3.B;
                                                int i31111111110 = r3.A;
                                                int i31111111111 = r3.o;
                                                ezVar = new ez(i3111111118, i3111111119, i31111111110, i31111111111, i31111111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i3111111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar18 = new b(xy0Var);
                                        w73 w73VarMo344p18 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p18;
                                        w73VarMo344p18.c(bVar18);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 18:
                                        str7 = "video/x-vnd.on2.vp9";
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z113 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31111111112 = (z113 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map19 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111113 = r3.z;
                                                int i31111111114 = r3.B;
                                                int i31111111115 = r3.A;
                                                int i31111111116 = r3.o;
                                                ezVar = new ez(i31111111113, i31111111114, i31111111115, i31111111116, i31111111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31111111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar19 = new b(xy0Var);
                                        w73 w73VarMo344p19 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p19;
                                        w73VarMo344p19.c(bVar19);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 19:
                                        lr1Var = lr1Var7;
                                        str7 = "application/pgs";
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z114 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31111111117 = (z114 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map110 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111118 = r3.z;
                                                int i31111111119 = r3.B;
                                                int i311111111110 = r3.A;
                                                int i311111111111 = r3.o;
                                                ezVar = new ez(i31111111118, i31111111119, i311111111110, i311111111111, i311111111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31111111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar110 = new b(xy0Var);
                                        w73 w73VarMo344p110 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p110;
                                        w73VarMo344p110.c(bVar110);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 20:
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z115 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i311111111112 = (z115 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map111 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111111113 = r3.z;
                                                int i311111111114 = r3.B;
                                                int i311111111115 = r3.A;
                                                int i311111111116 = r3.o;
                                                ezVar = new ez(i311111111113, i311111111114, i311111111115, i311111111116, i311111111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i311111111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar111 = new b(xy0Var);
                                        w73 w73VarMo344p111 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p111;
                                        w73VarMo344p111.c(bVar111);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 22:
                                        lr1Var2 = lr1Var7;
                                        if (r3.Q == 32) {
                                            lr1Var = lr1Var2;
                                            str7 = "audio/raw";
                                            iU = 4;
                                        } else {
                                            uo3.L("Unsupported floating point PCM bit depth: " + r3.Q + ". Setting mimeType to audio/x-unknown");
                                            lr1Var = lr1Var2;
                                            str7 = "audio/x-unknown";
                                            iU = -1;
                                        }
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z116 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i311111111117 = (z116 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map112 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111111118 = r3.z;
                                                int i311111111119 = r3.B;
                                                int i3111111111110 = r3.A;
                                                int i3111111111111 = r3.o;
                                                ezVar = new ez(i311111111118, i311111111119, i3111111111110, i3111111111111, i3111111111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i311111111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar112 = new b(xy0Var);
                                        w73 w73VarMo344p112 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p112;
                                        w73VarMo344p112.c(bVar112);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 23:
                                        lr1Var2 = lr1Var7;
                                        int i50 = r3.Q;
                                        if (i50 == 8) {
                                            lr1Var = lr1Var2;
                                            str7 = "audio/raw";
                                            iU = 3;
                                        } else {
                                            if (i50 == 16) {
                                                iU = 268435456;
                                            } else if (i50 == 24) {
                                                iU = 1342177280;
                                            } else if (i50 == 32) {
                                                iU = 1610612736;
                                            } else {
                                                uo3.L("Unsupported big endian PCM bit depth: " + r3.Q + ". Setting mimeType to audio/x-unknown");
                                                lr1Var = lr1Var2;
                                                str7 = "audio/x-unknown";
                                                iU = -1;
                                            }
                                            lr1Var = lr1Var2;
                                            str7 = "audio/raw";
                                        }
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z117 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i3111111111112 = (z117 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map113 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111111113 = r3.z;
                                                int i3111111111114 = r3.B;
                                                int i3111111111115 = r3.A;
                                                int i3111111111116 = r3.o;
                                                ezVar = new ez(i3111111111113, i3111111111114, i3111111111115, i3111111111116, i3111111111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i3111111111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar113 = new b(xy0Var);
                                        w73 w73VarMo344p113 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p113;
                                        w73VarMo344p113.c(bVar113);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                                        lr1Var2 = lr1Var7;
                                        iU = se3.u(r3.Q);
                                        if (iU == 0) {
                                            uo3.L("Unsupported little endian PCM bit depth: " + r3.Q + ". Setting mimeType to audio/x-unknown");
                                            lr1Var = lr1Var2;
                                            str7 = "audio/x-unknown";
                                            iU = -1;
                                            i5 = -1;
                                            list = null;
                                            str2 = null;
                                            list5 = list;
                                            if (r3.O != null) {
                                                str2 = f1VarC.b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z118 = r3.W;
                                            if (r3.V) {
                                                i6 = 2;
                                            } else {
                                                i6 = 0;
                                            }
                                            int i3111111111117 = (z118 ? 1 : 0) | i6;
                                            xy0Var = new xy0();
                                            zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                            Map map114 = j0;
                                            if (zEquals) {
                                                xy0Var.z = r3.P;
                                                xy0Var.A = r3.R;
                                                xy0Var.B = iU;
                                                i7 = 1;
                                            } else if (ay1.h(str7)) {
                                                if (r3.r == 0) {
                                                    i12 = r3.p;
                                                    i8 = -1;
                                                    if (i12 == -1) {
                                                        i12 = r3.m;
                                                    }
                                                    r3.p = i12;
                                                    i13 = r3.q;
                                                    if (i13 == -1) {
                                                        i13 = r3.n;
                                                    }
                                                    r3.q = i13;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = r3.p;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.y) {
                                                    if (r3.E != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i3111111111118 = r3.z;
                                                    int i3111111111119 = r3.B;
                                                    int i31111111111110 = r3.A;
                                                    int i31111111111111 = r3.o;
                                                    ezVar = new ez(i3111111111118, i3111111111119, i31111111111110, i31111111111111, i31111111111111, bArr);
                                                } else {
                                                    ezVar = null;
                                                }
                                                str4 = r3.a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.s == 0) {
                                                    i10 = iIntValue;
                                                } else {
                                                    i10 = iIntValue;
                                                }
                                                xy0Var.r = r3.m;
                                                xy0Var.s = r3.n;
                                                xy0Var.v = f;
                                                xy0Var.u = i10;
                                                xy0Var.w = r3.w;
                                                xy0Var.x = r3.x;
                                                xy0Var.y = ezVar;
                                                i7 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i7 = 3;
                                            }
                                            str5 = r3.a;
                                            if (str5 != null) {
                                                xy0Var.b = r3.a;
                                            }
                                            xy0Var.a = Integer.toString(i31);
                                            xy0Var.l = ay1.i(str7);
                                            xy0Var.m = i5;
                                            xy0Var.d = r3.X;
                                            xy0Var.e = i3111111111117;
                                            xy0Var.o = list5;
                                            xy0Var.i = str2;
                                            xy0Var.p = r3.l;
                                            b bVar114 = new b(xy0Var);
                                            w73 w73VarMo344p114 = yr0Var.mo344p(r3.c, i7);
                                            r3.Y = w73VarMo344p114;
                                            w73VarMo344p114.c(bVar114);
                                            sparseArray.put(r3.c, r3);
                                            lr1Var7 = lr1Var;
                                        }
                                        lr1Var = lr1Var2;
                                        str7 = "audio/raw";
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z119 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31111111111112 = (z119 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map115 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111111113 = r3.z;
                                                int i31111111111114 = r3.B;
                                                int i31111111111115 = r3.A;
                                                int i31111111111116 = r3.o;
                                                ezVar = new ez(i31111111111113, i31111111111114, i31111111111115, i31111111111116, i31111111111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31111111111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar115 = new b(xy0Var);
                                        w73 w73VarMo344p115 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p115;
                                        w73VarMo344p115.c(bVar115);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 25:
                                        listSingletonList = vb1.z(f0, r3.a(str6));
                                        lr1Var = lr1Var7;
                                        str7 = "text/x-ssa";
                                        iU = -1;
                                        i5 = -1;
                                        list = listSingletonList;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1110 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31111111111117 = (z1110 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map116 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111111118 = r3.z;
                                                int i31111111111119 = r3.B;
                                                int i311111111111110 = r3.A;
                                                int i311111111111111 = r3.o;
                                                ezVar = new ez(i31111111111118, i31111111111119, i311111111111110, i311111111111111, i311111111111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31111111111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar116 = new b(xy0Var);
                                        w73 w73VarMo344p116 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p116;
                                        w73VarMo344p116.c(bVar116);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                                        j61 j61VarA = j61.a(new y52(r3.a(r3.b)));
                                        List list6 = j61VarA.a;
                                        r3.Z = j61VarA.b;
                                        str3 = j61VarA.j;
                                        str7 = MimeTypes.VIDEO_H265;
                                        list4 = list6;
                                        str2 = str3;
                                        lr1Var = lr1Var7;
                                        list2 = list4;
                                        iU = -1;
                                        i5 = -1;
                                        list5 = list2;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1111 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i311111111111112 = (z1111 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map117 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111111111113 = r3.z;
                                                int i311111111111114 = r3.B;
                                                int i311111111111115 = r3.A;
                                                int i311111111111116 = r3.o;
                                                ezVar = new ez(i311111111111113, i311111111111114, i311111111111115, i311111111111116, i311111111111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i311111111111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar117 = new b(xy0Var);
                                        w73 w73VarMo344p117 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p117;
                                        w73VarMo344p117.c(bVar117);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                                        lr1Var = lr1Var7;
                                        str7 = "text/vtt";
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1112 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i311111111111117 = (z1112 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map118 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111111111118 = r3.z;
                                                int i311111111111119 = r3.B;
                                                int i3111111111111110 = r3.A;
                                                int i3111111111111111 = r3.o;
                                                ezVar = new ez(i311111111111118, i311111111111119, i3111111111111110, i3111111111111111, i3111111111111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i311111111111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar118 = new b(xy0Var);
                                        w73 w73VarMo344p118 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p118;
                                        w73VarMo344p118.c(bVar118);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                                        lr1Var = lr1Var7;
                                        str7 = "application/x-subrip";
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1113 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i3111111111111112 = (z1113 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map119 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111111111113 = r3.z;
                                                int i3111111111111114 = r3.B;
                                                int i3111111111111115 = r3.A;
                                                int i3111111111111116 = r3.o;
                                                ezVar = new ez(i3111111111111113, i3111111111111114, i3111111111111115, i3111111111111116, i3111111111111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i3111111111111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar119 = new b(xy0Var);
                                        w73 w73VarMo344p119 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p119;
                                        w73VarMo344p119.c(bVar119);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                                        str7 = "video/mpeg2";
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1114 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i3111111111111117 = (z1114 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map1110 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i3111111111111118 = r3.z;
                                                int i3111111111111119 = r3.B;
                                                int i31111111111111110 = r3.A;
                                                int i31111111111111111 = r3.o;
                                                ezVar = new ez(i3111111111111118, i3111111111111119, i31111111111111110, i31111111111111111, i31111111111111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i3111111111111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar1110 = new b(xy0Var);
                                        w73 w73VarMo344p1110 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p1110;
                                        w73VarMo344p1110.c(bVar1110);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 30:
                                        str7 = "audio/eac3";
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = null;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1115 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31111111111111112 = (z1115 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map1111 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111111111113 = r3.z;
                                                int i31111111111111114 = r3.B;
                                                int i31111111111111115 = r3.A;
                                                int i31111111111111116 = r3.o;
                                                ezVar = new ez(i31111111111111113, i31111111111111114, i31111111111111115, i31111111111111116, i31111111111111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31111111111111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar1111 = new b(xy0Var);
                                        w73 w73VarMo344p1111 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p1111;
                                        w73VarMo344p1111.c(bVar1111);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                                        str7 = "audio/flac";
                                        listSingletonList = Collections.singletonList(r3.a(str6));
                                        lr1Var = lr1Var7;
                                        iU = -1;
                                        i5 = -1;
                                        list = listSingletonList;
                                        str2 = null;
                                        list5 = list;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1116 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i31111111111111117 = (z1116 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map1112 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i31111111111111118 = r3.z;
                                                int i31111111111111119 = r3.B;
                                                int i311111111111111110 = r3.A;
                                                int i311111111111111111 = r3.o;
                                                ezVar = new ez(i31111111111111118, i31111111111111119, i311111111111111110, i311111111111111111, i311111111111111111, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i31111111111111117;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar1112 = new b(xy0Var);
                                        w73 w73VarMo344p1112 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p1112;
                                        w73VarMo344p1112.c(bVar1112);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    case 32:
                                        ArrayList arrayList3 = new ArrayList(3);
                                        arrayList3.add(r3.a(r3.b));
                                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                                        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                        arrayList3.add(byteBufferAllocate.order(byteOrder).putLong(r3.S).array());
                                        arrayList3.add(ByteBuffer.allocate(8).order(byteOrder).putLong(r3.T).array());
                                        str7 = "audio/opus";
                                        lr1Var = lr1Var7;
                                        str2 = null;
                                        i5 = 5760;
                                        list3 = arrayList3;
                                        iU = -1;
                                        list5 = list3;
                                        if (r3.O != null) {
                                            str2 = f1VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1117 = r3.W;
                                        if (r3.V) {
                                            i6 = 2;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i311111111111111112 = (z1117 ? 1 : 0) | i6;
                                        xy0Var = new xy0();
                                        zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str7));
                                        Map map1113 = j0;
                                        if (zEquals) {
                                            xy0Var.z = r3.P;
                                            xy0Var.A = r3.R;
                                            xy0Var.B = iU;
                                            i7 = 1;
                                        } else if (ay1.h(str7)) {
                                            if (r3.r == 0) {
                                                i12 = r3.p;
                                                i8 = -1;
                                                if (i12 == -1) {
                                                    i12 = r3.m;
                                                }
                                                r3.p = i12;
                                                i13 = r3.q;
                                                if (i13 == -1) {
                                                    i13 = r3.n;
                                                }
                                                r3.q = i13;
                                            } else {
                                                i8 = -1;
                                            }
                                            i9 = r3.p;
                                            if (i9 != i8) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.y) {
                                                if (r3.E != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                int i311111111111111113 = r3.z;
                                                int i311111111111111114 = r3.B;
                                                int i311111111111111115 = r3.A;
                                                int i311111111111111116 = r3.o;
                                                ezVar = new ez(i311111111111111113, i311111111111111114, i311111111111111115, i311111111111111116, i311111111111111116, bArr);
                                            } else {
                                                ezVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.s == 0) {
                                                i10 = iIntValue;
                                            } else {
                                                i10 = iIntValue;
                                            }
                                            xy0Var.r = r3.m;
                                            xy0Var.s = r3.n;
                                            xy0Var.v = f;
                                            xy0Var.u = i10;
                                            xy0Var.w = r3.w;
                                            xy0Var.x = r3.x;
                                            xy0Var.y = ezVar;
                                            i7 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i7 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            xy0Var.b = r3.a;
                                        }
                                        xy0Var.a = Integer.toString(i31);
                                        xy0Var.l = ay1.i(str7);
                                        xy0Var.m = i5;
                                        xy0Var.d = r3.X;
                                        xy0Var.e = i311111111111111112;
                                        xy0Var.o = list5;
                                        xy0Var.i = str2;
                                        xy0Var.p = r3.l;
                                        b bVar1113 = new b(xy0Var);
                                        w73 w73VarMo344p1113 = yr0Var.mo344p(r3.c, i7);
                                        r3.Y = w73VarMo344p1113;
                                        w73VarMo344p1113.c(bVar1113);
                                        sparseArray.put(r3.c, r3);
                                        lr1Var7 = lr1Var;
                                        break;
                                    default:
                                        throw ParserException.a(null, "Unrecognized codec identifier.");
                                }
                            default:
                                lr1Var7.w = null;
                                break;
                        }
                    } else {
                        if (i24 == 19899) {
                            int i51 = lr1Var7.y;
                            if (i51 != i16) {
                                long j8 = lr1Var7.z;
                                if (j8 != -1) {
                                    if (i51 == 475249515) {
                                        lr1Var7.B = j8;
                                    }
                                }
                            }
                            throw ParserException.a(null, "Mandatory element SeekID or SeekPosition not found");
                        }
                        if (i24 == 25152) {
                            lr1Var7.c(i24);
                            jr1 jr1Var3 = lr1Var7.w;
                            if (jr1Var3.h) {
                                u73 u73Var = jr1Var3.j;
                                if (u73Var == null) {
                                    throw ParserException.a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                }
                                jr1Var3.l = new DrmInitData(null, true, new DrmInitData.SchemeData(qr.a, null, MimeTypes.VIDEO_WEBM, u73Var.b));
                            }
                        } else if (i24 == 28032) {
                            lr1Var7.c(i24);
                            jr1 jr1Var4 = lr1Var7.w;
                            if (jr1Var4.h && jr1Var4.i != null) {
                                throw ParserException.a(null, "Combining encryption and compression is not supported");
                            }
                        } else if (i24 == 357149030) {
                            if (lr1Var7.t == -9223372036854775807L) {
                                lr1Var7.t = 1000000L;
                            }
                            long j9 = lr1Var7.u;
                            if (j9 != -9223372036854775807L) {
                                lr1Var7.v = lr1Var7.m(j9);
                            }
                        } else if (i24 == 374648427) {
                            if (sparseArray.size() == 0) {
                                throw ParserException.a(null, "No valid tracks were found");
                            }
                            lr1Var7.d0.n();
                        } else if (i24 == 475249515) {
                            if (!lr1Var7.x) {
                                yr0 yr0Var2 = lr1Var7.d0;
                                yo1 yo1Var = lr1Var7.E;
                                yo1 yo1Var2 = lr1Var7.F;
                                if (lr1Var7.s == -1 || lr1Var7.v == -9223372036854775807L || yo1Var == null || (i14 = yo1Var.b) == 0 || yo1Var2 == null || yo1Var2.b != i14) {
                                    tlVar = new tl(lr1Var7.v);
                                } else {
                                    int[] iArrCopyOf = new int[i14];
                                    long[] jArrCopyOf = new long[i14];
                                    long[] jArrCopyOf2 = new long[i14];
                                    long[] jArrCopyOf3 = new long[i14];
                                    for (int i52 = 0; i52 < i14; i52++) {
                                        jArrCopyOf3[i52] = yo1Var.b(i52);
                                        jArrCopyOf[i52] = yo1Var2.b(i52) + lr1Var7.s;
                                    }
                                    int i53 = 0;
                                    while (true) {
                                        i15 = i14 - 1;
                                        if (i53 >= i15) {
                                            break;
                                        }
                                        int i54 = i53 + 1;
                                        iArrCopyOf[i53] = (int) (jArrCopyOf[i54] - jArrCopyOf[i53]);
                                        jArrCopyOf2[i53] = jArrCopyOf3[i54] - jArrCopyOf3[i53];
                                        i53 = i54;
                                    }
                                    iArrCopyOf[i15] = (int) ((lr1Var7.s + lr1Var7.r) - jArrCopyOf[i15]);
                                    long j10 = lr1Var7.v - jArrCopyOf3[i15];
                                    jArrCopyOf2[i15] = j10;
                                    if (j10 <= 0) {
                                        uo3.L("Discarding last cue point with unexpected duration: " + j10);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i15);
                                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i15);
                                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i15);
                                        jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i15);
                                    }
                                    tlVar = new ax(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
                                }
                                yr0Var2.u(tlVar);
                                lr1Var7.x = true;
                            }
                            lr1Var7.E = null;
                            lr1Var7.F = null;
                        }
                    }
                    z3 = false;
                    wr0Var2 = wr0Var;
                    z2 = z3;
                }
                z4 = true;
            }
            if (z4) {
                long position2 = wr0Var2.getPosition();
                lr1Var3 = this;
                if (lr1Var3.A) {
                    lr1Var3.C = position2;
                    fw0Var.a = lr1Var3.B;
                    lr1Var3.A = z2;
                    return 1;
                }
                if (lr1Var3.x) {
                    long j11 = lr1Var3.C;
                    if (j11 != -1) {
                        fw0Var.a = j11;
                        lr1Var3.C = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            } else {
                lr1Var3 = this;
            }
        }
        if (z4) {
            return 0;
        }
        int i55 = 0;
        while (true) {
            SparseArray sparseArray2 = lr1Var3.c;
            if (i55 >= sparseArray2.size()) {
                return -1;
            }
            jr1 jr1Var5 = (jr1) sparseArray2.valueAt(i55);
            jr1Var5.Y.getClass();
            q93 q93Var = jr1Var5.U;
            if (q93Var != null) {
                q93Var.b(jr1Var5.Y, jr1Var5.j);
            }
            i55++;
        }
    }

    public final void k() {
        this.U = 0;
        this.V = 0;
        this.W = 0;
        this.X = false;
        this.Y = false;
        this.Z = false;
        this.a0 = 0;
        this.b0 = (byte) 0;
        this.c0 = false;
        this.l.C(0);
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.d0 = yr0Var;
        if (this.e) {
            yr0Var = new f42(yr0Var, this.f);
        }
        this.d0 = yr0Var;
    }

    public final long m(long j) throws ParserException {
        long j2 = this.t;
        if (j2 == -9223372036854775807L) {
            throw ParserException.a(null, "Can't scale timecode prior to timecodeScale being set.");
        }
        int i = se3.a;
        return se3.J(j, j2, 1000L, RoundingMode.FLOOR);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    public final int n(wr0 wr0Var, jr1 jr1Var, int i, boolean z) {
        int iD;
        int iD2;
        int i2;
        boolean z2;
        int i3;
        if ("S_TEXT/UTF8".equals(jr1Var.b)) {
            o(wr0Var, e0, i);
            int i4 = this.V;
            k();
            return i4;
        }
        if ("S_TEXT/ASS".equals(jr1Var.b)) {
            o(wr0Var, g0, i);
            int i5 = this.V;
            k();
            return i5;
        }
        if ("S_TEXT/WEBVTT".equals(jr1Var.b)) {
            o(wr0Var, h0, i);
            int i6 = this.V;
            k();
            return i6;
        }
        w73 w73Var = jr1Var.Y;
        boolean z3 = this.X;
        y52 y52Var = this.l;
        int i7 = 2;
        if (!z3) {
            boolean z4 = jr1Var.h;
            y52 y52Var2 = this.i;
            if (z4) {
                this.Q &= -1073741825;
                if (!this.Y) {
                    wr0Var.readFully(y52Var2.a, 0, 1);
                    this.U++;
                    byte b = y52Var2.a[0];
                    if ((b & 128) == 128) {
                        throw ParserException.a(null, "Extension bit is set in signal byte");
                    }
                    this.b0 = b;
                    this.Y = true;
                }
                byte b2 = this.b0;
                if ((b2 & 1) != 1) {
                    i2 = 2;
                } else {
                    boolean z5 = (b2 & 2) == 2;
                    this.Q |= 1073741824;
                    if (!this.c0) {
                        y52 y52Var3 = this.n;
                        wr0Var.readFully(y52Var3.a, 0, 8);
                        this.U += 8;
                        this.c0 = true;
                        y52Var2.a[0] = (byte) ((z5 ? 128 : 0) | 8);
                        y52Var2.F(0);
                        w73Var.b(y52Var2, 1, 1);
                        this.V++;
                        y52Var3.F(0);
                        w73Var.b(y52Var3, 8, 1);
                        this.V += 8;
                    }
                    if (z5) {
                        if (!this.Z) {
                            wr0Var.readFully(y52Var2.a, 0, 1);
                            this.U++;
                            y52Var2.F(0);
                            this.a0 = y52Var2.t();
                            this.Z = true;
                        }
                        int i8 = this.a0 * 4;
                        y52Var2.C(i8);
                        wr0Var.readFully(y52Var2.a, 0, i8);
                        this.U += i8;
                        short s = (short) ((this.a0 / 2) + 1);
                        int i9 = (s * 6) + 2;
                        ByteBuffer byteBuffer = this.q;
                        if (byteBuffer == null || byteBuffer.capacity() < i9) {
                            this.q = ByteBuffer.allocate(i9);
                        }
                        this.q.position(0);
                        this.q.putShort(s);
                        int i10 = 0;
                        int i11 = 0;
                        while (true) {
                            i3 = this.a0;
                            if (i10 >= i3) {
                                break;
                            }
                            int iX = y52Var2.x();
                            int i12 = i10 % 2;
                            int i13 = i7;
                            ByteBuffer byteBuffer2 = this.q;
                            if (i12 == 0) {
                                byteBuffer2.putShort((short) (iX - i11));
                            } else {
                                byteBuffer2.putInt(iX - i11);
                            }
                            i10++;
                            i11 = iX;
                            i7 = i13;
                        }
                        i2 = i7;
                        int i14 = (i - this.U) - i11;
                        int i15 = i3 % 2;
                        ByteBuffer byteBuffer3 = this.q;
                        if (i15 == 1) {
                            byteBuffer3.putInt(i14);
                        } else {
                            byteBuffer3.putShort((short) i14);
                            this.q.putInt(0);
                        }
                        byte[] bArrArray = this.q.array();
                        y52 y52Var4 = this.o;
                        y52Var4.D(i9, bArrArray);
                        w73Var.b(y52Var4, i9, 1);
                        this.V += i9;
                    } else {
                        i2 = 2;
                    }
                }
            } else {
                i2 = 2;
                byte[] bArr = jr1Var.i;
                if (bArr != null) {
                    y52Var.D(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(jr1Var.b)) {
                z2 = z;
            } else {
                z2 = jr1Var.f > 0;
            }
            if (z2) {
                this.Q |= 268435456;
                this.p.C(0);
                int i16 = (y52Var.c + i) - this.U;
                y52Var2.C(4);
                byte[] bArr2 = y52Var2.a;
                bArr2[0] = (byte) ((i16 >> 24) & 255);
                bArr2[1] = (byte) ((i16 >> 16) & 255);
                bArr2[i2] = (byte) ((i16 >> 8) & 255);
                bArr2[3] = (byte) (i16 & 255);
                w73Var.b(y52Var2, 4, i2);
                this.V += 4;
            }
            this.X = true;
        }
        int i17 = i + y52Var.c;
        if (!"V_MPEG4/ISO/AVC".equals(jr1Var.b) && !"V_MPEGH/ISO/HEVC".equals(jr1Var.b)) {
            if (jr1Var.U != null) {
                hy3.t(y52Var.c == 0);
                jr1Var.U.f(wr0Var);
            }
            while (true) {
                int i18 = this.U;
                if (i18 >= i17) {
                    break;
                }
                int i19 = i17 - i18;
                int iA = y52Var.a();
                if (iA > 0) {
                    iD2 = Math.min(i19, iA);
                    w73Var.b(y52Var, iD2, 0);
                } else {
                    iD2 = w73Var.d(wr0Var, i19, false);
                }
                this.U += iD2;
                this.V += iD2;
            }
        } else {
            y52 y52Var5 = this.h;
            byte[] bArr3 = y52Var5.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i20 = jr1Var.Z;
            int i21 = 4 - i20;
            while (this.U < i17) {
                int i22 = this.W;
                if (i22 == 0) {
                    int iMin = Math.min(i20, y52Var.a());
                    wr0Var.readFully(bArr3, i21 + iMin, i20 - iMin);
                    if (iMin > 0) {
                        y52Var.e(i21, iMin, bArr3);
                    }
                    this.U += i20;
                    y52Var5.F(0);
                    this.W = y52Var5.x();
                    y52 y52Var6 = this.g;
                    y52Var6.F(0);
                    w73Var.b(y52Var6, 4, 0);
                    this.V += 4;
                } else {
                    int iA2 = y52Var.a();
                    if (iA2 > 0) {
                        iD = Math.min(i22, iA2);
                        w73Var.b(y52Var, iD, 0);
                    } else {
                        iD = w73Var.d(wr0Var, i22, false);
                    }
                    this.U += iD;
                    this.V += iD;
                    this.W -= iD;
                }
            }
        }
        if ("A_VORBIS".equals(jr1Var.b)) {
            y52 y52Var7 = this.j;
            y52Var7.F(0);
            w73Var.b(y52Var7, 4, 0);
            this.V += 4;
        }
        int i23 = this.V;
        k();
        return i23;
    }

    public final void o(wr0 wr0Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        y52 y52Var = this.m;
        byte[] bArr2 = y52Var.a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            y52Var.getClass();
            y52Var.D(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        wr0Var.readFully(y52Var.a, bArr.length, i);
        y52Var.F(0);
        y52Var.E(length);
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
