package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.unity3d.services.core.device.MimeTypes;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class y01 implements tr0 {
    public static final byte[] E = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final yy0 F;
    public boolean D;
    public final byte[] f;
    public final df3 g;
    public int l;
    public int m;
    public long n;
    public int o;
    public df3 p;
    public long q;
    public int r;
    public w01 v;
    public int w;
    public int x;
    public int y;
    public boolean z;
    public final List a = Collections.unmodifiableList(Collections.EMPTY_LIST);
    public final to0 h = new to0(0);
    public final df3 i = new df3(16);
    public final df3 c = new df3(c5.k);
    public final df3 d = new df3(5);
    public final df3 e = new df3(3, false);
    public final ArrayDeque j = new ArrayDeque();
    public final ArrayDeque k = new ArrayDeque();
    public final SparseArray b = new SparseArray();
    public long t = -9223372036854775807L;
    public long s = -9223372036854775807L;
    public long u = -9223372036854775807L;
    public xr0 A = xr0.W8;
    public v73[] B = new v73[0];
    public v73[] C = new v73[0];

    static {
        wy0 wy0Var = new wy0();
        wy0Var.k = "application/x-emsg";
        F = new yy0(wy0Var);
    }

    public y01() {
        byte[] bArr = new byte[16];
        this.f = bArr;
        this.g = new df3(bArr);
    }

    public static DrmInitData b(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            bg bgVar = (bg) list.get(i);
            if (bgVar.b == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = bgVar.c.a;
                q02 q02VarH = gs4.H(bArr);
                UUID uuid = q02VarH == null ? null : (UUID) q02VarH.a;
                if (uuid == null) {
                    zb3.S();
                } else {
                    arrayList.add(new DrmInitData.SchemeData(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new DrmInitData(null, false, (DrmInitData.SchemeData[]) arrayList.toArray(new DrmInitData.SchemeData[0]));
    }

    public static void c(df3 df3Var, int i, l73 l73Var) throws ParserException {
        df3Var.E(i + 8);
        int iF = df3Var.f();
        if ((iF & 1) != 0) {
            throw ParserException.b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iF & 2) != 0;
        int iV = df3Var.v();
        if (iV == 0) {
            Arrays.fill(l73Var.k, 0, l73Var.d, false);
            return;
        }
        int i2 = l73Var.d;
        df3 df3Var2 = (df3) l73Var.q;
        if (iV != i2) {
            StringBuilder sbO = zn0.o(iV, "Senc sample count ", " is different from fragment sample count");
            sbO.append(l73Var.d);
            throw ParserException.a(null, sbO.toString());
        }
        Arrays.fill(l73Var.k, 0, iV, z);
        df3Var2.B(df3Var.c());
        l73Var.j = true;
        l73Var.l = true;
        df3Var.e(0, df3Var2.c, df3Var2.a);
        df3Var2.E(0);
        l73Var.l = false;
    }

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        SparseArray sparseArray = this.b;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((w01) sparseArray.valueAt(i)).d();
        }
        this.k.clear();
        this.r = 0;
        this.s = j2;
        this.j.clear();
        this.l = 0;
        this.o = 0;
    }

    /* JADX WARN: Code duplicated, block: B:236:0x0551  */
    public final void d(long j) throws ParserException {
        ve0 ve0Var;
        ve0 ve0Var2;
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        int i3;
        int i4;
        boolean z;
        while (true) {
            ArrayDeque arrayDeque = this.j;
            if (arrayDeque.isEmpty() || ((zf) arrayDeque.peek()).c != j) {
                break;
            }
            zf zfVar = (zf) arrayDeque.pop();
            int i5 = zfVar.b;
            ArrayList arrayList3 = zfVar.e;
            ArrayList arrayList4 = zfVar.d;
            int i6 = 1;
            int i7 = 12;
            SparseArray sparseArray = this.b;
            if (i5 == 1836019574) {
                DrmInitData drmInitDataB = b(arrayList4);
                zf zfVarO = zfVar.o(1836475768);
                zfVarO.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList5 = zfVarO.d;
                int size = arrayList5.size();
                long jT = -9223372036854775807L;
                int i8 = 0;
                while (i8 < size) {
                    bg bgVar = (bg) arrayList5.get(i8);
                    int i9 = bgVar.b;
                    df3 df3Var = bgVar.c;
                    if (i9 == 1953654136) {
                        df3Var.E(i7);
                        Pair pairCreate = Pair.create(Integer.valueOf(df3Var.f()), new ve0(df3Var.f() - i6, df3Var.f(), df3Var.f(), df3Var.f()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (ve0) pairCreate.second);
                    } else if (i9 == 1835362404) {
                        df3Var.E(8);
                        jT = dg.k(df3Var.f()) == 0 ? df3Var.t() : df3Var.w();
                    }
                    i8++;
                    i7 = 12;
                    i6 = 1;
                }
                ArrayList arrayListE = kg.e(zfVar, new w21(), jT, drmInitDataB, false, false, new sq(this, 6));
                int size2 = arrayListE.size();
                if (sparseArray.size() == 0) {
                    for (int i10 = 0; i10 < size2; i10++) {
                        x73 x73Var = (x73) arrayListE.get(i10);
                        g73 g73Var = x73Var.a;
                        xr0 xr0Var = this.A;
                        int i11 = g73Var.b;
                        int i12 = g73Var.a;
                        v73 v73VarP = xr0Var.p(i10, i11);
                        if (sparseArray2.size() == 1) {
                            ve0Var = (ve0) sparseArray2.valueAt(0);
                        } else {
                            ve0Var = (ve0) sparseArray2.get(i12);
                            ve0Var.getClass();
                        }
                        sparseArray.put(i12, new w01(v73VarP, x73Var, ve0Var));
                        this.t = Math.max(this.t, g73Var.e);
                    }
                    this.A.n();
                } else {
                    uo3.k(sparseArray.size() == size2);
                    for (int i13 = 0; i13 < size2; i13++) {
                        x73 x73Var2 = (x73) arrayListE.get(i13);
                        g73 g73Var2 = x73Var2.a;
                        w01 w01Var = (w01) sparseArray.get(g73Var2.a);
                        int i14 = g73Var2.a;
                        if (sparseArray2.size() == 1) {
                            ve0Var2 = (ve0) sparseArray2.valueAt(0);
                        } else {
                            ve0Var2 = (ve0) sparseArray2.get(i14);
                            ve0Var2.getClass();
                        }
                        w01Var.d = x73Var2;
                        w01Var.e = ve0Var2;
                        w01Var.a.d(x73Var2.a.f);
                        w01Var.d();
                    }
                }
            } else if (i5 == 1836019558) {
                int size3 = arrayList3.size();
                int i15 = 0;
                while (i15 < size3) {
                    zf zfVar2 = (zf) arrayList3.get(i15);
                    if (zfVar2.b == 1953653094) {
                        bg bgVarP = zfVar2.p(1952868452);
                        ArrayList arrayList6 = zfVar2.d;
                        bgVarP.getClass();
                        df3 df3Var2 = bgVarP.c;
                        df3Var2.E(8);
                        int iF = df3Var2.f();
                        w01 w01Var2 = (w01) sparseArray.get(df3Var2.f());
                        if (w01Var2 == null) {
                            w01Var2 = null;
                        } else {
                            l73 l73Var = w01Var2.b;
                            if ((iF & 1) != 0) {
                                long jW = df3Var2.w();
                                l73Var.a = jW;
                                l73Var.b = jW;
                            }
                            ve0 ve0Var3 = w01Var2.e;
                            l73Var.o = new ve0((iF & 2) != 0 ? df3Var2.f() - 1 : ve0Var3.a, (iF & 8) != 0 ? df3Var2.f() : ve0Var3.b, (iF & 16) != 0 ? df3Var2.f() : ve0Var3.c, (iF & 32) != 0 ? df3Var2.f() : ve0Var3.d);
                        }
                        if (w01Var2 != null) {
                            l73 l73Var2 = w01Var2.b;
                            long j2 = l73Var2.m;
                            boolean z2 = l73Var2.n;
                            w01Var2.d();
                            w01Var2.l = true;
                            bg bgVarP2 = zfVar2.p(1952867444);
                            if (bgVarP2 != null) {
                                df3 df3Var3 = bgVarP2.c;
                                df3Var3.E(8);
                                l73Var2.m = dg.k(df3Var3.f()) == 1 ? df3Var3.w() : df3Var3.t();
                                l73Var2.n = true;
                            } else {
                                l73Var2.m = j2;
                                l73Var2.n = z2;
                            }
                            int size4 = arrayList6.size();
                            int i16 = 0;
                            int i17 = 0;
                            int i18 = 0;
                            while (true) {
                                i3 = 1953658222;
                                if (i16 >= size4) {
                                    break;
                                }
                                bg bgVar2 = (bg) arrayList6.get(i16);
                                int i19 = size3;
                                if (bgVar2.b == 1953658222) {
                                    df3 df3Var4 = bgVar2.c;
                                    df3Var4.E(12);
                                    int iV = df3Var4.v();
                                    if (iV > 0) {
                                        i18 += iV;
                                        i17++;
                                    }
                                }
                                i16++;
                                size3 = i19;
                            }
                            i = size3;
                            w01Var2.h = 0;
                            w01Var2.g = 0;
                            w01Var2.f = 0;
                            l73Var2.c = i17;
                            l73Var2.d = i18;
                            if (l73Var2.f.length < i17) {
                                l73Var2.e = new long[i17];
                                l73Var2.f = new int[i17];
                            }
                            if (l73Var2.g.length < i18) {
                                int i20 = (i18 * 125) / 100;
                                l73Var2.g = new int[i20];
                                l73Var2.h = new long[i20];
                                l73Var2.i = new boolean[i20];
                                l73Var2.k = new boolean[i20];
                            }
                            int i21 = 0;
                            int i22 = 0;
                            int i23 = 0;
                            while (true) {
                                long j3 = 0;
                                if (i21 >= size4) {
                                    arrayList = arrayList3;
                                    arrayList2 = arrayList4;
                                    i2 = i15;
                                    g73 g73Var3 = w01Var2.d.a;
                                    ve0 ve0Var4 = (ve0) l73Var2.o;
                                    ve0Var4.getClass();
                                    j73 j73Var = g73Var3.k[ve0Var4.a];
                                    bg bgVarP3 = zfVar2.p(1935763834);
                                    if (bgVarP3 != null) {
                                        j73Var.getClass();
                                        df3 df3Var5 = bgVarP3.c;
                                        int i24 = j73Var.d;
                                        df3Var5.E(8);
                                        if ((df3Var5.f() & 1) == 1) {
                                            df3Var5.F(8);
                                        }
                                        int iS = df3Var5.s();
                                        int iV2 = df3Var5.v();
                                        if (iV2 > l73Var2.d) {
                                            StringBuilder sbO = zn0.o(iV2, "Saiz sample count ", " is greater than fragment sample count");
                                            sbO.append(l73Var2.d);
                                            throw ParserException.a(null, sbO.toString());
                                        }
                                        if (iS == 0) {
                                            boolean[] zArr = l73Var2.k;
                                            i4 = 0;
                                            for (int i25 = 0; i25 < iV2; i25++) {
                                                int iS2 = df3Var5.s();
                                                i4 += iS2;
                                                zArr[i25] = iS2 > i24;
                                            }
                                            z = false;
                                        } else {
                                            boolean z3 = iS > i24;
                                            i4 = iS * iV2;
                                            z = false;
                                            Arrays.fill(l73Var2.k, 0, iV2, z3);
                                        }
                                        Arrays.fill(l73Var2.k, iV2, l73Var2.d, z);
                                        if (i4 > 0) {
                                            ((df3) l73Var2.q).B(i4);
                                            l73Var2.j = true;
                                            l73Var2.l = true;
                                        }
                                    }
                                    bg bgVarP4 = zfVar2.p(1935763823);
                                    if (bgVarP4 != null) {
                                        df3 df3Var6 = bgVarP4.c;
                                        df3Var6.E(8);
                                        int iF2 = df3Var6.f();
                                        if ((iF2 & 1) == 1) {
                                            df3Var6.F(8);
                                        }
                                        int iV3 = df3Var6.v();
                                        if (iV3 != 1) {
                                            throw ParserException.a(null, "Unexpected saio entry count: " + iV3);
                                        }
                                        l73Var2.b += dg.k(iF2) == 0 ? df3Var6.t() : df3Var6.w();
                                    }
                                    byte[] bArr = null;
                                    bg bgVarP5 = zfVar2.p(1936027235);
                                    if (bgVarP5 != null) {
                                        c(bgVarP5.c, 0, l73Var2);
                                    }
                                    String str = j73Var != null ? j73Var.b : null;
                                    df3 df3Var7 = null;
                                    df3 df3Var8 = null;
                                    for (int i26 = 0; i26 < arrayList6.size(); i26++) {
                                        bg bgVar3 = (bg) arrayList6.get(i26);
                                        df3 df3Var9 = bgVar3.c;
                                        int i27 = bgVar3.b;
                                        if (i27 == 1935828848) {
                                            df3Var9.E(12);
                                            if (df3Var9.f() == 1936025959) {
                                                df3Var7 = df3Var9;
                                            }
                                        } else if (i27 == 1936158820) {
                                            df3Var9.E(12);
                                            if (df3Var9.f() == 1936025959) {
                                                df3Var8 = df3Var9;
                                            }
                                        }
                                    }
                                    if (df3Var7 != null && df3Var8 != null) {
                                        df3Var7.E(8);
                                        int iK = dg.k(df3Var7.f());
                                        df3Var7.F(4);
                                        if (iK == 1) {
                                            df3Var7.F(4);
                                        }
                                        if (df3Var7.f() != 1) {
                                            throw ParserException.b("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        df3Var8.E(8);
                                        int iK2 = dg.k(df3Var8.f());
                                        df3Var8.F(4);
                                        if (iK2 == 1) {
                                            if (df3Var8.t() == 0) {
                                                throw ParserException.b("Variable length description in sgpd found (unsupported)");
                                            }
                                        } else if (iK2 >= 2) {
                                            df3Var8.F(4);
                                        }
                                        if (df3Var8.t() != 1) {
                                            throw ParserException.b("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        df3Var8.F(1);
                                        int iS3 = df3Var8.s();
                                        int i28 = (iS3 & 240) >> 4;
                                        int i29 = iS3 & 15;
                                        boolean z4 = df3Var8.s() == 1;
                                        if (z4) {
                                            int iS4 = df3Var8.s();
                                            byte[] bArr2 = new byte[16];
                                            df3Var8.e(0, 16, bArr2);
                                            if (iS4 == 0) {
                                                int iS5 = df3Var8.s();
                                                bArr = new byte[iS5];
                                                df3Var8.e(0, iS5, bArr);
                                            }
                                            l73Var2.j = true;
                                            l73Var2.p = new j73(z4, str, iS4, bArr2, i28, i29, bArr);
                                        }
                                    }
                                    int size5 = arrayList6.size();
                                    for (int i30 = 0; i30 < size5; i30++) {
                                        bg bgVar4 = (bg) arrayList6.get(i30);
                                        if (bgVar4.b == 1970628964) {
                                            df3 df3Var10 = bgVar4.c;
                                            df3Var10.E(8);
                                            byte[] bArr3 = this.f;
                                            df3Var10.e(0, 16, bArr3);
                                            if (Arrays.equals(bArr3, E)) {
                                                c(df3Var10, 16, l73Var2);
                                            }
                                        }
                                    }
                                    break;
                                }
                                bg bgVar5 = (bg) arrayList6.get(i21);
                                if (bgVar5.b == i3) {
                                    int i31 = i22 + 1;
                                    df3 df3Var11 = bgVar5.c;
                                    df3Var11.E(8);
                                    int iF3 = df3Var11.f();
                                    g73 g73Var4 = w01Var2.d.a;
                                    ve0 ve0Var5 = (ve0) l73Var2.o;
                                    int i32 = qe3.a;
                                    l73Var2.f[i22] = df3Var11.v();
                                    long[] jArr = l73Var2.e;
                                    long j4 = l73Var2.a;
                                    jArr[i22] = j4;
                                    if ((iF3 & 1) != 0) {
                                        jArr[i22] = j4 + ((long) df3Var11.f());
                                    }
                                    boolean z5 = (iF3 & 4) != 0;
                                    int iF4 = ve0Var5.d;
                                    if (z5) {
                                        iF4 = df3Var11.f();
                                    }
                                    boolean z6 = z5;
                                    boolean z7 = (iF3 & 256) != 0;
                                    boolean z8 = (iF3 & 512) != 0;
                                    boolean z9 = (iF3 & 1024) != 0;
                                    boolean z10 = (iF3 & 2048) != 0;
                                    boolean z11 = z9;
                                    long[] jArr2 = g73Var4.h;
                                    int i33 = iF4;
                                    if (jArr2 != null && jArr2.length == 1 && jArr2[0] == 0) {
                                        j3 = g73Var4.i[0];
                                    }
                                    int[] iArr = l73Var2.g;
                                    long[] jArr3 = l73Var2.h;
                                    boolean[] zArr2 = l73Var2.i;
                                    int i34 = l73Var2.f[i22] + i23;
                                    long j5 = g73Var4.c;
                                    long j6 = l73Var2.m;
                                    while (i23 < i34) {
                                        int iF5 = z7 ? df3Var11.f() : ve0Var5.b;
                                        int i35 = i34;
                                        if (iF5 < 0) {
                                            throw ParserException.a(null, "Unexpected negative value: " + iF5);
                                        }
                                        int iF6 = z8 ? df3Var11.f() : ve0Var5.c;
                                        if (iF6 < 0) {
                                            throw ParserException.a(null, "Unexpected negative value: " + iF6);
                                        }
                                        int iF7 = z11 ? df3Var11.f() : (i23 == 0 && z6) ? i33 : ve0Var5.d;
                                        long jA = qe3.A((((long) (z10 ? df3Var11.f() : 0)) + j6) - j3, 1000000L, j5);
                                        jArr3[i23] = jA;
                                        if (!l73Var2.n) {
                                            jArr3[i23] = jA + w01Var2.d.h;
                                        }
                                        iArr[i23] = iF6;
                                        zArr2[i23] = ((iF7 >> 16) & 1) == 0;
                                        j6 += (long) iF5;
                                        i23++;
                                        i34 = i35;
                                        jArr3 = jArr3;
                                        ve0Var5 = ve0Var5;
                                    }
                                    l73Var2.m = j6;
                                    i22 = i31;
                                    i23 = i34;
                                }
                                i21++;
                                size4 = size4;
                                arrayList3 = arrayList3;
                                arrayList4 = arrayList4;
                                i15 = i15;
                                i3 = 1953658222;
                            }
                        } else {
                            i = size3;
                            arrayList = arrayList3;
                            arrayList2 = arrayList4;
                            i2 = i15;
                        }
                    } else {
                        i = size3;
                        arrayList = arrayList3;
                        arrayList2 = arrayList4;
                        i2 = i15;
                    }
                    i15 = i2 + 1;
                    size3 = i;
                    arrayList3 = arrayList;
                    arrayList4 = arrayList2;
                }
                DrmInitData drmInitDataB2 = b(arrayList4);
                if (drmInitDataB2 != null) {
                    int size6 = sparseArray.size();
                    for (int i36 = 0; i36 < size6; i36++) {
                        w01 w01Var3 = (w01) sparseArray.valueAt(i36);
                        g73 g73Var5 = w01Var3.d.a;
                        ve0 ve0Var6 = (ve0) w01Var3.b.o;
                        int i37 = qe3.a;
                        j73 j73Var2 = g73Var5.k[ve0Var6.a];
                        DrmInitData drmInitDataA = drmInitDataB2.a(j73Var2 != null ? j73Var2.b : null);
                        wy0 wy0VarA = w01Var3.d.a.f.a();
                        wy0VarA.n = drmInitDataA;
                        w01Var3.a.d(new yy0(wy0VarA));
                    }
                }
                if (this.s != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i38 = 0; i38 < size7; i38++) {
                        w01 w01Var4 = (w01) sparseArray.valueAt(i38);
                        long j7 = this.s;
                        int i39 = w01Var4.f;
                        while (true) {
                            l73 l73Var3 = w01Var4.b;
                            if (i39 >= l73Var3.d || l73Var3.h[i39] >= j7) {
                                break;
                            }
                            if (l73Var3.i[i39]) {
                                w01Var4.i = i39;
                            }
                            i39++;
                        }
                    }
                    this.s = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((zf) arrayDeque.peek()).e.add(zfVar);
            }
        }
        this.l = 0;
        this.o = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r5v19, types: [hd0] */
    /* JADX WARN: Type inference failed for: r7v32, types: [v73] */
    /* JADX WARN: Type inference failed for: r9v25, types: [df3] */
    /* JADX WARN: Type inference failed for: r9v26, types: [df3] */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException, EOFException, InterruptedIOException {
        ?? r10;
        ArrayDeque arrayDeque;
        String strN;
        String strN2;
        long jA;
        long jT;
        long j;
        long jA2;
        long jW;
        long jW2;
        w01 w01Var;
        char c;
        int i;
        int i2;
        char c2;
        boolean z;
        int iA;
        loop0: while (true) {
            while (true) {
                int i3 = this.l;
                ArrayDeque arrayDeque2 = this.j;
                SparseArray sparseArray = this.b;
                char c3 = 2;
                r10 = 0;
                if (i3 == 0) {
                    int i4 = this.o;
                    df3 df3Var = this.i;
                    if (i4 == 0) {
                        if (!((hd0) vr0Var).i(df3Var.a, 0, 8, true)) {
                            return -1;
                        }
                        this.o = 8;
                        df3Var.E(0);
                        this.n = df3Var.t();
                        this.m = df3Var.f();
                    }
                    long j2 = this.n;
                    if (j2 == 1) {
                        ((hd0) vr0Var).i(df3Var.a, 8, 8, false);
                        this.o += 8;
                        this.n = df3Var.w();
                    } else if (j2 == 0) {
                        long j3 = ((hd0) vr0Var).c;
                        if (j3 == -1 && !arrayDeque2.isEmpty()) {
                            j3 = ((zf) arrayDeque2.peek()).c;
                        }
                        if (j3 != -1) {
                            this.n = (j3 - ((hd0) vr0Var).d) + ((long) this.o);
                        }
                    }
                    long j4 = this.n;
                    int i5 = this.o;
                    if (j4 < i5) {
                        throw ParserException.b("Atom size less than header length (unsupported).");
                    }
                    long j5 = ((hd0) vr0Var).d - ((long) i5);
                    int i6 = this.m;
                    if ((i6 == 1836019558 || i6 == 1835295092) && !this.D) {
                        this.A.s(new sl(this.t, j5));
                        this.D = true;
                    }
                    if (this.m == 1836019558) {
                        int size = sparseArray.size();
                        for (int i7 = 0; i7 < size; i7++) {
                            l73 l73Var = ((w01) sparseArray.valueAt(i7)).b;
                            l73Var.getClass();
                            l73Var.b = j5;
                            l73Var.a = j5;
                        }
                    }
                    int i8 = this.m;
                    if (i8 == 1835295092) {
                        this.v = null;
                        this.q = j5 + this.n;
                        this.l = 2;
                        break;
                    }
                    if (i8 == 1836019574 || i8 == 1953653099 || i8 == 1835297121 || i8 == 1835626086 || i8 == 1937007212 || i8 == 1836019558 || i8 == 1953653094 || i8 == 1836475768 || i8 == 1701082227) {
                        long j6 = (((hd0) vr0Var).d + this.n) - 8;
                        arrayDeque2.push(new zf(i8, j6));
                        if (this.n != this.o) {
                            this.l = 0;
                            this.o = 0;
                            break;
                        }
                        d(j6);
                        break;
                    }
                    if (i8 != 1751411826 && i8 != 1835296868 && i8 != 1836476516 && i8 != 1936286840 && i8 != 1937011556 && i8 != 1937011827 && i8 != 1668576371 && i8 != 1937011555 && i8 != 1937011578 && i8 != 1937013298 && i8 != 1937007471 && i8 != 1668232756 && i8 != 1937011571 && i8 != 1952867444 && i8 != 1952868452 && i8 != 1953196132 && i8 != 1953654136 && i8 != 1953658222 && i8 != 1886614376 && i8 != 1935763834 && i8 != 1935763823 && i8 != 1936027235 && i8 != 1970628964 && i8 != 1935828848 && i8 != 1936158820 && i8 != 1701606260 && i8 != 1835362404 && i8 != 1701671783) {
                        if (this.n > 2147483647L) {
                            throw ParserException.b("Skipping atom with length > 2147483647 (unsupported).");
                        }
                        this.p = null;
                        this.l = 1;
                        break;
                    }
                    if (this.o != 8) {
                        throw ParserException.b("Leaf atom defines extended atom size (unsupported).");
                    }
                    long j7 = this.n;
                    if (j7 > 2147483647L) {
                        throw ParserException.b("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    df3 df3Var2 = new df3((int) j7);
                    System.arraycopy(df3Var.a, 0, df3Var2.a, 0, 8);
                    this.p = df3Var2;
                    this.l = 1;
                    break;
                }
                arrayDeque = this.k;
                if (i3 == 1) {
                    int i9 = ((int) this.n) - this.o;
                    df3 df3Var3 = this.p;
                    if (df3Var3 != null) {
                        ((hd0) vr0Var).i(df3Var3.a, 8, i9, false);
                        int i10 = this.m;
                        bg bgVar = new bg(i10, df3Var3);
                        long j8 = ((hd0) vr0Var).d;
                        if (!arrayDeque2.isEmpty()) {
                            ((zf) arrayDeque2.peek()).d.add(bgVar);
                        } else if (i10 == 1936286840) {
                            df3Var3.E(8);
                            int iK = dg.k(df3Var3.f());
                            df3Var3.F(4);
                            long jT2 = df3Var3.t();
                            if (iK == 0) {
                                jW = df3Var3.t();
                                jW2 = df3Var3.t();
                            } else {
                                jW = df3Var3.w();
                                jW2 = df3Var3.w();
                            }
                            long j9 = jW2 + j8;
                            long j10 = jW;
                            long jA3 = qe3.A(j10, 1000000L, jT2);
                            df3Var3.F(2);
                            int iX = df3Var3.x();
                            int[] iArr = new int[iX];
                            long[] jArr = new long[iX];
                            long[] jArr2 = new long[iX];
                            long[] jArr3 = new long[iX];
                            long jA4 = jA3;
                            long j11 = j10;
                            int i11 = 0;
                            while (i11 < iX) {
                                int iF = df3Var3.f();
                                if ((iF & LinearLayoutManager.INVALID_OFFSET) != 0) {
                                    throw ParserException.a(null, "Unhandled indirect reference");
                                }
                                long jT3 = df3Var3.t();
                                iArr[i11] = iF & Integer.MAX_VALUE;
                                jArr[i11] = j9;
                                jArr3[i11] = jA4;
                                long j12 = j11 + jT3;
                                long[] jArr4 = jArr2;
                                long[] jArr5 = jArr3;
                                int i12 = i11;
                                jA4 = qe3.A(j12, 1000000L, jT2);
                                jArr4[i12] = jA4 - jArr5[i12];
                                df3Var3.F(4);
                                j9 += (long) iArr[i12];
                                jArr3 = jArr5;
                                jA3 = jA3;
                                j11 = j12;
                                i11 = i12 + 1;
                                jArr2 = jArr4;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(jA3), new zw(iArr, jArr, jArr2, jArr3));
                            this.u = ((Long) pairCreate.first).longValue();
                            this.A.s((sn2) pairCreate.second);
                            this.D = true;
                        } else if (i10 == 1701671783 && this.B.length != 0) {
                            df3Var3.E(8);
                            int iK2 = dg.k(df3Var3.f());
                            if (iK2 == 0) {
                                strN = df3Var3.n();
                                strN.getClass();
                                strN2 = df3Var3.n();
                                strN2.getClass();
                                long jT4 = df3Var3.t();
                                long jA5 = qe3.A(df3Var3.t(), 1000000L, jT4);
                                long j13 = this.u;
                                long j14 = j13 != -9223372036854775807L ? j13 + jA5 : -9223372036854775807L;
                                jA = qe3.A(df3Var3.t(), 1000L, jT4);
                                jT = df3Var3.t();
                                long j15 = j14;
                                j = jA5;
                                jA2 = j15;
                            } else if (iK2 != 1) {
                                zb3.S();
                            } else {
                                long jT5 = df3Var3.t();
                                jA2 = qe3.A(df3Var3.w(), 1000000L, jT5);
                                long jA6 = qe3.A(df3Var3.t(), 1000L, jT5);
                                long jT6 = df3Var3.t();
                                strN = df3Var3.n();
                                strN.getClass();
                                strN2 = df3Var3.n();
                                strN2.getClass();
                                jT = jT6;
                                jA = jA6;
                                j = -9223372036854775807L;
                            }
                            byte[] bArr = new byte[df3Var3.c()];
                            df3Var3.e(0, df3Var3.c(), bArr);
                            to0 to0Var = this.h;
                            DataOutputStream dataOutputStream = to0Var.b;
                            ByteArrayOutputStream byteArrayOutputStream = to0Var.a;
                            byteArrayOutputStream.reset();
                            try {
                                dataOutputStream.writeBytes(strN);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeBytes(strN2);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeLong(jA);
                                dataOutputStream.writeLong(jT);
                                dataOutputStream.write(bArr);
                                dataOutputStream.flush();
                                df3 df3Var4 = new df3(byteArrayOutputStream.toByteArray());
                                int iC = df3Var4.c();
                                for (v73 v73Var : this.B) {
                                    df3Var4.E(0);
                                    v73Var.c(iC, df3Var4);
                                }
                                if (jA2 == -9223372036854775807L) {
                                    arrayDeque.addLast(new u01(j, iC, true));
                                    this.r += iC;
                                } else if (arrayDeque.isEmpty()) {
                                    for (v73 v73Var2 : this.B) {
                                        v73Var2.b(jA2, 1, iC, 0, null);
                                    }
                                } else {
                                    arrayDeque.addLast(new u01(jA2, iC, false));
                                    this.r += iC;
                                }
                            } catch (IOException e) {
                                ct0.l(e);
                                return 0;
                            }
                        }
                    } else {
                        ((hd0) vr0Var).o(i9);
                    }
                    d(((hd0) vr0Var).d);
                    break;
                }
                long j16 = Long.MAX_VALUE;
                if (i3 != 2) {
                    w01Var = this.v;
                    if (w01Var != null) {
                        c = 2;
                        i = 8;
                        break loop0;
                    }
                    int size2 = sparseArray.size();
                    long j17 = Long.MAX_VALUE;
                    w01 w01Var2 = null;
                    int i13 = 0;
                    while (i13 < size2) {
                        char c4 = c3;
                        w01 w01Var3 = (w01) sparseArray.valueAt(i13);
                        boolean z2 = w01Var3.l;
                        l73 l73Var2 = w01Var3.b;
                        if ((z2 || w01Var3.f != w01Var3.d.b) && (!z2 || w01Var3.h != l73Var2.c)) {
                            long j18 = !z2 ? w01Var3.d.c[w01Var3.f] : l73Var2.e[w01Var3.h];
                            if (j18 < j17) {
                                w01Var2 = w01Var3;
                                j17 = j18;
                            }
                        }
                        i13++;
                        c3 = c4;
                    }
                    c = c3;
                    i = 8;
                    if (w01Var2 != null) {
                        int i14 = (int) ((!w01Var2.l ? w01Var2.d.c[w01Var2.f] : w01Var2.b.e[w01Var2.h]) - ((hd0) vr0Var).d);
                        if (i14 < 0) {
                            zb3.S();
                            i14 = 0;
                        }
                        ((hd0) vr0Var).o(i14);
                        this.v = w01Var2;
                        w01Var = w01Var2;
                        break loop0;
                    }
                    int i15 = (int) (this.q - ((hd0) vr0Var).d);
                    if (i15 < 0) {
                        throw ParserException.a(null, "Offset to end of mdat was negative.");
                    }
                    ((hd0) vr0Var).o(i15);
                    this.l = 0;
                    this.o = 0;
                } else {
                    int size3 = sparseArray.size();
                    w01 w01Var4 = null;
                    for (int i16 = 0; i16 < size3; i16++) {
                        l73 l73Var3 = ((w01) sparseArray.valueAt(i16)).b;
                        if (l73Var3.l) {
                            long j19 = l73Var3.b;
                            if (j19 < j16) {
                                w01Var4 = (w01) sparseArray.valueAt(i16);
                                j16 = j19;
                            }
                        }
                    }
                    if (w01Var4 == null) {
                        this.l = 3;
                    } else {
                        int i17 = (int) (j16 - ((hd0) vr0Var).d);
                        if (i17 < 0) {
                            throw ParserException.a(null, "Offset to encryption data was negative.");
                        }
                        hd0 hd0Var = (hd0) vr0Var;
                        hd0Var.o(i17);
                        l73 l73Var4 = w01Var4.b;
                        df3 df3Var5 = (df3) l73Var4.q;
                        hd0Var.i(df3Var5.a, 0, df3Var5.c, false);
                        df3Var5.E(0);
                        l73Var4.l = false;
                    }
                }
            }
        }
        l73 l73Var5 = w01Var.b;
        if (this.l == 3) {
            int i18 = !w01Var.l ? w01Var.d.d[w01Var.f] : l73Var5.g[w01Var.f];
            this.w = i18;
            if (w01Var.f < w01Var.i) {
                ((hd0) vr0Var).o(i18);
                j73 j73VarA = w01Var.a();
                if (j73VarA != null) {
                    df3 df3Var6 = (df3) l73Var5.q;
                    int i19 = j73VarA.d;
                    if (i19 != 0) {
                        df3Var6.F(i19);
                    }
                    int i20 = w01Var.f;
                    if (l73Var5.j && l73Var5.k[i20]) {
                        df3Var6.F(df3Var6.x() * 6);
                    }
                }
                if (!w01Var.b()) {
                    this.v = null;
                }
                this.l = 3;
                return 0;
            }
            if (w01Var.d.a.g == 1) {
                this.w = i18 - 8;
                ((hd0) vr0Var).o(i);
            }
            boolean zEquals = "audio/ac4".equals(w01Var.d.a.f.l);
            int i21 = this.w;
            if (zEquals) {
                this.x = w01Var.c(i21, 7);
                int i22 = this.w;
                df3 df3Var7 = this.g;
                ye1.k(i22, df3Var7);
                w01Var.a.c(7, df3Var7);
                this.x += 7;
            } else {
                this.x = w01Var.c(i21, 0);
            }
            this.w += this.x;
            this.l = 4;
            this.y = 0;
        }
        x73 x73Var = w01Var.d;
        g73 g73Var = x73Var.a;
        ?? r7 = w01Var.a;
        long j20 = w01Var.l ? l73Var5.h[w01Var.f] : x73Var.f[w01Var.f];
        int i23 = g73Var.j;
        yy0 yy0Var = g73Var.f;
        if (i23 == 0) {
            while (true) {
                int i24 = this.x;
                int i25 = this.w;
                if (i24 >= i25) {
                    break;
                }
                this.x += r7.a(vr0Var, i25 - i24, false);
            }
        } else {
            ?? r9 = this.d;
            byte[] bArr2 = r9.a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[c] = 0;
            int i26 = i23 + 1;
            int i27 = 4 - i23;
            while (this.x < this.w) {
                int i28 = this.y;
                if (i28 == 0) {
                    ((hd0) vr0Var).i(bArr2, i27, i26, r10);
                    r9.E(r10);
                    int iF2 = r9.f();
                    if (iF2 < 1) {
                        throw ParserException.a(null, "Invalid NAL length");
                    }
                    this.y = iF2 - 1;
                    df3 df3Var8 = this.c;
                    df3Var8.E(0);
                    r7.c(4, df3Var8);
                    r7.c(1, r9);
                    if (this.C.length > 0) {
                        String str = yy0Var.l;
                        byte b = bArr2[4];
                        if (MimeTypes.VIDEO_H264.equals(str)) {
                            i2 = i27;
                            c2 = 6;
                            if ((b & 31) != 6) {
                            }
                            z = true;
                            this.z = z;
                            this.x += 5;
                            this.w += i2;
                            r10 = 0;
                            i27 = i2;
                        } else {
                            i2 = i27;
                            c2 = 6;
                        }
                        if (MimeTypes.VIDEO_H265.equals(str) && ((b & 126) >> 1) == 39) {
                            z = true;
                        }
                        this.z = z;
                        this.x += 5;
                        this.w += i2;
                        r10 = 0;
                        i27 = i2;
                    } else {
                        i2 = i27;
                        c2 = 6;
                    }
                    z = false;
                    this.z = z;
                    this.x += 5;
                    this.w += i2;
                    r10 = 0;
                    i27 = i2;
                } else {
                    int i29 = i27;
                    if (this.z) {
                        df3 df3Var9 = this.e;
                        df3Var9.B(i28);
                        ((hd0) vr0Var).i(df3Var9.a, 0, this.y, false);
                        r7.c(this.y, df3Var9);
                        iA = this.y;
                        int iV = c5.V(df3Var9.c, df3Var9.a);
                        df3Var9.E(MimeTypes.VIDEO_H265.equals(yy0Var.l) ? 1 : 0);
                        df3Var9.D(iV);
                        hy2.g(j20, df3Var9, this.C);
                    } else {
                        iA = r7.a(vr0Var, i28, false);
                    }
                    this.x += iA;
                    this.y -= iA;
                    i27 = i29;
                    r9 = r9;
                    bArr2 = bArr2;
                    r10 = 0;
                }
            }
        }
        int i30 = w01Var.l ? l73Var5.i[w01Var.f] ? 1 : 0 : w01Var.d.g[w01Var.f];
        if (w01Var.a() != null) {
            i30 |= 1073741824;
        }
        int i31 = i30;
        j73 j73VarA2 = w01Var.a();
        long j21 = j20;
        r7.b(j21, i31, this.w, 0, j73VarA2 != null ? j73VarA2.c : null);
        while (!arrayDeque.isEmpty()) {
            u01 u01Var = (u01) arrayDeque.removeFirst();
            this.r -= u01Var.c;
            long j22 = u01Var.a;
            if (u01Var.b) {
                j22 += j21;
            }
            long j23 = j22;
            for (v73 v73Var3 : this.B) {
                v73Var3.b(j23, 1, u01Var.c, this.r, null);
            }
        }
        if (!w01Var.b()) {
            this.v = null;
        }
        this.l = 3;
        return 0;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.A = xr0Var;
        int i = 0;
        this.l = 0;
        this.o = 0;
        v73[] v73VarArr = new v73[2];
        this.B = v73VarArr;
        v73[] v73VarArr2 = (v73[]) qe3.y(0, v73VarArr);
        this.B = v73VarArr2;
        for (v73 v73Var : v73VarArr2) {
            v73Var.d(F);
        }
        List list = this.a;
        this.C = new v73[list.size()];
        int i2 = 100;
        while (i < this.C.length) {
            int i3 = i2 + 1;
            v73 v73VarP = this.A.p(i2, 3);
            v73VarP.d((yy0) list.get(i));
            this.C[i] = v73VarP;
            i++;
            i2 = i3;
        }
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) {
        return be5.E(vr0Var, true, false);
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
