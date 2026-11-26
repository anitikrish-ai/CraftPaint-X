package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.io.EOFException;
import java.io.InterruptedIOException;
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
public final class kr1 implements tr0 {
    public static final byte[] c0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] d0;
    public static final byte[] e0;
    public static final byte[] f0;
    public static final UUID g0;
    public static final Map h0;
    public long A;
    public long B;
    public yo1 C;
    public yo1 D;
    public boolean E;
    public boolean F;
    public int G;
    public long H;
    public long I;
    public int J;
    public int K;
    public int[] L;
    public int M;
    public int N;
    public int O;
    public int P;
    public boolean Q;
    public long R;
    public int S;
    public int T;
    public int U;
    public boolean V;
    public boolean W;
    public boolean X;
    public int Y;
    public byte Z;
    public final dd0 a;
    public boolean a0;
    public final df3 b;
    public xr0 b0;
    public final SparseArray c;
    public final boolean d;
    public final df3 e;
    public final df3 f;
    public final df3 g;
    public final df3 h;
    public final df3 i;
    public final df3 j;
    public final df3 k;
    public final df3 l;
    public final df3 m;
    public final df3 n;
    public ByteBuffer o;
    public long p;
    public long q;
    public long r;
    public long s;
    public long t;
    public ir1 u;
    public boolean v;
    public int w;
    public long x;
    public boolean y;
    public long z;

    static {
        int i = qe3.a;
        d0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(mw.c);
        e0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        f0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        g0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        my.t(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        my.t(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        h0 = Collections.unmodifiableMap(map);
    }

    public kr1() {
        dd0 dd0Var = new dd0(0);
        this.q = -1L;
        this.r = -9223372036854775807L;
        this.s = -9223372036854775807L;
        this.t = -9223372036854775807L;
        this.z = -1L;
        this.A = -1L;
        this.B = -9223372036854775807L;
        this.a = dd0Var;
        dd0Var.g = new op1(this, 27);
        this.d = true;
        this.b = new df3(0, false);
        this.c = new SparseArray();
        this.g = new df3(4);
        this.h = new df3(ByteBuffer.allocate(4).putInt(-1).array());
        this.i = new df3(4);
        this.e = new df3(c5.k);
        this.f = new df3(4);
        this.j = new df3(3, false);
        this.k = new df3(3, false);
        this.l = new df3(8);
        this.m = new df3(3, false);
        this.n = new df3(3, false);
        this.L = new int[1];
    }

    public static byte[] e(String str, long j, long j2) {
        uo3.h(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        int i4 = qe3.a;
        return str2.getBytes(mw.c);
    }

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        this.B = -9223372036854775807L;
        this.G = 0;
        dd0 dd0Var = this.a;
        dd0Var.c = 0;
        dd0Var.b.clear();
        df3 df3Var = (df3) dd0Var.f;
        df3Var.b = 0;
        df3Var.c = 0;
        df3 df3Var2 = this.b;
        df3Var2.b = 0;
        df3Var2.c = 0;
        j();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            q93 q93Var = ((ir1) sparseArray.valueAt(i)).T;
            if (q93Var != null) {
                q93Var.b = false;
                q93Var.c = 0;
            }
            i++;
        }
    }

    public final void b(int i) {
        if (this.C == null || this.D == null) {
            throw ParserException.a(null, "Element " + i + " must be in a Cues");
        }
    }

    public final void c(int i) {
        if (this.u != null) {
            return;
        }
        throw ParserException.a(null, "Element " + i + " must be in a TrackEntry");
    }

    public final void d(ir1 ir1Var, long j, int i, int i2, int i3) {
        byte[] bArrE;
        int i4;
        int i5;
        q93 q93Var = ir1Var.T;
        if (q93Var != null) {
            q93Var.c(ir1Var.X, j, i, i2, i3, ir1Var.j);
        } else {
            if ("S_TEXT/UTF8".equals(ir1Var.b) || "S_TEXT/ASS".equals(ir1Var.b) || "S_TEXT/WEBVTT".equals(ir1Var.b)) {
                if (this.K > 1) {
                    zb3.S();
                } else {
                    long j2 = this.I;
                    if (j2 == -9223372036854775807L) {
                        zb3.S();
                    } else {
                        String str = ir1Var.b;
                        df3 df3Var = this.k;
                        byte[] bArr = df3Var.a;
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
                        for (int i6 = df3Var.b; i6 < df3Var.c; i6++) {
                            if (df3Var.a[i6] == 0) {
                                df3Var.D(i6);
                                break;
                            }
                        }
                        ir1Var.X.c(df3Var.c, df3Var);
                        i5 = i2 + df3Var.c;
                    }
                }
                i5 = i2;
            } else {
                i5 = i2;
            }
            if ((i & 268435456) != 0) {
                int i7 = this.K;
                df3 df3Var2 = this.n;
                if (i7 > 1) {
                    df3Var2.B(0);
                } else {
                    int i8 = df3Var2.c;
                    ir1Var.X.c(i8, df3Var2);
                    i5 += i8;
                }
            }
            ir1Var.X.b(j, i, i5, i3, ir1Var.j);
        }
        this.F = true;
    }

    public final void f(vr0 vr0Var, int i) {
        df3 df3Var = this.g;
        if (df3Var.c >= i) {
            return;
        }
        byte[] bArr = df3Var.a;
        if (bArr.length < i) {
            df3Var.d(Math.max(bArr.length * 2, i));
        }
        byte[] bArr2 = df3Var.a;
        int i2 = df3Var.c;
        vr0Var.readFully(bArr2, i2, i - i2);
        df3Var.D(i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:230:0x0389  */
    /* JADX WARN: Code duplicated, block: B:513:0x088d  */
    /* JADX WARN: Code duplicated, block: B:518:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:519:0x08a4  */
    /* JADX WARN: Code duplicated, block: B:522:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:523:0x08c2  */
    /* JADX WARN: Code duplicated, block: B:525:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:527:0x08cc  */
    /* JADX WARN: Code duplicated, block: B:529:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:532:0x08d9  */
    /* JADX WARN: Code duplicated, block: B:534:0x08de  */
    /* JADX WARN: Code duplicated, block: B:537:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:540:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:543:0x08f7  */
    /* JADX WARN: Code duplicated, block: B:545:0x08fd  */
    /* JADX WARN: Code duplicated, block: B:565:0x09b1  */
    /* JADX WARN: Code duplicated, block: B:567:0x09be  */
    /* JADX WARN: Code duplicated, block: B:570:0x09c3  */
    /* JADX WARN: Code duplicated, block: B:573:0x09d8  */
    /* JADX WARN: Code duplicated, block: B:576:0x09de  */
    /* JADX WARN: Code duplicated, block: B:595:0x0a2b  */
    /* JADX WARN: Code duplicated, block: B:597:0x0a45  */
    /* JADX WARN: Code duplicated, block: B:599:0x0a4b  */
    /* JADX WARN: Code duplicated, block: B:615:0x0a77  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v60, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v66 */
    /* JADX WARN: Type inference failed for: r3v49, types: [ir1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r6v11, types: [hd0] */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException, EOFException, InterruptedIOException {
        vr0 vr0Var2;
        boolean z;
        int i;
        boolean z2;
        String str;
        ?? r6;
        int i2;
        int iA;
        boolean z3;
        boolean z4;
        byte b;
        List listSingletonList;
        int iN;
        int i3;
        int i4;
        int i5;
        int i6;
        ArrayList arrayList;
        RuntimeException runtimeException;
        String str2;
        Pair pair;
        List list;
        List listX;
        String str3;
        int i7;
        List list2;
        List list3;
        byte[] bArr;
        int i8;
        wy0 wy0Var;
        boolean zG;
        int i9;
        int i10;
        int i11;
        float f;
        dz dzVar;
        String str4;
        int iIntValue;
        int i12;
        byte[] bArr2;
        int i13;
        int i14;
        int i15;
        String str5;
        e40 e40VarC;
        List list4;
        sn2 slVar;
        int i16;
        int i17;
        long[] jArrCopyOf;
        kr1 kr1Var = this;
        kr1Var.F = false;
        boolean z5 = true;
        boolean z6 = true;
        while (z6 && !kr1Var.F) {
            dd0 dd0Var = kr1Var.a;
            df3 df3Var = (df3) dd0Var.f;
            ArrayDeque arrayDeque = dd0Var.b;
            uo3.l((op1) dd0Var.g);
            while (true) {
                bd0 bd0Var = (bd0) arrayDeque.peek();
                if (bd0Var == null || ((hd0) vr0Var).d < bd0Var.b) {
                    ?? r0 = 0;
                    if (dd0Var.c == 0) {
                        vr0Var2 = vr0Var;
                        int i18 = 4;
                        long jY = df3Var.y(vr0Var2, true, false, 4);
                        if (jY == -2) {
                            byte[] bArr3 = dd0Var.a;
                            ((hd0) vr0Var2).f = 0;
                            while (true) {
                                r6 = (hd0) vr0Var2;
                                r6.f(bArr3, r0, i18, r0);
                                byte b2 = bArr3[r0];
                                int i19 = 0;
                                while (true) {
                                    long[] jArr = df3.d;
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
                                    iA = (int) df3.a(i2, bArr3, false);
                                    Object obj = ((op1) dd0Var.g).b;
                                    if (iA == 357149030 || iA == 524531317 || iA == 475249515 || iA == 374648427) {
                                        break;
                                    }
                                }
                                r6.o(1);
                                r0 = 0;
                                i18 = 4;
                            }
                            r6.o(i2);
                            jY = iA;
                        }
                        z = true;
                        if (jY == -1) {
                            z6 = false;
                            z2 = false;
                            break;
                        }
                        dd0Var.d = (int) jY;
                        dd0Var.c = 1;
                    } else {
                        vr0Var2 = vr0Var;
                        z = true;
                    }
                    if (dd0Var.c == z) {
                        dd0Var.e = df3Var.y(vr0Var2, false, z, 8);
                        dd0Var.c = 2;
                    }
                    op1 op1Var = (op1) dd0Var.g;
                    int i20 = dd0Var.d;
                    Object obj2 = op1Var.b;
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
                        ((hd0) vr0Var2).o((int) dd0Var.e);
                        dd0Var.c = 0;
                        z5 = true;
                    } else if (i == 1) {
                        long j = ((hd0) vr0Var2).d;
                        arrayDeque.push(new bd0(i20, dd0Var.e + j));
                        op1 op1Var2 = (op1) dd0Var.g;
                        int i21 = dd0Var.d;
                        long j2 = dd0Var.e;
                        kr1 kr1Var2 = (kr1) op1Var2.b;
                        uo3.l(kr1Var2.b0);
                        if (i21 != 160) {
                            if (i21 == 174) {
                                ir1 ir1Var = new ir1();
                                ir1Var.m = -1;
                                ir1Var.n = -1;
                                ir1Var.o = -1;
                                ir1Var.p = -1;
                                ir1Var.q = 0;
                                ir1Var.r = -1;
                                ir1Var.s = 0.0f;
                                ir1Var.t = 0.0f;
                                ir1Var.u = 0.0f;
                                ir1Var.v = null;
                                ir1Var.w = -1;
                                ir1Var.x = false;
                                ir1Var.y = -1;
                                ir1Var.z = -1;
                                ir1Var.A = -1;
                                ir1Var.B = 1000;
                                ir1Var.C = 200;
                                ir1Var.D = -1.0f;
                                ir1Var.E = -1.0f;
                                ir1Var.F = -1.0f;
                                ir1Var.G = -1.0f;
                                ir1Var.H = -1.0f;
                                ir1Var.I = -1.0f;
                                ir1Var.J = -1.0f;
                                ir1Var.K = -1.0f;
                                ir1Var.L = -1.0f;
                                ir1Var.M = -1.0f;
                                ir1Var.O = 1;
                                ir1Var.P = -1;
                                ir1Var.Q = 8000;
                                ir1Var.R = 0L;
                                ir1Var.S = 0L;
                                ir1Var.V = true;
                                ir1Var.W = "eng";
                                kr1Var2.u = ir1Var;
                            } else if (i21 == 187) {
                                z2 = false;
                                kr1Var2.E = false;
                            } else if (i21 == 19899) {
                                kr1Var2.w = -1;
                                kr1Var2.x = -1L;
                            } else if (i21 == 20533) {
                                kr1Var2.c(i21);
                                kr1Var2.u.h = true;
                            } else if (i21 == 21968) {
                                kr1Var2.c(i21);
                                kr1Var2.u.x = true;
                            } else if (i21 == 408125543) {
                                long j3 = kr1Var2.q;
                                if (j3 != -1 && j3 != j) {
                                    throw ParserException.a(null, "Multiple Segment elements not supported");
                                }
                                kr1Var2.q = j;
                                kr1Var2.p = j2;
                            } else if (i21 == 475249515) {
                                kr1Var2.C = new yo1(0);
                                kr1Var2.D = new yo1(0);
                            } else if (i21 == 524531317 && !kr1Var2.v) {
                                if (!kr1Var2.d || kr1Var2.z == -1) {
                                    kr1Var2.b0.s(new sl(kr1Var2.t));
                                    kr1Var2.v = true;
                                } else {
                                    kr1Var2.y = true;
                                }
                            }
                            z2 = false;
                        } else {
                            z2 = false;
                            kr1Var2.Q = false;
                            kr1Var2.R = 0L;
                        }
                        dd0Var.c = z2 ? 1 : 0;
                    } else if (i == 2) {
                        long j4 = dd0Var.e;
                        if (j4 > 8) {
                            throw ParserException.a(null, "Invalid integer size: " + dd0Var.e);
                        }
                        op1Var.p(i20, dd0Var.a(vr0Var2, (int) j4));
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
                            byte[] bArr4 = new byte[i22];
                            ((hd0) vr0Var2).i(bArr4, 0, i22, false);
                            while (i22 > 0 && bArr4[i22 - 1] == 0) {
                                i22--;
                            }
                            str = new String(bArr4, 0, i22);
                        }
                        kr1 kr1Var3 = (kr1) op1Var.b;
                        if (i20 == 134) {
                            kr1Var3.c(i20);
                            kr1Var3.u.b = str;
                        } else if (i20 != 17026) {
                            if (i20 == 21358) {
                                kr1Var3.c(i20);
                                kr1Var3.u.a = str;
                            } else if (i20 == 2274716) {
                                kr1Var3.c(i20);
                                kr1Var3.u.W = str;
                            }
                        } else if (!"webm".equals(str) && !"matroska".equals(str)) {
                            throw ParserException.a(null, "DocType " + str + " not supported");
                        }
                        z2 = false;
                        dd0Var.c = 0;
                    } else if (i == 4) {
                        op1Var.f(i20, (int) dd0Var.e, vr0Var2);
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
                        long jA = dd0Var.a(vr0Var2, i23);
                        double dIntBitsToFloat = i23 == 4 ? Float.intBitsToFloat((int) jA) : Double.longBitsToDouble(jA);
                        kr1 kr1Var4 = (kr1) op1Var.b;
                        if (i20 == 181) {
                            kr1Var4.c(i20);
                            kr1Var4.u.Q = (int) dIntBitsToFloat;
                        } else if (i20 != 17545) {
                            switch (i20) {
                                case 21969:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.D = (float) dIntBitsToFloat;
                                    break;
                                case 21970:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.E = (float) dIntBitsToFloat;
                                    break;
                                case 21971:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.F = (float) dIntBitsToFloat;
                                    break;
                                case 21972:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.G = (float) dIntBitsToFloat;
                                    break;
                                case 21973:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.H = (float) dIntBitsToFloat;
                                    break;
                                case 21974:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.I = (float) dIntBitsToFloat;
                                    break;
                                case 21975:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.J = (float) dIntBitsToFloat;
                                    break;
                                case 21976:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.K = (float) dIntBitsToFloat;
                                    break;
                                case 21977:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.L = (float) dIntBitsToFloat;
                                    break;
                                case 21978:
                                    kr1Var4.c(i20);
                                    kr1Var4.u.M = (float) dIntBitsToFloat;
                                    break;
                                default:
                                    switch (i20) {
                                        case 30323:
                                            kr1Var4.c(i20);
                                            kr1Var4.u.s = (float) dIntBitsToFloat;
                                            break;
                                        case 30324:
                                            kr1Var4.c(i20);
                                            kr1Var4.u.t = (float) dIntBitsToFloat;
                                            break;
                                        case 30325:
                                            kr1Var4.c(i20);
                                            kr1Var4.u.u = (float) dIntBitsToFloat;
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            kr1Var4.s = (long) dIntBitsToFloat;
                        }
                        z2 = false;
                        dd0Var.c = 0;
                    }
                } else {
                    op1 op1Var3 = (op1) dd0Var.g;
                    int i24 = ((bd0) arrayDeque.pop()).a;
                    kr1 kr1Var5 = (kr1) op1Var3.b;
                    SparseArray sparseArray = kr1Var5.c;
                    uo3.l(kr1Var5.b0);
                    if (i24 == 160) {
                        if (kr1Var5.G == 2) {
                            ir1 ir1Var2 = (ir1) sparseArray.get(kr1Var5.M);
                            ir1Var2.X.getClass();
                            if (kr1Var5.R > 0 && "A_OPUS".equals(ir1Var2.b)) {
                                df3 df3Var2 = kr1Var5.n;
                                byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(kr1Var5.R).array();
                                df3Var2.getClass();
                                df3Var2.C(bArrArray.length, bArrArray);
                            }
                            int i25 = 0;
                            for (int i26 = 0; i26 < kr1Var5.K; i26++) {
                                i25 += kr1Var5.L[i26];
                            }
                            int i27 = 0;
                            while (i27 < kr1Var5.K) {
                                long j7 = kr1Var5.H + ((long) ((ir1Var2.e * i27) / 1000));
                                int i28 = kr1Var5.O;
                                if (i27 == 0 && !kr1Var5.Q) {
                                    i28 |= 1;
                                }
                                int i29 = kr1Var5.L[i27];
                                int i30 = i25 - i29;
                                kr1Var5.d(ir1Var2, j7, i28, i29, i30);
                                i27++;
                                i25 = i30;
                            }
                            z4 = false;
                            kr1Var5.G = 0;
                        }
                        vr0Var2 = vr0Var;
                        z2 = z4;
                    } else if (i24 == 174) {
                        ?? r3 = kr1Var5.u;
                        uo3.l(r3);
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
                                xr0 xr0Var = kr1Var5.b0;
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
                                        kr1Var5 = kr1Var5;
                                        byte[] bArr5 = r3.k;
                                        str7 = "video/mp4v-es";
                                        listSingletonList = bArr5 == null ? null : Collections.singletonList(bArr5);
                                        iN = -1;
                                        i6 = -1;
                                        list4 = listSingletonList;
                                        str2 = null;
                                        list3 = list4;
                                        bArr = r3.N;
                                        if (bArr != null && (e40VarC = e40.c(new df3(bArr))) != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z7 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i32 = (z7 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10 || (i13 = r3.p) == i10) {
                                                f = -1.0f;
                                            } else {
                                                f = (r3.n * i11) / (r3.m * i13);
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f || r3.E == -1.0f || r3.F == -1.0f || r3.G == -1.0f || r3.H == -1.0f || r3.I == -1.0f || r3.J == -1.0f || r3.K == -1.0f || r3.L == -1.0f || r3.M == -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = new byte[25];
                                                    ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN);
                                                    byteBufferOrder.put((byte) 0);
                                                    byteBufferOrder.putShort((short) ((r3.D * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.E * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.F * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.G * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.H * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.I * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.J * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) ((r3.K * 50000.0f) + 0.5f));
                                                    byteBufferOrder.putShort((short) (r3.L + 0.5f));
                                                    byteBufferOrder.putShort((short) (r3.M + 0.5f));
                                                    byteBufferOrder.putShort((short) r3.B);
                                                    byteBufferOrder.putShort((short) r3.C);
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null && map.containsKey(str4)) {
                                                iIntValue = ((Integer) map.get(r3.a)).intValue();
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0 || Float.compare(r3.s, 0.0f) != 0 || Float.compare(r3.t, 0.0f) != 0) {
                                                i12 = iIntValue;
                                            } else if (Float.compare(r3.u, 0.0f) == 0) {
                                                i12 = 0;
                                            } else if (Float.compare(r3.t, 90.0f) == 0) {
                                                i12 = 90;
                                            } else if (Float.compare(r3.t, -180.0f) == 0 || Float.compare(r3.t, 180.0f) == 0) {
                                                i12 = 180;
                                            } else if (Float.compare(r3.t, -90.0f) == 0) {
                                                i12 = 270;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7) && !"text/x-ssa".equals(str7) && !"text/vtt".equals(str7) && !"application/vobsub".equals(str7) && !"application/pgs".equals(str7) && !"application/dvbsubs".equals(str7)) {
                                                throw ParserException.a(null, "Unexpected MIME type.");
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null && !map.containsKey(str5)) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i32;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var = new yy0(wy0Var);
                                        v73 v73VarP = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP;
                                        v73VarP.d(yy0Var);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 2:
                                        i31 = i31;
                                        kr1Var5 = kr1Var5;
                                        df3 df3Var3 = new df3(r3.a(str6));
                                        try {
                                            int iL = df3Var3.l();
                                            if (iL != 1) {
                                                if (iL == 65534) {
                                                    df3Var3.E(24);
                                                    long jM = df3Var3.m();
                                                    UUID uuid = g0;
                                                    if (jM != uuid.getMostSignificantBits() || df3Var3.m() != uuid.getLeastSignificantBits()) {
                                                    }
                                                    str7 = "audio/x-unknown";
                                                    iN = -1;
                                                    i6 = -1;
                                                    str2 = null;
                                                    list3 = null;
                                                    bArr = r3.N;
                                                    if (bArr != null) {
                                                        str2 = e40VarC.b;
                                                        str7 = "video/dolby-vision";
                                                    }
                                                    boolean z8 = r3.V;
                                                    if (r3.U) {
                                                        i8 = 2;
                                                    } else {
                                                        i8 = 0;
                                                    }
                                                    int i33 = (z8 ? 1 : 0) | i8;
                                                    wy0Var = new wy0();
                                                    zG = zx1.g(str7);
                                                    Map map2 = h0;
                                                    if (zG) {
                                                        wy0Var.x = r3.O;
                                                        wy0Var.y = r3.Q;
                                                        wy0Var.z = iN;
                                                        i9 = 1;
                                                    } else if (zx1.i(str7)) {
                                                        if (r3.q == 0) {
                                                            i14 = r3.o;
                                                            i10 = -1;
                                                            if (i14 == -1) {
                                                                i14 = r3.m;
                                                            }
                                                            r3.o = i14;
                                                            i15 = r3.p;
                                                            if (i15 == -1) {
                                                                i15 = r3.n;
                                                            }
                                                            r3.p = i15;
                                                        } else {
                                                            i10 = -1;
                                                        }
                                                        i11 = r3.o;
                                                        if (i11 != i10) {
                                                            f = -1.0f;
                                                        } else {
                                                            f = -1.0f;
                                                        }
                                                        if (r3.x) {
                                                            if (r3.D != -1.0f) {
                                                                bArr2 = null;
                                                            } else {
                                                                bArr2 = null;
                                                            }
                                                            dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                                        } else {
                                                            dzVar = null;
                                                        }
                                                        str4 = r3.a;
                                                        if (str4 == null) {
                                                            iIntValue = -1;
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        if (r3.r == 0) {
                                                            i12 = iIntValue;
                                                        } else {
                                                            i12 = iIntValue;
                                                        }
                                                        wy0Var.p = r3.m;
                                                        wy0Var.q = r3.n;
                                                        wy0Var.t = f;
                                                        wy0Var.s = i12;
                                                        wy0Var.u = r3.v;
                                                        wy0Var.v = r3.w;
                                                        wy0Var.w = dzVar;
                                                        i9 = 2;
                                                    } else {
                                                        if ("application/x-subrip".equals(str7)) {
                                                        }
                                                        i9 = 3;
                                                    }
                                                    str5 = r3.a;
                                                    if (str5 != null) {
                                                        wy0Var.b = r3.a;
                                                    }
                                                    wy0Var.a = Integer.toString(i31);
                                                    wy0Var.k = str7;
                                                    wy0Var.l = i6;
                                                    wy0Var.c = r3.W;
                                                    wy0Var.d = i33;
                                                    wy0Var.m = list3;
                                                    wy0Var.h = str2;
                                                    wy0Var.n = r3.l;
                                                    yy0 yy0Var2 = new yy0(wy0Var);
                                                    v73 v73VarP2 = xr0Var.p(r3.c, i9);
                                                    r3.X = v73VarP2;
                                                    v73VarP2.d(yy0Var2);
                                                    sparseArray.put(r3.c, r3);
                                                    kr1Var5 = kr1Var5;
                                                }
                                                zb3.S();
                                                str7 = "audio/x-unknown";
                                                iN = -1;
                                                i6 = -1;
                                                str2 = null;
                                                list3 = null;
                                                bArr = r3.N;
                                                if (bArr != null) {
                                                    str2 = e40VarC.b;
                                                    str7 = "video/dolby-vision";
                                                }
                                                boolean z9 = r3.V;
                                                if (r3.U) {
                                                    i8 = 2;
                                                } else {
                                                    i8 = 0;
                                                }
                                                int i34 = (z9 ? 1 : 0) | i8;
                                                wy0Var = new wy0();
                                                zG = zx1.g(str7);
                                                Map map3 = h0;
                                                if (zG) {
                                                    wy0Var.x = r3.O;
                                                    wy0Var.y = r3.Q;
                                                    wy0Var.z = iN;
                                                    i9 = 1;
                                                } else if (zx1.i(str7)) {
                                                    if (r3.q == 0) {
                                                        i14 = r3.o;
                                                        i10 = -1;
                                                        if (i14 == -1) {
                                                            i14 = r3.m;
                                                        }
                                                        r3.o = i14;
                                                        i15 = r3.p;
                                                        if (i15 == -1) {
                                                            i15 = r3.n;
                                                        }
                                                        r3.p = i15;
                                                    } else {
                                                        i10 = -1;
                                                    }
                                                    i11 = r3.o;
                                                    if (i11 != i10) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (r3.x) {
                                                        if (r3.D != -1.0f) {
                                                            bArr2 = null;
                                                        } else {
                                                            bArr2 = null;
                                                        }
                                                        dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                                    } else {
                                                        dzVar = null;
                                                    }
                                                    str4 = r3.a;
                                                    if (str4 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (r3.r == 0) {
                                                        i12 = iIntValue;
                                                    } else {
                                                        i12 = iIntValue;
                                                    }
                                                    wy0Var.p = r3.m;
                                                    wy0Var.q = r3.n;
                                                    wy0Var.t = f;
                                                    wy0Var.s = i12;
                                                    wy0Var.u = r3.v;
                                                    wy0Var.v = r3.w;
                                                    wy0Var.w = dzVar;
                                                    i9 = 2;
                                                } else {
                                                    if ("application/x-subrip".equals(str7)) {
                                                    }
                                                    i9 = 3;
                                                }
                                                str5 = r3.a;
                                                if (str5 != null) {
                                                    wy0Var.b = r3.a;
                                                }
                                                wy0Var.a = Integer.toString(i31);
                                                wy0Var.k = str7;
                                                wy0Var.l = i6;
                                                wy0Var.c = r3.W;
                                                wy0Var.d = i34;
                                                wy0Var.m = list3;
                                                wy0Var.h = str2;
                                                wy0Var.n = r3.l;
                                                yy0 yy0Var3 = new yy0(wy0Var);
                                                v73 v73VarP3 = xr0Var.p(r3.c, i9);
                                                r3.X = v73VarP3;
                                                v73VarP3.d(yy0Var3);
                                                sparseArray.put(r3.c, r3);
                                                kr1Var5 = kr1Var5;
                                                break;
                                            }
                                            iN = qe3.n(r3.P);
                                            if (iN == 0) {
                                                zb3.S();
                                                str7 = "audio/x-unknown";
                                                iN = -1;
                                            } else {
                                                str7 = "audio/raw";
                                            }
                                            i6 = -1;
                                            str2 = null;
                                            list3 = null;
                                            bArr = r3.N;
                                            if (bArr != null) {
                                                str2 = e40VarC.b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z10 = r3.V;
                                            if (r3.U) {
                                                i8 = 2;
                                            } else {
                                                i8 = 0;
                                            }
                                            int i35 = (z10 ? 1 : 0) | i8;
                                            wy0Var = new wy0();
                                            zG = zx1.g(str7);
                                            Map map4 = h0;
                                            if (zG) {
                                                wy0Var.x = r3.O;
                                                wy0Var.y = r3.Q;
                                                wy0Var.z = iN;
                                                i9 = 1;
                                            } else if (zx1.i(str7)) {
                                                if (r3.q == 0) {
                                                    i14 = r3.o;
                                                    i10 = -1;
                                                    if (i14 == -1) {
                                                        i14 = r3.m;
                                                    }
                                                    r3.o = i14;
                                                    i15 = r3.p;
                                                    if (i15 == -1) {
                                                        i15 = r3.n;
                                                    }
                                                    r3.p = i15;
                                                } else {
                                                    i10 = -1;
                                                }
                                                i11 = r3.o;
                                                if (i11 != i10) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.x) {
                                                    if (r3.D != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                                } else {
                                                    dzVar = null;
                                                }
                                                str4 = r3.a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.r == 0) {
                                                    i12 = iIntValue;
                                                } else {
                                                    i12 = iIntValue;
                                                }
                                                wy0Var.p = r3.m;
                                                wy0Var.q = r3.n;
                                                wy0Var.t = f;
                                                wy0Var.s = i12;
                                                wy0Var.u = r3.v;
                                                wy0Var.v = r3.w;
                                                wy0Var.w = dzVar;
                                                i9 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i9 = 3;
                                            }
                                            str5 = r3.a;
                                            if (str5 != null) {
                                                wy0Var.b = r3.a;
                                            }
                                            wy0Var.a = Integer.toString(i31);
                                            wy0Var.k = str7;
                                            wy0Var.l = i6;
                                            wy0Var.c = r3.W;
                                            wy0Var.d = i35;
                                            wy0Var.m = list3;
                                            wy0Var.h = str2;
                                            wy0Var.n = r3.l;
                                            yy0 yy0Var4 = new yy0(wy0Var);
                                            v73 v73VarP4 = xr0Var.p(r3.c, i9);
                                            r3.X = v73VarP4;
                                            v73VarP4.d(yy0Var4);
                                            sparseArray.put(r3.c, r3);
                                            kr1Var5 = kr1Var5;
                                        } catch (ArrayIndexOutOfBoundsException unused) {
                                            throw ParserException.a(null, "Error parsing MS/ACM codec private");
                                        }
                                        break;
                                    case 3:
                                        i31 = i31;
                                        kr1Var5 = kr1Var5;
                                        r3.T = new q93(0);
                                        str7 = "audio/true-hd";
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z11 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i36 = (z11 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map5 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i36;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var5 = new yy0(wy0Var);
                                        v73 v73VarP5 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP5;
                                        v73VarP5.d(yy0Var5);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 4:
                                        byte[] bArrA = r3.a(str6);
                                        try {
                                            try {
                                                if (bArrA[0] != 2) {
                                                    throw ParserException.a(null, "Error parsing vorbis codec private");
                                                }
                                                int i37 = 0;
                                                int i38 = 1;
                                                while (true) {
                                                    i3 = i38;
                                                    i4 = bArrA[i38] & 255;
                                                    if (i4 != 255) {
                                                        break;
                                                    }
                                                    i37 += 255;
                                                    i38 = i3 + 1;
                                                }
                                                int i39 = i3 + 1;
                                                int i40 = i37 + i4;
                                                i31 = i31;
                                                int i41 = 0;
                                                while (true) {
                                                    i5 = bArrA[i39] & 255;
                                                    if (i5 != 255) {
                                                        break;
                                                    }
                                                    i41 += 255;
                                                    i39++;
                                                }
                                                int i42 = i39 + 1;
                                                int i43 = i41 + i5;
                                                if (bArrA[i42] != 1) {
                                                    throw ParserException.a(null, "Error parsing vorbis codec private");
                                                }
                                                byte[] bArr6 = new byte[i40];
                                                System.arraycopy(bArrA, i42, bArr6, 0, i40);
                                                int i44 = i42 + i40;
                                                if (bArrA[i44] != 3) {
                                                    throw ParserException.a(null, "Error parsing vorbis codec private");
                                                }
                                                int i45 = i44 + i43;
                                                if (bArrA[i45] != 5) {
                                                    throw ParserException.a(null, "Error parsing vorbis codec private");
                                                }
                                                byte[] bArr7 = new byte[bArrA.length - i45];
                                                System.arraycopy(bArrA, i45, bArr7, 0, bArrA.length - i45);
                                                ArrayList arrayList2 = new ArrayList(2);
                                                arrayList2.add(bArr6);
                                                arrayList2.add(bArr7);
                                                str7 = "audio/vorbis";
                                                i6 = 8192;
                                                arrayList = arrayList2;
                                                iN = -1;
                                                list4 = arrayList;
                                                str2 = null;
                                                list3 = list4;
                                                bArr = r3.N;
                                                if (bArr != null) {
                                                    str2 = e40VarC.b;
                                                    str7 = "video/dolby-vision";
                                                }
                                                boolean z12 = r3.V;
                                                if (r3.U) {
                                                    i8 = 2;
                                                } else {
                                                    i8 = 0;
                                                }
                                                int i310 = (z12 ? 1 : 0) | i8;
                                                wy0Var = new wy0();
                                                zG = zx1.g(str7);
                                                Map map6 = h0;
                                                if (zG) {
                                                    wy0Var.x = r3.O;
                                                    wy0Var.y = r3.Q;
                                                    wy0Var.z = iN;
                                                    i9 = 1;
                                                } else if (zx1.i(str7)) {
                                                    if (r3.q == 0) {
                                                        i14 = r3.o;
                                                        i10 = -1;
                                                        if (i14 == -1) {
                                                            i14 = r3.m;
                                                        }
                                                        r3.o = i14;
                                                        i15 = r3.p;
                                                        if (i15 == -1) {
                                                            i15 = r3.n;
                                                        }
                                                        r3.p = i15;
                                                    } else {
                                                        i10 = -1;
                                                    }
                                                    i11 = r3.o;
                                                    if (i11 != i10) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (r3.x) {
                                                        if (r3.D != -1.0f) {
                                                            bArr2 = null;
                                                        } else {
                                                            bArr2 = null;
                                                        }
                                                        dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                                    } else {
                                                        dzVar = null;
                                                    }
                                                    str4 = r3.a;
                                                    if (str4 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (r3.r == 0) {
                                                        i12 = iIntValue;
                                                    } else {
                                                        i12 = iIntValue;
                                                    }
                                                    wy0Var.p = r3.m;
                                                    wy0Var.q = r3.n;
                                                    wy0Var.t = f;
                                                    wy0Var.s = i12;
                                                    wy0Var.u = r3.v;
                                                    wy0Var.v = r3.w;
                                                    wy0Var.w = dzVar;
                                                    i9 = 2;
                                                } else {
                                                    if ("application/x-subrip".equals(str7)) {
                                                    }
                                                    i9 = 3;
                                                }
                                                str5 = r3.a;
                                                if (str5 != null) {
                                                    wy0Var.b = r3.a;
                                                }
                                                wy0Var.a = Integer.toString(i31);
                                                wy0Var.k = str7;
                                                wy0Var.l = i6;
                                                wy0Var.c = r3.W;
                                                wy0Var.d = i310;
                                                wy0Var.m = list3;
                                                wy0Var.h = str2;
                                                wy0Var.n = r3.l;
                                                yy0 yy0Var6 = new yy0(wy0Var);
                                                v73 v73VarP6 = xr0Var.p(r3.c, i9);
                                                r3.X = v73VarP6;
                                                v73VarP6.d(yy0Var6);
                                                sparseArray.put(r3.c, r3);
                                                kr1Var5 = kr1Var5;
                                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                                throw ParserException.a(r3, "Error parsing vorbis codec private");
                                            }
                                        } catch (ArrayIndexOutOfBoundsException unused3) {
                                            r3 = 0;
                                        }
                                        break;
                                    case 5:
                                        str7 = "audio/mpeg-L2";
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = 4096;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z13 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i311 = (z13 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map7 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i311;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var7 = new yy0(wy0Var);
                                        v73 v73VarP7 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP7;
                                        v73VarP7.d(yy0Var7);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 6:
                                        str7 = "audio/mpeg";
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = 4096;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z14 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i312 = (z14 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map8 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i312;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var8 = new yy0(wy0Var);
                                        v73 v73VarP8 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP8;
                                        v73VarP8.d(yy0Var8);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 7:
                                        df3 df3Var4 = new df3(r3.a(str6));
                                        try {
                                            df3Var4.F(16);
                                            long j8 = df3Var4.j();
                                            if (j8 != 1482049860) {
                                                if (j8 != 859189832) {
                                                    if (j8 == 826496599) {
                                                        int i46 = df3Var4.b + 20;
                                                        byte[] bArr8 = df3Var4.a;
                                                        while (true) {
                                                            if (i46 >= bArr8.length - 4) {
                                                                runtimeException = null;
                                                                throw ParserException.a(null, "Failed to find FourCC VC1 initialization data");
                                                            }
                                                            if (bArr8[i46] == 0 && bArr8[i46 + 1] == 0 && bArr8[i46 + 2] == 1) {
                                                                if (bArr8[i46 + 3] == 15) {
                                                                    pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr8, i46, bArr8.length)));
                                                                    break;
                                                                }
                                                            }
                                                            i46++;
                                                        }
                                                    } else {
                                                        str2 = null;
                                                        zb3.S();
                                                        pair = new Pair("video/x-unknown", null);
                                                    }
                                                    str7 = (String) pair.first;
                                                    i31 = i31;
                                                    list = (List) pair.second;
                                                    iN = -1;
                                                    i6 = -1;
                                                    list3 = list;
                                                    bArr = r3.N;
                                                    if (bArr != null) {
                                                        str2 = e40VarC.b;
                                                        str7 = "video/dolby-vision";
                                                    }
                                                    boolean z15 = r3.V;
                                                    if (r3.U) {
                                                        i8 = 2;
                                                    } else {
                                                        i8 = 0;
                                                    }
                                                    int i313 = (z15 ? 1 : 0) | i8;
                                                    wy0Var = new wy0();
                                                    zG = zx1.g(str7);
                                                    Map map9 = h0;
                                                    if (zG) {
                                                        wy0Var.x = r3.O;
                                                        wy0Var.y = r3.Q;
                                                        wy0Var.z = iN;
                                                        i9 = 1;
                                                    } else if (zx1.i(str7)) {
                                                        if (r3.q == 0) {
                                                            i14 = r3.o;
                                                            i10 = -1;
                                                            if (i14 == -1) {
                                                                i14 = r3.m;
                                                            }
                                                            r3.o = i14;
                                                            i15 = r3.p;
                                                            if (i15 == -1) {
                                                                i15 = r3.n;
                                                            }
                                                            r3.p = i15;
                                                        } else {
                                                            i10 = -1;
                                                        }
                                                        i11 = r3.o;
                                                        if (i11 != i10) {
                                                            f = -1.0f;
                                                        } else {
                                                            f = -1.0f;
                                                        }
                                                        if (r3.x) {
                                                            if (r3.D != -1.0f) {
                                                                bArr2 = null;
                                                            } else {
                                                                bArr2 = null;
                                                            }
                                                            dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                                        } else {
                                                            dzVar = null;
                                                        }
                                                        str4 = r3.a;
                                                        if (str4 == null) {
                                                            iIntValue = -1;
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        if (r3.r == 0) {
                                                            i12 = iIntValue;
                                                        } else {
                                                            i12 = iIntValue;
                                                        }
                                                        wy0Var.p = r3.m;
                                                        wy0Var.q = r3.n;
                                                        wy0Var.t = f;
                                                        wy0Var.s = i12;
                                                        wy0Var.u = r3.v;
                                                        wy0Var.v = r3.w;
                                                        wy0Var.w = dzVar;
                                                        i9 = 2;
                                                    } else {
                                                        if ("application/x-subrip".equals(str7)) {
                                                        }
                                                        i9 = 3;
                                                    }
                                                    str5 = r3.a;
                                                    if (str5 != null) {
                                                        wy0Var.b = r3.a;
                                                    }
                                                    wy0Var.a = Integer.toString(i31);
                                                    wy0Var.k = str7;
                                                    wy0Var.l = i6;
                                                    wy0Var.c = r3.W;
                                                    wy0Var.d = i313;
                                                    wy0Var.m = list3;
                                                    wy0Var.h = str2;
                                                    wy0Var.n = r3.l;
                                                    yy0 yy0Var9 = new yy0(wy0Var);
                                                    v73 v73VarP9 = xr0Var.p(r3.c, i9);
                                                    r3.X = v73VarP9;
                                                    v73VarP9.d(yy0Var9);
                                                    sparseArray.put(r3.c, r3);
                                                    kr1Var5 = kr1Var5;
                                                } else {
                                                    pair = new Pair("video/3gpp", null);
                                                }
                                                break;
                                            } else {
                                                runtimeException = null;
                                                try {
                                                    pair = new Pair("video/divx", null);
                                                } catch (ArrayIndexOutOfBoundsException unused4) {
                                                    throw ParserException.a(runtimeException, "Error parsing FourCC private data");
                                                }
                                            }
                                            str2 = null;
                                            str7 = (String) pair.first;
                                            i31 = i31;
                                            list = (List) pair.second;
                                            iN = -1;
                                            i6 = -1;
                                            list3 = list;
                                            bArr = r3.N;
                                            if (bArr != null) {
                                                str2 = e40VarC.b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z16 = r3.V;
                                            if (r3.U) {
                                                i8 = 2;
                                            } else {
                                                i8 = 0;
                                            }
                                            int i314 = (z16 ? 1 : 0) | i8;
                                            wy0Var = new wy0();
                                            zG = zx1.g(str7);
                                            Map map10 = h0;
                                            if (zG) {
                                                wy0Var.x = r3.O;
                                                wy0Var.y = r3.Q;
                                                wy0Var.z = iN;
                                                i9 = 1;
                                            } else if (zx1.i(str7)) {
                                                if (r3.q == 0) {
                                                    i14 = r3.o;
                                                    i10 = -1;
                                                    if (i14 == -1) {
                                                        i14 = r3.m;
                                                    }
                                                    r3.o = i14;
                                                    i15 = r3.p;
                                                    if (i15 == -1) {
                                                        i15 = r3.n;
                                                    }
                                                    r3.p = i15;
                                                } else {
                                                    i10 = -1;
                                                }
                                                i11 = r3.o;
                                                if (i11 != i10) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.x) {
                                                    if (r3.D != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                                } else {
                                                    dzVar = null;
                                                }
                                                str4 = r3.a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.r == 0) {
                                                    i12 = iIntValue;
                                                } else {
                                                    i12 = iIntValue;
                                                }
                                                wy0Var.p = r3.m;
                                                wy0Var.q = r3.n;
                                                wy0Var.t = f;
                                                wy0Var.s = i12;
                                                wy0Var.u = r3.v;
                                                wy0Var.v = r3.w;
                                                wy0Var.w = dzVar;
                                                i9 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i9 = 3;
                                            }
                                            str5 = r3.a;
                                            if (str5 != null) {
                                                wy0Var.b = r3.a;
                                            }
                                            wy0Var.a = Integer.toString(i31);
                                            wy0Var.k = str7;
                                            wy0Var.l = i6;
                                            wy0Var.c = r3.W;
                                            wy0Var.d = i314;
                                            wy0Var.m = list3;
                                            wy0Var.h = str2;
                                            wy0Var.n = r3.l;
                                            yy0 yy0Var10 = new yy0(wy0Var);
                                            v73 v73VarP10 = xr0Var.p(r3.c, i9);
                                            r3.X = v73VarP10;
                                            v73VarP10.d(yy0Var10);
                                            sparseArray.put(r3.c, r3);
                                            kr1Var5 = kr1Var5;
                                        } catch (ArrayIndexOutOfBoundsException unused5) {
                                            runtimeException = null;
                                        }
                                        break;
                                    case 8:
                                        byte[] bArr9 = new byte[4];
                                        System.arraycopy(r3.a(str6), 0, bArr9, 0, 4);
                                        listX = vb1.x(bArr9);
                                        str7 = "application/dvbsubs";
                                        listSingletonList = listX;
                                        iN = -1;
                                        i6 = -1;
                                        list4 = listSingletonList;
                                        str2 = null;
                                        list3 = list4;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z17 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i315 = (z17 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map11 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i315;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var11 = new yy0(wy0Var);
                                        v73 v73VarP11 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP11;
                                        v73VarP11.d(yy0Var11);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 10:
                                        ml mlVarA = ml.a(new df3(r3.a(str6)));
                                        ArrayList arrayList3 = mlVarA.a;
                                        r3.Y = mlVarA.b;
                                        str3 = mlVarA.f;
                                        str7 = MimeTypes.VIDEO_H264;
                                        list2 = arrayList3;
                                        str2 = str3;
                                        list = list2;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        list3 = list;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z18 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i316 = (z18 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map12 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i316;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var12 = new yy0(wy0Var);
                                        v73 v73VarP12 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP12;
                                        v73VarP12.d(yy0Var12);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 11:
                                        listX = vb1.x(r3.a(str6));
                                        str7 = "application/vobsub";
                                        listSingletonList = listX;
                                        iN = -1;
                                        i6 = -1;
                                        list4 = listSingletonList;
                                        str2 = null;
                                        list3 = list4;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z19 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i317 = (z19 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map13 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i317;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var13 = new yy0(wy0Var);
                                        v73 v73VarP13 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP13;
                                        v73VarP13.d(yy0Var13);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 12:
                                        str7 = "audio/vnd.dts.hd";
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z110 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i318 = (z110 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map14 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i318;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var14 = new yy0(wy0Var);
                                        v73 v73VarP14 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP14;
                                        v73VarP14.d(yy0Var14);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 13:
                                        List listSingletonList2 = Collections.singletonList(r3.a(str6));
                                        byte[] bArr10 = r3.k;
                                        o oVarI = rq.I(new nu(bArr10, bArr10.length, 2, (byte) 0), false);
                                        r3.Q = oVarI.a;
                                        r3.O = oVarI.b;
                                        str7 = "audio/mp4a-latm";
                                        str2 = oVarI.c;
                                        i31 = i31;
                                        list = listSingletonList2;
                                        iN = -1;
                                        i6 = -1;
                                        list3 = list;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z111 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i319 = (z111 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map15 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i319;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var15 = new yy0(wy0Var);
                                        v73 v73VarP15 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP15;
                                        v73VarP15.d(yy0Var15);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 14:
                                        str7 = "audio/ac3";
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z112 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i3110 = (z112 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map16 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i3110;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var16 = new yy0(wy0Var);
                                        v73 v73VarP16 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP16;
                                        v73VarP16.d(yy0Var16);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 15:
                                    case 21:
                                        str7 = "audio/vnd.dts";
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z113 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i3111 = (z113 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map17 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i3111;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var17 = new yy0(wy0Var);
                                        v73 v73VarP17 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP17;
                                        v73VarP17.d(yy0Var17);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 16:
                                        str7 = MimeTypes.VIDEO_AV1;
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z114 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i3112 = (z114 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map18 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i3112;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var18 = new yy0(wy0Var);
                                        v73 v73VarP18 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP18;
                                        v73VarP18.d(yy0Var18);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 17:
                                        str7 = "video/x-vnd.on2.vp8";
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z115 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i3113 = (z115 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map19 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i3113;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var19 = new yy0(wy0Var);
                                        v73 v73VarP19 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP19;
                                        v73VarP19.d(yy0Var19);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 18:
                                        str7 = "video/x-vnd.on2.vp9";
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z116 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i3114 = (z116 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map110 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i3114;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var110 = new yy0(wy0Var);
                                        v73 v73VarP110 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP110;
                                        v73VarP110.d(yy0Var110);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 19:
                                        i31 = i31;
                                        kr1Var5 = kr1Var5;
                                        str7 = "application/pgs";
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z117 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i3115 = (z117 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map111 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i3115;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var111 = new yy0(wy0Var);
                                        v73 v73VarP111 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP111;
                                        v73VarP111.d(yy0Var111);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 20:
                                        kr1Var5 = kr1Var5;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z118 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i3116 = (z118 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map112 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i3116;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var112 = new yy0(wy0Var);
                                        v73 v73VarP112 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP112;
                                        v73VarP112.d(yy0Var112);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 22:
                                        i7 = i31;
                                        if (r3.P == 32) {
                                            kr1Var5 = kr1Var5;
                                            i31 = i7;
                                            str7 = "audio/raw";
                                            iN = 4;
                                        } else {
                                            zb3.S();
                                            kr1Var5 = kr1Var5;
                                            i31 = i7;
                                            str7 = "audio/x-unknown";
                                            iN = -1;
                                        }
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z119 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i3117 = (z119 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map113 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i3117;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var113 = new yy0(wy0Var);
                                        v73 v73VarP113 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP113;
                                        v73VarP113.d(yy0Var113);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 23:
                                        i7 = i31;
                                        int i47 = r3.P;
                                        if (i47 == 8) {
                                            kr1Var5 = kr1Var5;
                                            i31 = i7;
                                            str7 = "audio/raw";
                                            iN = 3;
                                        } else if (i47 == 16) {
                                            iN = 268435456;
                                            kr1Var5 = kr1Var5;
                                            i31 = i7;
                                            str7 = "audio/raw";
                                        } else {
                                            zb3.S();
                                            kr1Var5 = kr1Var5;
                                            i31 = i7;
                                            str7 = "audio/x-unknown";
                                            iN = -1;
                                        }
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1110 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i3118 = (z1110 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map114 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i3118;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var114 = new yy0(wy0Var);
                                        v73 v73VarP114 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP114;
                                        v73VarP114.d(yy0Var114);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                                        i7 = i31;
                                        iN = qe3.n(r3.P);
                                        if (iN == 0) {
                                            zb3.S();
                                            kr1Var5 = kr1Var5;
                                            i31 = i7;
                                            str7 = "audio/x-unknown";
                                            iN = -1;
                                            i6 = -1;
                                            str2 = null;
                                            list3 = null;
                                            bArr = r3.N;
                                            if (bArr != null) {
                                                str2 = e40VarC.b;
                                                str7 = "video/dolby-vision";
                                            }
                                            boolean z1111 = r3.V;
                                            if (r3.U) {
                                                i8 = 2;
                                            } else {
                                                i8 = 0;
                                            }
                                            int i3119 = (z1111 ? 1 : 0) | i8;
                                            wy0Var = new wy0();
                                            zG = zx1.g(str7);
                                            Map map115 = h0;
                                            if (zG) {
                                                wy0Var.x = r3.O;
                                                wy0Var.y = r3.Q;
                                                wy0Var.z = iN;
                                                i9 = 1;
                                            } else if (zx1.i(str7)) {
                                                if (r3.q == 0) {
                                                    i14 = r3.o;
                                                    i10 = -1;
                                                    if (i14 == -1) {
                                                        i14 = r3.m;
                                                    }
                                                    r3.o = i14;
                                                    i15 = r3.p;
                                                    if (i15 == -1) {
                                                        i15 = r3.n;
                                                    }
                                                    r3.p = i15;
                                                } else {
                                                    i10 = -1;
                                                }
                                                i11 = r3.o;
                                                if (i11 != i10) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (r3.x) {
                                                    if (r3.D != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                                } else {
                                                    dzVar = null;
                                                }
                                                str4 = r3.a;
                                                if (str4 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (r3.r == 0) {
                                                    i12 = iIntValue;
                                                } else {
                                                    i12 = iIntValue;
                                                }
                                                wy0Var.p = r3.m;
                                                wy0Var.q = r3.n;
                                                wy0Var.t = f;
                                                wy0Var.s = i12;
                                                wy0Var.u = r3.v;
                                                wy0Var.v = r3.w;
                                                wy0Var.w = dzVar;
                                                i9 = 2;
                                            } else {
                                                if ("application/x-subrip".equals(str7)) {
                                                }
                                                i9 = 3;
                                            }
                                            str5 = r3.a;
                                            if (str5 != null) {
                                                wy0Var.b = r3.a;
                                            }
                                            wy0Var.a = Integer.toString(i31);
                                            wy0Var.k = str7;
                                            wy0Var.l = i6;
                                            wy0Var.c = r3.W;
                                            wy0Var.d = i3119;
                                            wy0Var.m = list3;
                                            wy0Var.h = str2;
                                            wy0Var.n = r3.l;
                                            yy0 yy0Var115 = new yy0(wy0Var);
                                            v73 v73VarP115 = xr0Var.p(r3.c, i9);
                                            r3.X = v73VarP115;
                                            v73VarP115.d(yy0Var115);
                                            sparseArray.put(r3.c, r3);
                                            kr1Var5 = kr1Var5;
                                        }
                                        kr1Var5 = kr1Var5;
                                        i31 = i7;
                                        str7 = "audio/raw";
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1112 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i31110 = (z1112 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map116 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i31110;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var116 = new yy0(wy0Var);
                                        v73 v73VarP116 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP116;
                                        v73VarP116.d(yy0Var116);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 25:
                                        listX = vb1.z(d0, r3.a(str6));
                                        str7 = "text/x-ssa";
                                        listSingletonList = listX;
                                        iN = -1;
                                        i6 = -1;
                                        list4 = listSingletonList;
                                        str2 = null;
                                        list3 = list4;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1113 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i31111 = (z1113 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map117 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i31111;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var117 = new yy0(wy0Var);
                                        v73 v73VarP117 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP117;
                                        v73VarP117.d(yy0Var117);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                                        i61 i61VarA = i61.a(new df3(r3.a(str6)));
                                        List list5 = i61VarA.a;
                                        r3.Y = i61VarA.b;
                                        str3 = i61VarA.d;
                                        str7 = MimeTypes.VIDEO_H265;
                                        list2 = list5;
                                        str2 = str3;
                                        list = list2;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        list3 = list;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1114 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i31112 = (z1114 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map118 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i31112;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var118 = new yy0(wy0Var);
                                        v73 v73VarP118 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP118;
                                        v73VarP118.d(yy0Var118);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                                        i31 = i31;
                                        kr1Var5 = kr1Var5;
                                        str7 = "text/vtt";
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1115 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i31113 = (z1115 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map119 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i31113;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var119 = new yy0(wy0Var);
                                        v73 v73VarP119 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP119;
                                        v73VarP119.d(yy0Var119);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                                        str7 = "application/x-subrip";
                                        kr1Var5 = kr1Var5;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1116 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i31114 = (z1116 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map1110 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i31114;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var1110 = new yy0(wy0Var);
                                        v73 v73VarP1110 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP1110;
                                        v73VarP1110.d(yy0Var1110);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                                        str7 = "video/mpeg2";
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1117 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i31115 = (z1117 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map1111 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i31115;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var1111 = new yy0(wy0Var);
                                        v73 v73VarP1111 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP1111;
                                        v73VarP1111.d(yy0Var1111);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 30:
                                        str7 = "audio/eac3";
                                        kr1Var5 = kr1Var5;
                                        i31 = i31;
                                        iN = -1;
                                        i6 = -1;
                                        str2 = null;
                                        list3 = null;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1118 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i31116 = (z1118 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map1112 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i31116;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var1112 = new yy0(wy0Var);
                                        v73 v73VarP1112 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP1112;
                                        v73VarP1112.d(yy0Var1112);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                                        str7 = "audio/flac";
                                        listX = Collections.singletonList(r3.a(str6));
                                        listSingletonList = listX;
                                        iN = -1;
                                        i6 = -1;
                                        list4 = listSingletonList;
                                        str2 = null;
                                        list3 = list4;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z1119 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i31117 = (z1119 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map1113 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i31117;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var1113 = new yy0(wy0Var);
                                        v73 v73VarP1113 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP1113;
                                        v73VarP1113.d(yy0Var1113);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    case 32:
                                        ArrayList arrayList4 = new ArrayList(3);
                                        arrayList4.add(r3.a(r3.b));
                                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                                        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                        arrayList4.add(byteBufferAllocate.order(byteOrder).putLong(r3.R).array());
                                        arrayList4.add(ByteBuffer.allocate(8).order(byteOrder).putLong(r3.S).array());
                                        str7 = "audio/opus";
                                        i6 = 5760;
                                        i31 = i31;
                                        arrayList = arrayList4;
                                        iN = -1;
                                        list4 = arrayList;
                                        str2 = null;
                                        list3 = list4;
                                        bArr = r3.N;
                                        if (bArr != null) {
                                            str2 = e40VarC.b;
                                            str7 = "video/dolby-vision";
                                        }
                                        boolean z11110 = r3.V;
                                        if (r3.U) {
                                            i8 = 2;
                                        } else {
                                            i8 = 0;
                                        }
                                        int i31118 = (z11110 ? 1 : 0) | i8;
                                        wy0Var = new wy0();
                                        zG = zx1.g(str7);
                                        Map map1114 = h0;
                                        if (zG) {
                                            wy0Var.x = r3.O;
                                            wy0Var.y = r3.Q;
                                            wy0Var.z = iN;
                                            i9 = 1;
                                        } else if (zx1.i(str7)) {
                                            if (r3.q == 0) {
                                                i14 = r3.o;
                                                i10 = -1;
                                                if (i14 == -1) {
                                                    i14 = r3.m;
                                                }
                                                r3.o = i14;
                                                i15 = r3.p;
                                                if (i15 == -1) {
                                                    i15 = r3.n;
                                                }
                                                r3.p = i15;
                                            } else {
                                                i10 = -1;
                                            }
                                            i11 = r3.o;
                                            if (i11 != i10) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (r3.x) {
                                                if (r3.D != -1.0f) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = null;
                                                }
                                                dzVar = new dz(r3.y, r3.A, bArr2, r3.z);
                                            } else {
                                                dzVar = null;
                                            }
                                            str4 = r3.a;
                                            if (str4 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (r3.r == 0) {
                                                i12 = iIntValue;
                                            } else {
                                                i12 = iIntValue;
                                            }
                                            wy0Var.p = r3.m;
                                            wy0Var.q = r3.n;
                                            wy0Var.t = f;
                                            wy0Var.s = i12;
                                            wy0Var.u = r3.v;
                                            wy0Var.v = r3.w;
                                            wy0Var.w = dzVar;
                                            i9 = 2;
                                        } else {
                                            if ("application/x-subrip".equals(str7)) {
                                            }
                                            i9 = 3;
                                        }
                                        str5 = r3.a;
                                        if (str5 != null) {
                                            wy0Var.b = r3.a;
                                        }
                                        wy0Var.a = Integer.toString(i31);
                                        wy0Var.k = str7;
                                        wy0Var.l = i6;
                                        wy0Var.c = r3.W;
                                        wy0Var.d = i31118;
                                        wy0Var.m = list3;
                                        wy0Var.h = str2;
                                        wy0Var.n = r3.l;
                                        yy0 yy0Var1114 = new yy0(wy0Var);
                                        v73 v73VarP1114 = xr0Var.p(r3.c, i9);
                                        r3.X = v73VarP1114;
                                        v73VarP1114.d(yy0Var1114);
                                        sparseArray.put(r3.c, r3);
                                        kr1Var5 = kr1Var5;
                                        break;
                                    default:
                                        throw ParserException.a(null, "Unrecognized codec identifier.");
                                }
                            default:
                                kr1Var5.u = null;
                                break;
                        }
                    } else {
                        if (i24 == 19899) {
                            int i48 = kr1Var5.w;
                            if (i48 != -1) {
                                long j9 = kr1Var5.x;
                                if (j9 != -1) {
                                    if (i48 == 475249515) {
                                        kr1Var5.z = j9;
                                    }
                                }
                            }
                            throw ParserException.a(null, "Mandatory element SeekID or SeekPosition not found");
                        }
                        if (i24 == 25152) {
                            kr1Var5.c(i24);
                            ir1 ir1Var3 = kr1Var5.u;
                            if (ir1Var3.h) {
                                t73 t73Var = ir1Var3.j;
                                if (t73Var == null) {
                                    throw ParserException.a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                }
                                ir1Var3.l = new DrmInitData(null, z5, new DrmInitData.SchemeData(or.a, null, MimeTypes.VIDEO_WEBM, t73Var.b));
                            }
                        } else if (i24 == 28032) {
                            kr1Var5.c(i24);
                            ir1 ir1Var4 = kr1Var5.u;
                            if (ir1Var4.h && ir1Var4.i != null) {
                                throw ParserException.a(null, "Combining encryption and compression is not supported");
                            }
                        } else if (i24 == 357149030) {
                            if (kr1Var5.r == -9223372036854775807L) {
                                kr1Var5.r = 1000000L;
                            }
                            long j10 = kr1Var5.s;
                            if (j10 != -9223372036854775807L) {
                                kr1Var5.t = kr1Var5.k(j10);
                            }
                        } else if (i24 == 374648427) {
                            if (sparseArray.size() == 0) {
                                throw ParserException.a(null, "No valid tracks were found");
                            }
                            kr1Var5.b0.n();
                        } else if (i24 == 475249515) {
                            if (!kr1Var5.v) {
                                xr0 xr0Var2 = kr1Var5.b0;
                                yo1 yo1Var = kr1Var5.C;
                                yo1 yo1Var2 = kr1Var5.D;
                                if (kr1Var5.q == -1 || kr1Var5.t == -9223372036854775807L || yo1Var == null || (i16 = yo1Var.b) == 0 || yo1Var2 == null || yo1Var2.b != i16) {
                                    slVar = new sl(kr1Var5.t);
                                } else {
                                    int[] iArrCopyOf = new int[i16];
                                    long[] jArrCopyOf2 = new long[i16];
                                    long[] jArr2 = new long[i16];
                                    long[] jArrCopyOf3 = new long[i16];
                                    int i49 = 0;
                                    while (i49 < i16) {
                                        jArrCopyOf3[i49] = yo1Var.b(i49);
                                        jArrCopyOf2[i49] = yo1Var2.b(i49) + kr1Var5.q;
                                        i49++;
                                        jArr2 = jArr2;
                                    }
                                    long[] jArr3 = jArr2;
                                    int i50 = 0;
                                    while (true) {
                                        i17 = i16 - 1;
                                        if (i50 >= i17) {
                                            break;
                                        }
                                        int i51 = i50 + 1;
                                        iArrCopyOf[i50] = (int) (jArrCopyOf2[i51] - jArrCopyOf2[i50]);
                                        jArr3[i50] = jArrCopyOf3[i51] - jArrCopyOf3[i50];
                                        i50 = i51;
                                    }
                                    iArrCopyOf[i17] = (int) ((kr1Var5.q + kr1Var5.p) - jArrCopyOf2[i17]);
                                    long j11 = kr1Var5.t - jArrCopyOf3[i17];
                                    jArr3[i17] = j11;
                                    if (j11 <= 0) {
                                        zb3.S();
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i17);
                                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i17);
                                        jArrCopyOf = Arrays.copyOf(jArr3, i17);
                                        jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i17);
                                    } else {
                                        jArrCopyOf = jArr3;
                                    }
                                    slVar = new zw(iArrCopyOf, jArrCopyOf2, jArrCopyOf, jArrCopyOf3);
                                }
                                xr0Var2.s(slVar);
                                kr1Var5.v = z5;
                            }
                            kr1Var5.C = null;
                            kr1Var5.D = null;
                        }
                    }
                    z4 = false;
                    vr0Var2 = vr0Var;
                    z2 = z4;
                }
                z6 = true;
            }
            if (z6) {
                long j12 = ((hd0) vr0Var2).d;
                kr1Var = this;
                if (kr1Var.y) {
                    kr1Var.A = j12;
                    fw0Var.a = kr1Var.z;
                    kr1Var.y = z2;
                    return 1;
                }
                z3 = true;
                if (kr1Var.v) {
                    long j13 = kr1Var.A;
                    if (j13 != -1) {
                        fw0Var.a = j13;
                        kr1Var.A = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            } else {
                z3 = true;
                kr1Var = this;
            }
            z5 = z3;
        }
        if (z6) {
            return 0;
        }
        int i52 = 0;
        while (true) {
            SparseArray sparseArray2 = kr1Var.c;
            if (i52 >= sparseArray2.size()) {
                return -1;
            }
            ir1 ir1Var5 = (ir1) sparseArray2.valueAt(i52);
            ir1Var5.X.getClass();
            q93 q93Var = ir1Var5.T;
            if (q93Var != null) {
                q93Var.a(ir1Var5.X, ir1Var5.j);
            }
            i52++;
        }
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.b0 = xr0Var;
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) throws EOFException, InterruptedIOException {
        ji jiVar = new ji(6, false);
        df3 df3Var = (df3) jiVar.b;
        hd0 hd0Var = (hd0) vr0Var;
        long j = hd0Var.c;
        long j2 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        if (j != -1 && j <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            j2 = j;
        }
        int i = (int) j2;
        hd0Var.f(df3Var.a, 0, 4, false);
        jiVar.a = 4;
        for (long jT = df3Var.t(); jT != 440786851; jT = ((long) (df3Var.a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) | ((jT << 8) & (-256))) {
            int i2 = jiVar.a + 1;
            jiVar.a = i2;
            if (i2 == i) {
                return false;
            }
            hd0Var.f(df3Var.a, 0, 1, false);
        }
        long jE = jiVar.e(hd0Var);
        long j3 = jiVar.a;
        if (jE != Long.MIN_VALUE && (j == -1 || j3 + jE < j)) {
            while (true) {
                long j4 = jiVar.a;
                long j5 = j3 + jE;
                if (j4 < j5) {
                    if (jiVar.e(hd0Var) == Long.MIN_VALUE) {
                        break;
                    }
                    long jE2 = jiVar.e(hd0Var);
                    if (jE2 < 0 || jE2 > 2147483647L) {
                        break;
                    }
                    if (jE2 != 0) {
                        int i3 = (int) jE2;
                        hd0Var.b(i3, false);
                        jiVar.a += i3;
                    }
                } else if (j4 == j5) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void j() {
        this.S = 0;
        this.T = 0;
        this.U = 0;
        this.V = false;
        this.W = false;
        this.X = false;
        this.Y = 0;
        this.Z = (byte) 0;
        this.a0 = false;
        this.j.B(0);
    }

    public final long k(long j) throws ParserException {
        long j2 = this.r;
        if (j2 != -9223372036854775807L) {
            return qe3.A(j, j2, 1000L);
        }
        throw ParserException.a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    public final int l(vr0 vr0Var, ir1 ir1Var, int i, boolean z) {
        char c;
        int iA;
        int iA2;
        boolean z2;
        int i2;
        if ("S_TEXT/UTF8".equals(ir1Var.b)) {
            m(vr0Var, c0, i);
            int i3 = this.T;
            j();
            return i3;
        }
        if ("S_TEXT/ASS".equals(ir1Var.b)) {
            m(vr0Var, e0, i);
            int i4 = this.T;
            j();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(ir1Var.b)) {
            m(vr0Var, f0, i);
            int i5 = this.T;
            j();
            return i5;
        }
        v73 v73Var = ir1Var.X;
        boolean z3 = this.V;
        df3 df3Var = this.j;
        char c2 = 2;
        if (z3) {
            c = 2;
        } else {
            boolean z4 = ir1Var.h;
            df3 df3Var2 = this.g;
            if (z4) {
                this.O &= -1073741825;
                if (!this.W) {
                    vr0Var.readFully(df3Var2.a, 0, 1);
                    this.S++;
                    byte b = df3Var2.a[0];
                    if ((b & 128) == 128) {
                        throw ParserException.a(null, "Extension bit is set in signal byte");
                    }
                    this.Z = b;
                    this.W = true;
                }
                byte b2 = this.Z;
                if ((b2 & 1) != 1) {
                    c = 2;
                } else {
                    boolean z5 = (b2 & 2) == 2;
                    this.O |= 1073741824;
                    if (!this.a0) {
                        df3 df3Var3 = this.l;
                        vr0Var.readFully(df3Var3.a, 0, 8);
                        this.S += 8;
                        this.a0 = true;
                        df3Var2.a[0] = (byte) ((z5 ? 128 : 0) | 8);
                        df3Var2.E(0);
                        v73Var.c(1, df3Var2);
                        this.T++;
                        df3Var3.E(0);
                        v73Var.c(8, df3Var3);
                        this.T += 8;
                    }
                    if (z5) {
                        if (!this.X) {
                            vr0Var.readFully(df3Var2.a, 0, 1);
                            this.S++;
                            df3Var2.E(0);
                            this.Y = df3Var2.s();
                            this.X = true;
                        }
                        int i6 = this.Y * 4;
                        df3Var2.B(i6);
                        vr0Var.readFully(df3Var2.a, 0, i6);
                        this.S += i6;
                        short s = (short) ((this.Y / 2) + 1);
                        int i7 = (s * 6) + 2;
                        ByteBuffer byteBuffer = this.o;
                        if (byteBuffer == null || byteBuffer.capacity() < i7) {
                            this.o = ByteBuffer.allocate(i7);
                        }
                        this.o.position(0);
                        this.o.putShort(s);
                        int i8 = 0;
                        int i9 = 0;
                        while (true) {
                            i2 = this.Y;
                            if (i8 >= i2) {
                                break;
                            }
                            int iV = df3Var2.v();
                            int i10 = i8 % 2;
                            char c3 = c2;
                            ByteBuffer byteBuffer2 = this.o;
                            if (i10 == 0) {
                                byteBuffer2.putShort((short) (iV - i9));
                            } else {
                                byteBuffer2.putInt(iV - i9);
                            }
                            i8++;
                            i9 = iV;
                            c2 = c3;
                        }
                        c = c2;
                        int i11 = (i - this.S) - i9;
                        int i12 = i2 % 2;
                        ByteBuffer byteBuffer3 = this.o;
                        if (i12 == 1) {
                            byteBuffer3.putInt(i11);
                        } else {
                            byteBuffer3.putShort((short) i11);
                            this.o.putInt(0);
                        }
                        byte[] bArrArray = this.o.array();
                        df3 df3Var4 = this.m;
                        df3Var4.C(i7, bArrArray);
                        v73Var.c(i7, df3Var4);
                        this.T += i7;
                    } else {
                        c = 2;
                    }
                }
            } else {
                c = 2;
                byte[] bArr = ir1Var.i;
                if (bArr != null) {
                    df3Var.C(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(ir1Var.b)) {
                z2 = z;
            } else {
                z2 = ir1Var.f > 0;
            }
            if (z2) {
                this.O |= 268435456;
                this.n.B(0);
                int i13 = (df3Var.c + i) - this.S;
                df3Var2.B(4);
                byte[] bArr2 = df3Var2.a;
                bArr2[0] = (byte) ((i13 >> 24) & 255);
                bArr2[1] = (byte) ((i13 >> 16) & 255);
                bArr2[c] = (byte) ((i13 >> 8) & 255);
                bArr2[3] = (byte) (i13 & 255);
                v73Var.c(4, df3Var2);
                this.T += 4;
            }
            this.V = true;
        }
        int i14 = i + df3Var.c;
        if (!"V_MPEG4/ISO/AVC".equals(ir1Var.b) && !"V_MPEGH/ISO/HEVC".equals(ir1Var.b)) {
            if (ir1Var.T != null) {
                uo3.k(df3Var.c == 0);
                ir1Var.T.e(vr0Var);
            }
            while (true) {
                int i15 = this.S;
                if (i15 >= i14) {
                    break;
                }
                int i16 = i14 - i15;
                int iC = df3Var.c();
                if (iC > 0) {
                    iA2 = Math.min(i16, iC);
                    v73Var.c(iA2, df3Var);
                } else {
                    iA2 = v73Var.a(vr0Var, i16, false);
                }
                this.S += iA2;
                this.T += iA2;
            }
        } else {
            df3 df3Var5 = this.f;
            byte[] bArr3 = df3Var5.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[c] = 0;
            int i17 = ir1Var.Y;
            int i18 = 4 - i17;
            while (this.S < i14) {
                int i19 = this.U;
                if (i19 == 0) {
                    int iMin = Math.min(i17, df3Var.c());
                    vr0Var.readFully(bArr3, i18 + iMin, i17 - iMin);
                    if (iMin > 0) {
                        df3Var.e(i18, iMin, bArr3);
                    }
                    this.S += i17;
                    df3Var5.E(0);
                    this.U = df3Var5.v();
                    df3 df3Var6 = this.e;
                    df3Var6.E(0);
                    v73Var.c(4, df3Var6);
                    this.T += 4;
                } else {
                    int iC2 = df3Var.c();
                    if (iC2 > 0) {
                        iA = Math.min(i19, iC2);
                        v73Var.c(iA, df3Var);
                    } else {
                        iA = v73Var.a(vr0Var, i19, false);
                    }
                    this.S += iA;
                    this.T += iA;
                    this.U -= iA;
                }
            }
        }
        if ("A_VORBIS".equals(ir1Var.b)) {
            df3 df3Var7 = this.h;
            df3Var7.E(0);
            v73Var.c(4, df3Var7);
            this.T += 4;
        }
        int i20 = this.T;
        j();
        return i20;
    }

    public final void m(vr0 vr0Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        df3 df3Var = this.k;
        byte[] bArr2 = df3Var.a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            df3Var.getClass();
            df3Var.C(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        vr0Var.readFully(df3Var.a, bArr.length, i);
        df3Var.E(0);
        df3Var.D(length);
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
