package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.services.core.device.MimeTypes;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class z01 implements ur0 {
    public static final byte[] H = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final b I;
    public int A;
    public int B;
    public boolean C;
    public yr0 D;
    public w73[] E;
    public w73[] F;
    public boolean G;
    public final n03 a;
    public final int b;
    public final List c;
    public final SparseArray d;
    public final y52 e;
    public final y52 f;
    public final y52 g;
    public final byte[] h;
    public final y52 i;
    public final to0 j;
    public final y52 k;
    public final ArrayDeque l;
    public final ArrayDeque m;
    public kg2 n;
    public int o;
    public int p;
    public long q;
    public int r;
    public y52 s;
    public long t;
    public int u;
    public long v;
    public long w;
    public long x;
    public x01 y;
    public int z;

    static {
        xy0 xy0Var = new xy0();
        xy0Var.l = ay1.i("application/x-emsg");
        I = new b(xy0Var);
    }

    public z01(n03 n03Var, int i) {
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        this.a = n03Var;
        this.b = i;
        this.c = Collections.unmodifiableList(kg2Var);
        this.j = new to0(1);
        this.k = new y52(16);
        this.e = new y52(cp.c);
        this.f = new y52(5);
        this.g = new y52();
        byte[] bArr = new byte[16];
        this.h = bArr;
        this.i = new y52(bArr);
        this.l = new ArrayDeque();
        this.m = new ArrayDeque();
        this.d = new SparseArray();
        this.n = kg2Var;
        this.w = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.D = yr0.X8;
        this.E = new w73[0];
        this.F = new w73[0];
    }

    public static DrmInitData b(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            cg cgVar = (cg) list.get(i);
            if (cgVar.b == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = cgVar.c.a;
                g52 g52VarE = ku4.E(bArr);
                UUID uuid = g52VarE == null ? null : (UUID) g52VarE.b;
                if (uuid == null) {
                    uo3.L("Skipped pssh atom (failed to extract uuid)");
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

    public static void c(y52 y52Var, int i, l73 l73Var) throws ParserException {
        y52Var.F(i + 8);
        int iG = y52Var.g();
        if ((iG & 1) != 0) {
            throw ParserException.b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iG & 2) != 0;
        int iX = y52Var.x();
        if (iX == 0) {
            Arrays.fill(l73Var.k, 0, l73Var.d, false);
            return;
        }
        int i2 = l73Var.d;
        y52 y52Var2 = (y52) l73Var.q;
        if (iX != i2) {
            StringBuilder sbO = zn0.o(iX, "Senc sample count ", " is different from fragment sample count");
            sbO.append(l73Var.d);
            throw ParserException.a(null, sbO.toString());
        }
        Arrays.fill(l73Var.k, 0, iX, z);
        y52Var2.C(y52Var.a());
        l73Var.j = true;
        l73Var.l = true;
        y52Var.e(0, y52Var2.c, y52Var2.a);
        y52Var2.F(0);
        l73Var.l = false;
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        SparseArray sparseArray = this.d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((x01) sparseArray.valueAt(i)).d();
        }
        this.m.clear();
        this.u = 0;
        this.v = j2;
        this.l.clear();
        this.o = 0;
        this.r = 0;
    }

    /* JADX WARN: Code duplicated, block: B:257:0x05ab  */
    public final void d(long j) throws ParserException {
        we0 we0Var;
        we0 we0Var2;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        int i2;
        int i3;
        boolean z;
        while (true) {
            ArrayDeque arrayDeque = this.l;
            if (arrayDeque.isEmpty() || ((ag) arrayDeque.peek()).c != j) {
                break;
            }
            ag agVar = (ag) arrayDeque.pop();
            int i4 = agVar.b;
            ArrayList arrayList4 = agVar.e;
            ArrayList arrayList5 = agVar.d;
            int i5 = this.b;
            int i6 = 12;
            SparseArray sparseArray = this.d;
            if (i4 == 1836019574) {
                DrmInitData drmInitDataB = b(arrayList5);
                ag agVarO = agVar.o(1836475768);
                agVarO.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList6 = agVarO.d;
                int size = arrayList6.size();
                int i7 = 0;
                long jV = -9223372036854775807L;
                while (i7 < size) {
                    cg cgVar = (cg) arrayList6.get(i7);
                    int i8 = cgVar.b;
                    y52 y52Var = cgVar.c;
                    if (i8 == 1953654136) {
                        y52Var.F(i6);
                        arrayList = arrayList6;
                        Pair pairCreate = Pair.create(Integer.valueOf(y52Var.g()), new we0(y52Var.g() - 1, y52Var.g(), y52Var.g(), y52Var.g()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (we0) pairCreate.second);
                    } else {
                        arrayList = arrayList6;
                        if (i8 == 1835362404) {
                            y52Var.F(8);
                            jV = dg.l(y52Var.g()) == 0 ? y52Var.v() : y52Var.y();
                        }
                    }
                    i7++;
                    arrayList6 = arrayList;
                    i6 = 12;
                }
                int i9 = 1;
                ArrayList arrayListF = lg.f(agVar, new x21(), jV, drmInitDataB, (i5 & 16) != 0, false, new sq(this, 7));
                int size2 = arrayListF.size();
                if (sparseArray.size() == 0) {
                    int i10 = 0;
                    while (i10 < size2) {
                        y73 y73Var = (y73) arrayListF.get(i10);
                        i73 i73Var = y73Var.a;
                        yr0 yr0Var = this.D;
                        int i11 = i73Var.b;
                        int i12 = i73Var.a;
                        w73 w73VarMo344p = yr0Var.mo344p(i10, i11);
                        if (sparseArray2.size() == i9) {
                            we0Var = (we0) sparseArray2.valueAt(0);
                        } else {
                            we0Var = (we0) sparseArray2.get(i12);
                            we0Var.getClass();
                        }
                        sparseArray.put(i12, new x01(w73VarMo344p, y73Var, we0Var));
                        this.w = Math.max(this.w, i73Var.e);
                        i10++;
                        i9 = 1;
                    }
                    this.D.n();
                } else {
                    hy3.t(sparseArray.size() == size2);
                    for (int i13 = 0; i13 < size2; i13++) {
                        y73 y73Var2 = (y73) arrayListF.get(i13);
                        i73 i73Var2 = y73Var2.a;
                        x01 x01Var = (x01) sparseArray.get(i73Var2.a);
                        int i14 = i73Var2.a;
                        if (sparseArray2.size() == 1) {
                            we0Var2 = (we0) sparseArray2.valueAt(0);
                        } else {
                            we0Var2 = (we0) sparseArray2.get(i14);
                            we0Var2.getClass();
                        }
                        x01Var.d = y73Var2;
                        x01Var.e = we0Var2;
                        x01Var.a.c(y73Var2.a.f);
                        x01Var.d();
                    }
                }
            } else if (i4 == 1836019558) {
                int size3 = arrayList4.size();
                int i15 = 0;
                while (i15 < size3) {
                    ag agVar2 = (ag) arrayList4.get(i15);
                    if (agVar2.b == 1953653094) {
                        cg cgVarP = agVar2.p(1952868452);
                        ArrayList arrayList7 = agVar2.d;
                        cgVarP.getClass();
                        y52 y52Var2 = cgVarP.c;
                        y52Var2.F(8);
                        int iG = y52Var2.g();
                        x01 x01Var2 = (x01) sparseArray.get(y52Var2.g());
                        if (x01Var2 == null) {
                            size3 = size3;
                            x01Var2 = null;
                        } else {
                            l73 l73Var = x01Var2.b;
                            if ((iG & 1) != 0) {
                                long jY = y52Var2.y();
                                l73Var.a = jY;
                                l73Var.b = jY;
                            }
                            we0 we0Var3 = x01Var2.e;
                            l73Var.o = new we0((iG & 2) != 0 ? y52Var2.g() - 1 : we0Var3.a, (iG & 8) != 0 ? y52Var2.g() : we0Var3.b, (iG & 16) != 0 ? y52Var2.g() : we0Var3.c, (iG & 32) != 0 ? y52Var2.g() : we0Var3.d);
                        }
                        if (x01Var2 != null) {
                            l73 l73Var2 = x01Var2.b;
                            long j2 = l73Var2.m;
                            boolean z2 = l73Var2.n;
                            x01Var2.d();
                            x01Var2.l = true;
                            cg cgVarP2 = agVar2.p(1952867444);
                            if (cgVarP2 == null || (i5 & 2) != 0) {
                                l73Var2.m = j2;
                                l73Var2.n = z2;
                            } else {
                                y52 y52Var3 = cgVarP2.c;
                                y52Var3.F(8);
                                l73Var2.m = dg.l(y52Var3.g()) == 1 ? y52Var3.y() : y52Var3.v();
                                l73Var2.n = true;
                            }
                            int size4 = arrayList7.size();
                            int i16 = 0;
                            int i17 = 0;
                            int i18 = 0;
                            while (true) {
                                i2 = 1953658222;
                                if (i16 >= size4) {
                                    break;
                                }
                                cg cgVar2 = (cg) arrayList7.get(i16);
                                int i19 = i16;
                                if (cgVar2.b == 1953658222) {
                                    y52 y52Var4 = cgVar2.c;
                                    y52Var4.F(12);
                                    int iX = y52Var4.x();
                                    if (iX > 0) {
                                        i18 += iX;
                                        i17++;
                                    }
                                }
                                i16 = i19 + 1;
                            }
                            x01Var2.h = 0;
                            x01Var2.g = 0;
                            x01Var2.f = 0;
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
                                    arrayList2 = arrayList4;
                                    arrayList3 = arrayList5;
                                    i = i15;
                                    i73 i73Var3 = x01Var2.d.a;
                                    we0 we0Var4 = (we0) l73Var2.o;
                                    we0Var4.getClass();
                                    k73 k73Var = i73Var3.k[we0Var4.a];
                                    cg cgVarP3 = agVar2.p(1935763834);
                                    if (cgVarP3 != null) {
                                        k73Var.getClass();
                                        y52 y52Var5 = cgVarP3.c;
                                        int i24 = k73Var.d;
                                        y52Var5.F(8);
                                        if ((y52Var5.g() & 1) == 1) {
                                            y52Var5.G(8);
                                        }
                                        int iT = y52Var5.t();
                                        int iX2 = y52Var5.x();
                                        if (iX2 > l73Var2.d) {
                                            StringBuilder sbO = zn0.o(iX2, "Saiz sample count ", " is greater than fragment sample count");
                                            sbO.append(l73Var2.d);
                                            throw ParserException.a(null, sbO.toString());
                                        }
                                        if (iT == 0) {
                                            boolean[] zArr = l73Var2.k;
                                            i3 = 0;
                                            for (int i25 = 0; i25 < iX2; i25++) {
                                                int iT2 = y52Var5.t();
                                                i3 += iT2;
                                                zArr[i25] = iT2 > i24;
                                            }
                                            z = false;
                                        } else {
                                            boolean z3 = iT > i24;
                                            i3 = iT * iX2;
                                            z = false;
                                            Arrays.fill(l73Var2.k, 0, iX2, z3);
                                        }
                                        Arrays.fill(l73Var2.k, iX2, l73Var2.d, z);
                                        if (i3 > 0) {
                                            ((y52) l73Var2.q).C(i3);
                                            l73Var2.j = true;
                                            l73Var2.l = true;
                                        }
                                    }
                                    cg cgVarP4 = agVar2.p(1935763823);
                                    if (cgVarP4 != null) {
                                        y52 y52Var6 = cgVarP4.c;
                                        y52Var6.F(8);
                                        int iG2 = y52Var6.g();
                                        if ((iG2 & 1) == 1) {
                                            y52Var6.G(8);
                                        }
                                        int iX3 = y52Var6.x();
                                        if (iX3 != 1) {
                                            throw ParserException.a(null, "Unexpected saio entry count: " + iX3);
                                        }
                                        l73Var2.b += dg.l(iG2) == 0 ? y52Var6.v() : y52Var6.y();
                                    }
                                    byte[] bArr = null;
                                    cg cgVarP5 = agVar2.p(1936027235);
                                    if (cgVarP5 != null) {
                                        c(cgVarP5.c, 0, l73Var2);
                                    }
                                    String str = k73Var != null ? k73Var.b : null;
                                    y52 y52Var7 = null;
                                    y52 y52Var8 = null;
                                    for (int i26 = 0; i26 < arrayList7.size(); i26++) {
                                        cg cgVar3 = (cg) arrayList7.get(i26);
                                        y52 y52Var9 = cgVar3.c;
                                        int i27 = cgVar3.b;
                                        if (i27 == 1935828848) {
                                            y52Var9.F(12);
                                            if (y52Var9.g() == 1936025959) {
                                                y52Var7 = y52Var9;
                                            }
                                        } else if (i27 == 1936158820) {
                                            y52Var9.F(12);
                                            if (y52Var9.g() == 1936025959) {
                                                y52Var8 = y52Var9;
                                            }
                                        }
                                    }
                                    if (y52Var7 != null && y52Var8 != null) {
                                        y52Var7.F(8);
                                        int iL = dg.l(y52Var7.g());
                                        y52Var7.G(4);
                                        if (iL == 1) {
                                            y52Var7.G(4);
                                        }
                                        if (y52Var7.g() != 1) {
                                            throw ParserException.b("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        y52Var8.F(8);
                                        int iL2 = dg.l(y52Var8.g());
                                        y52Var8.G(4);
                                        if (iL2 == 1) {
                                            if (y52Var8.v() == 0) {
                                                throw ParserException.b("Variable length description in sgpd found (unsupported)");
                                            }
                                        } else if (iL2 >= 2) {
                                            y52Var8.G(4);
                                        }
                                        if (y52Var8.v() != 1) {
                                            throw ParserException.b("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        y52Var8.G(1);
                                        int iT3 = y52Var8.t();
                                        int i28 = (iT3 & 240) >> 4;
                                        int i29 = iT3 & 15;
                                        boolean z4 = y52Var8.t() == 1;
                                        if (z4) {
                                            int iT4 = y52Var8.t();
                                            byte[] bArr2 = new byte[16];
                                            y52Var8.e(0, 16, bArr2);
                                            if (iT4 == 0) {
                                                int iT5 = y52Var8.t();
                                                bArr = new byte[iT5];
                                                y52Var8.e(0, iT5, bArr);
                                            }
                                            l73Var2.j = true;
                                            l73Var2.p = new k73(z4, str, iT4, bArr2, i28, i29, bArr);
                                        }
                                    }
                                    int size5 = arrayList7.size();
                                    for (int i30 = 0; i30 < size5; i30++) {
                                        cg cgVar4 = (cg) arrayList7.get(i30);
                                        if (cgVar4.b == 1970628964) {
                                            y52 y52Var10 = cgVar4.c;
                                            y52Var10.F(8);
                                            byte[] bArr3 = this.h;
                                            y52Var10.e(0, 16, bArr3);
                                            if (Arrays.equals(bArr3, H)) {
                                                c(y52Var10, 16, l73Var2);
                                            }
                                        }
                                    }
                                    break;
                                }
                                cg cgVar5 = (cg) arrayList7.get(i21);
                                int i31 = size4;
                                if (cgVar5.b == i2) {
                                    int i32 = i22 + 1;
                                    y52 y52Var11 = cgVar5.c;
                                    y52Var11.F(8);
                                    int iG3 = y52Var11.g();
                                    i73 i73Var4 = x01Var2.d.a;
                                    we0 we0Var5 = (we0) l73Var2.o;
                                    int i33 = se3.a;
                                    l73Var2.f[i22] = y52Var11.x();
                                    long[] jArr = l73Var2.e;
                                    long j4 = l73Var2.a;
                                    jArr[i22] = j4;
                                    if ((iG3 & 1) != 0) {
                                        jArr[i22] = j4 + ((long) y52Var11.g());
                                    }
                                    boolean z5 = (iG3 & 4) != 0;
                                    int iG4 = we0Var5.d;
                                    if (z5) {
                                        iG4 = y52Var11.g();
                                    }
                                    boolean z6 = z5;
                                    boolean z7 = (iG3 & 256) != 0;
                                    boolean z8 = (iG3 & 512) != 0;
                                    boolean z9 = (iG3 & 1024) != 0;
                                    boolean z10 = (iG3 & 2048) != 0;
                                    boolean z11 = z9;
                                    long[] jArr2 = i73Var4.h;
                                    int i34 = iG4;
                                    long[] jArr3 = i73Var4.i;
                                    if (jArr2 != null && jArr2.length == 1 && jArr3 != null) {
                                        long j5 = jArr2[0];
                                        if (j5 == 0 || se3.J(j5 + jArr3[0], 1000000L, i73Var4.d, RoundingMode.FLOOR) >= i73Var4.e) {
                                            j3 = jArr3[0];
                                        }
                                    }
                                    int[] iArr = l73Var2.g;
                                    long[] jArr4 = l73Var2.h;
                                    boolean[] zArr2 = l73Var2.i;
                                    boolean z12 = i73Var4.b == 2 && (i5 & 1) != 0;
                                    int i35 = l73Var2.f[i22] + i23;
                                    long j6 = i73Var4.c;
                                    long j7 = l73Var2.m;
                                    while (i23 < i35) {
                                        int iG5 = z7 ? y52Var11.g() : we0Var5.b;
                                        boolean z13 = z12;
                                        if (iG5 < 0) {
                                            throw ParserException.a(null, "Unexpected negative value: " + iG5);
                                        }
                                        int iG6 = z8 ? y52Var11.g() : we0Var5.c;
                                        if (iG6 < 0) {
                                            throw ParserException.a(null, "Unexpected negative value: " + iG6);
                                        }
                                        int iG7 = z11 ? y52Var11.g() : (i23 == 0 && z6) ? i34 : we0Var5.d;
                                        long J = se3.J((((long) (z10 ? y52Var11.g() : 0)) + j7) - j3, 1000000L, j6, RoundingMode.FLOOR);
                                        jArr4[i23] = J;
                                        if (!l73Var2.n) {
                                            jArr4[i23] = J + x01Var2.d.h;
                                        }
                                        iArr[i23] = iG6;
                                        zArr2[i23] = ((iG7 >> 16) & 1) == 0 && (!z13 || i23 == 0);
                                        j7 += (long) iG5;
                                        i23++;
                                        z12 = z13;
                                        i35 = i35;
                                        we0Var5 = we0Var5;
                                    }
                                    l73Var2.m = j7;
                                    i22 = i32;
                                    i23 = i35;
                                }
                                i21++;
                                size4 = i31;
                                arrayList4 = arrayList4;
                                arrayList5 = arrayList5;
                                i15 = i15;
                                i2 = 1953658222;
                            }
                        } else {
                            arrayList2 = arrayList4;
                            arrayList3 = arrayList5;
                            i = i15;
                        }
                    } else {
                        size3 = size3;
                        arrayList2 = arrayList4;
                        arrayList3 = arrayList5;
                        i = i15;
                    }
                    i15 = i + 1;
                    size3 = size3;
                    arrayList4 = arrayList2;
                    arrayList5 = arrayList3;
                }
                DrmInitData drmInitDataB2 = b(arrayList5);
                if (drmInitDataB2 != null) {
                    int size6 = sparseArray.size();
                    for (int i36 = 0; i36 < size6; i36++) {
                        x01 x01Var3 = (x01) sparseArray.valueAt(i36);
                        i73 i73Var5 = x01Var3.d.a;
                        we0 we0Var6 = (we0) x01Var3.b.o;
                        int i37 = se3.a;
                        k73 k73Var2 = i73Var5.k[we0Var6.a];
                        DrmInitData drmInitDataA = drmInitDataB2.a(k73Var2 != null ? k73Var2.b : null);
                        xy0 xy0VarA = x01Var3.d.a.f.a();
                        xy0VarA.p = drmInitDataA;
                        x01Var3.a.c(new b(xy0VarA));
                    }
                }
                if (this.v != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i38 = 0; i38 < size7; i38++) {
                        x01 x01Var4 = (x01) sparseArray.valueAt(i38);
                        long j8 = this.v;
                        int i39 = x01Var4.f;
                        while (true) {
                            l73 l73Var3 = x01Var4.b;
                            if (i39 >= l73Var3.d || l73Var3.h[i39] > j8) {
                                break;
                            }
                            if (l73Var3.i[i39]) {
                                x01Var4.i = i39;
                            }
                            i39++;
                        }
                    }
                    this.v = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((ag) arrayDeque.peek()).e.add(agVar);
            }
        }
        this.o = 0;
        this.r = 0;
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        kg2 kg2VarX;
        ku2 ku2VarC = lb5.C(wr0Var, true, false);
        if (ku2VarC != null) {
            kg2VarX = vb1.x(ku2VarC);
        } else {
            rb1 rb1Var = vb1.b;
            kg2VarX = kg2.e;
        }
        this.n = kg2VarX;
        return ku2VarC == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        int i;
        ArrayDeque arrayDeque;
        x01 x01Var;
        char c;
        int i2;
        int iD;
        y52 y52Var;
        char c2;
        boolean z;
        String strO;
        String strO2;
        long J;
        long j;
        long jV;
        long j2;
        long J2;
        long jY;
        long jY2;
        wr0 wr0Var2 = wr0Var;
        while (true) {
            int i3 = this.o;
            ArrayDeque arrayDeque2 = this.l;
            SparseArray sparseArray = this.d;
            char c3 = 2;
            i = 0;
            if (i3 != 0) {
                arrayDeque = this.m;
                if (i3 != 1) {
                    long j3 = Long.MAX_VALUE;
                    if (i3 != 2) {
                        x01Var = this.y;
                        if (x01Var != null) {
                            c = 2;
                            i2 = 8;
                            break;
                        }
                        int size = sparseArray.size();
                        long j4 = Long.MAX_VALUE;
                        x01 x01Var2 = null;
                        int i4 = 0;
                        while (i4 < size) {
                            char c4 = c3;
                            x01 x01Var3 = (x01) sparseArray.valueAt(i4);
                            boolean z2 = x01Var3.l;
                            l73 l73Var = x01Var3.b;
                            if ((z2 || x01Var3.f != x01Var3.d.b) && (!z2 || x01Var3.h != l73Var.c)) {
                                long j5 = !z2 ? x01Var3.d.c[x01Var3.f] : l73Var.e[x01Var3.h];
                                if (j5 < j4) {
                                    x01Var2 = x01Var3;
                                    j4 = j5;
                                }
                            }
                            i4++;
                            c3 = c4;
                        }
                        c = c3;
                        i2 = 8;
                        if (x01Var2 != null) {
                            int position = (int) ((!x01Var2.l ? x01Var2.d.c[x01Var2.f] : x01Var2.b.e[x01Var2.h]) - wr0Var2.getPosition());
                            if (position < 0) {
                                uo3.L("Ignoring negative offset to sample data.");
                                position = 0;
                            }
                            wr0Var2.o(position);
                            this.y = x01Var2;
                            x01Var = x01Var2;
                            break;
                        }
                        int position2 = (int) (this.t - wr0Var2.getPosition());
                        if (position2 < 0) {
                            throw ParserException.a(null, "Offset to end of mdat was negative.");
                        }
                        wr0Var2.o(position2);
                        this.o = 0;
                        this.r = 0;
                    } else {
                        int size2 = sparseArray.size();
                        x01 x01Var4 = null;
                        for (int i5 = 0; i5 < size2; i5++) {
                            l73 l73Var2 = ((x01) sparseArray.valueAt(i5)).b;
                            if (l73Var2.l) {
                                long j6 = l73Var2.b;
                                if (j6 < j3) {
                                    x01Var4 = (x01) sparseArray.valueAt(i5);
                                    j3 = j6;
                                }
                            }
                        }
                        if (x01Var4 == null) {
                            this.o = 3;
                        } else {
                            int position3 = (int) (j3 - wr0Var2.getPosition());
                            if (position3 < 0) {
                                throw ParserException.a(null, "Offset to encryption data was negative.");
                            }
                            wr0Var2.o(position3);
                            l73 l73Var3 = x01Var4.b;
                            y52 y52Var2 = (y52) l73Var3.q;
                            wr0Var2.readFully(y52Var2.a, 0, y52Var2.c);
                            y52Var2.F(0);
                            l73Var3.l = false;
                        }
                    }
                } else {
                    int i6 = ((int) this.q) - this.r;
                    y52 y52Var3 = this.s;
                    if (y52Var3 != null) {
                        wr0Var2.readFully(y52Var3.a, 8, i6);
                        int i7 = this.p;
                        cg cgVar = new cg(i7, y52Var3);
                        long position4 = wr0Var2.getPosition();
                        if (!arrayDeque2.isEmpty()) {
                            ((ag) arrayDeque2.peek()).d.add(cgVar);
                        } else if (i7 == 1936286840) {
                            y52Var3.F(8);
                            int iL = dg.l(y52Var3.g());
                            y52Var3.G(4);
                            long jV2 = y52Var3.v();
                            if (iL == 0) {
                                jY = y52Var3.v();
                                jY2 = y52Var3.v();
                            } else {
                                jY = y52Var3.y();
                                jY2 = y52Var3.y();
                            }
                            long j7 = jY2 + position4;
                            long j8 = jY;
                            int i8 = se3.a;
                            long J3 = se3.J(j8, 1000000L, jV2, RoundingMode.FLOOR);
                            y52Var3.G(2);
                            int iZ = y52Var3.z();
                            int[] iArr = new int[iZ];
                            long[] jArr = new long[iZ];
                            long[] jArr2 = new long[iZ];
                            long[] jArr3 = new long[iZ];
                            long J4 = J3;
                            int i9 = 0;
                            while (i9 < iZ) {
                                int iG = y52Var3.g();
                                if ((iG & LinearLayoutManager.INVALID_OFFSET) != 0) {
                                    throw ParserException.a(null, "Unhandled indirect reference");
                                }
                                long jV3 = y52Var3.v();
                                iArr[i9] = iG & Integer.MAX_VALUE;
                                jArr[i9] = j7;
                                jArr3[i9] = J4;
                                j8 += jV3;
                                J4 = se3.J(j8, 1000000L, jV2, RoundingMode.FLOOR);
                                jArr2[i9] = J4 - jArr3[i9];
                                y52Var3.G(4);
                                j7 += (long) iArr[i9];
                                i9++;
                                J3 = J3;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(J3), new ax(iArr, jArr, jArr2, jArr3));
                            this.x = ((Long) pairCreate.first).longValue();
                            this.D.u((tn2) pairCreate.second);
                            this.G = true;
                        } else if (i7 == 1701671783 && this.E.length != 0) {
                            y52Var3.F(8);
                            int iL2 = dg.l(y52Var3.g());
                            if (iL2 == 0) {
                                strO = y52Var3.o();
                                strO.getClass();
                                strO2 = y52Var3.o();
                                strO2.getClass();
                                long jV4 = y52Var3.v();
                                long jV5 = y52Var3.v();
                                RoundingMode roundingMode = RoundingMode.FLOOR;
                                long J5 = se3.J(jV5, 1000000L, jV4, roundingMode);
                                long j9 = this.x;
                                long j10 = j9 != -9223372036854775807L ? j9 + J5 : -9223372036854775807L;
                                J = se3.J(y52Var3.v(), 1000L, jV4, roundingMode);
                                j = -9223372036854775807L;
                                jV = y52Var3.v();
                                long j11 = j10;
                                j2 = J5;
                                J2 = j11;
                            } else if (iL2 != 1) {
                                ve1.p(iL2, "Skipping unsupported emsg version: ");
                            } else {
                                long jV6 = y52Var3.v();
                                long jY3 = y52Var3.y();
                                RoundingMode roundingMode2 = RoundingMode.FLOOR;
                                J2 = se3.J(jY3, 1000000L, jV6, roundingMode2);
                                long J6 = se3.J(y52Var3.v(), 1000L, jV6, roundingMode2);
                                long jV7 = y52Var3.v();
                                strO = y52Var3.o();
                                strO.getClass();
                                strO2 = y52Var3.o();
                                strO2.getClass();
                                j = -9223372036854775807L;
                                jV = jV7;
                                J = J6;
                                j2 = -9223372036854775807L;
                            }
                            byte[] bArr = new byte[y52Var3.a()];
                            long j12 = j;
                            y52Var3.e(0, y52Var3.a(), bArr);
                            to0 to0Var = this.j;
                            DataOutputStream dataOutputStream = to0Var.b;
                            ByteArrayOutputStream byteArrayOutputStream = to0Var.a;
                            byteArrayOutputStream.reset();
                            try {
                                dataOutputStream.writeBytes(strO);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeBytes(strO2);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeLong(J);
                                dataOutputStream.writeLong(jV);
                                dataOutputStream.write(bArr);
                                dataOutputStream.flush();
                                y52 y52Var4 = new y52(byteArrayOutputStream.toByteArray());
                                int iA = y52Var4.a();
                                for (w73 w73Var : this.E) {
                                    y52Var4.F(0);
                                    w73Var.b(y52Var4, iA, 0);
                                }
                                if (J2 == j12) {
                                    arrayDeque.addLast(new v01(j2, iA, true));
                                    this.u += iA;
                                } else if (arrayDeque.isEmpty()) {
                                    for (w73 w73Var2 : this.E) {
                                        w73Var2.a(J2, 1, iA, 0, null);
                                    }
                                } else {
                                    arrayDeque.addLast(new v01(J2, iA, false));
                                    this.u += iA;
                                }
                            } catch (IOException e) {
                                ct0.l(e);
                                return 0;
                            }
                        }
                        wr0Var2 = wr0Var;
                    } else {
                        wr0Var2.o(i6);
                    }
                    d(wr0Var2.getPosition());
                }
            } else {
                int i10 = this.r;
                y52 y52Var5 = this.k;
                if (i10 == 0) {
                    if (!wr0Var2.i(y52Var5.a, 0, 8, true)) {
                        return -1;
                    }
                    this.r = 8;
                    y52Var5.F(0);
                    this.q = y52Var5.v();
                    this.p = y52Var5.g();
                }
                long j13 = this.q;
                if (j13 == 1) {
                    wr0Var2.readFully(y52Var5.a, 8, 8);
                    this.r += 8;
                    this.q = y52Var5.y();
                } else if (j13 == 0) {
                    long length = wr0Var2.getLength();
                    if (length == -1 && !arrayDeque2.isEmpty()) {
                        length = ((ag) arrayDeque2.peek()).c;
                    }
                    if (length != -1) {
                        this.q = (length - wr0Var2.getPosition()) + ((long) this.r);
                    }
                }
                if (this.q < this.r) {
                    throw ParserException.b("Atom size less than header length (unsupported).");
                }
                long position5 = wr0Var2.getPosition() - ((long) this.r);
                int i11 = this.p;
                if ((i11 == 1836019558 || i11 == 1835295092) && !this.G) {
                    this.D.u(new tl(this.w, position5));
                    this.G = true;
                }
                if (this.p == 1836019558) {
                    int size3 = sparseArray.size();
                    for (int i12 = 0; i12 < size3; i12++) {
                        l73 l73Var4 = ((x01) sparseArray.valueAt(i12)).b;
                        l73Var4.getClass();
                        l73Var4.b = position5;
                        l73Var4.a = position5;
                    }
                }
                int i13 = this.p;
                if (i13 == 1835295092) {
                    this.y = null;
                    this.t = position5 + this.q;
                    this.o = 2;
                } else if (i13 == 1836019574 || i13 == 1953653099 || i13 == 1835297121 || i13 == 1835626086 || i13 == 1937007212 || i13 == 1836019558 || i13 == 1953653094 || i13 == 1836475768 || i13 == 1701082227) {
                    long position6 = (wr0Var2.getPosition() + this.q) - 8;
                    arrayDeque2.push(new ag(this.p, position6));
                    if (this.q == this.r) {
                        d(position6);
                    } else {
                        this.o = 0;
                        this.r = 0;
                    }
                } else if (i13 == 1751411826 || i13 == 1835296868 || i13 == 1836476516 || i13 == 1936286840 || i13 == 1937011556 || i13 == 1937011827 || i13 == 1668576371 || i13 == 1937011555 || i13 == 1937011578 || i13 == 1937013298 || i13 == 1937007471 || i13 == 1668232756 || i13 == 1937011571 || i13 == 1952867444 || i13 == 1952868452 || i13 == 1953196132 || i13 == 1953654136 || i13 == 1953658222 || i13 == 1886614376 || i13 == 1935763834 || i13 == 1935763823 || i13 == 1936027235 || i13 == 1970628964 || i13 == 1935828848 || i13 == 1936158820 || i13 == 1701606260 || i13 == 1835362404 || i13 == 1701671783) {
                    if (this.r != 8) {
                        throw ParserException.b("Leaf atom defines extended atom size (unsupported).");
                    }
                    if (this.q > 2147483647L) {
                        throw ParserException.b("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    y52 y52Var6 = new y52((int) this.q);
                    System.arraycopy(y52Var5.a, 0, y52Var6.a, 0, 8);
                    this.s = y52Var6;
                    this.o = 1;
                } else {
                    if (this.q > 2147483647L) {
                        throw ParserException.b("Skipping atom with length > 2147483647 (unsupported).");
                    }
                    this.s = null;
                    this.o = 1;
                }
            }
        }
        l73 l73Var5 = x01Var.b;
        if (this.o == 3) {
            int i14 = !x01Var.l ? x01Var.d.d[x01Var.f] : l73Var5.g[x01Var.f];
            this.z = i14;
            if (x01Var.f < x01Var.i) {
                wr0Var2.o(i14);
                k73 k73VarA = x01Var.a();
                if (k73VarA != null) {
                    y52 y52Var7 = (y52) l73Var5.q;
                    int i15 = k73VarA.d;
                    if (i15 != 0) {
                        y52Var7.G(i15);
                    }
                    int i16 = x01Var.f;
                    if (l73Var5.j && l73Var5.k[i16]) {
                        y52Var7.G(y52Var7.z() * 6);
                    }
                }
                if (!x01Var.b()) {
                    this.y = null;
                }
                this.o = 3;
                return 0;
            }
            if (x01Var.d.a.g == 1) {
                this.z = i14 - 8;
                wr0Var2.o(i2);
            }
            boolean zEquals = "audio/ac4".equals(x01Var.d.a.f.m);
            int i17 = this.z;
            if (zEquals) {
                this.A = x01Var.c(i17, 7);
                int i18 = this.z;
                y52 y52Var8 = this.i;
                of1.z(i18, y52Var8);
                x01Var.a.b(y52Var8, 7, 0);
                this.A += 7;
            } else {
                this.A = x01Var.c(i17, 0);
            }
            this.z += this.A;
            this.o = 4;
            this.B = 0;
        }
        y73 y73Var = x01Var.d;
        i73 i73Var = y73Var.a;
        w73 w73Var3 = x01Var.a;
        long j14 = x01Var.l ? l73Var5.h[x01Var.f] : y73Var.f[x01Var.f];
        int i19 = i73Var.j;
        b bVar = i73Var.f;
        if (i19 == 0) {
            while (true) {
                int i20 = this.A;
                int i21 = this.z;
                if (i20 >= i21) {
                    break;
                }
                this.A += w73Var3.d(wr0Var2, i21 - i20, false);
            }
        } else {
            y52 y52Var9 = this.f;
            byte[] bArr2 = y52Var9.a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[c] = 0;
            int i22 = i19 + 1;
            int i23 = 4 - i19;
            while (this.A < this.z) {
                int i24 = this.B;
                if (i24 == 0) {
                    wr0Var2.readFully(bArr2, i23, i22);
                    y52Var9.F(i);
                    int iG2 = y52Var9.g();
                    if (iG2 < 1) {
                        throw ParserException.a(null, "Invalid NAL length");
                    }
                    this.B = iG2 - 1;
                    y52 y52Var10 = this.e;
                    y52Var10.F(0);
                    int i25 = i23;
                    w73Var3.b(y52Var10, 4, 0);
                    w73Var3.b(y52Var9, 1, 0);
                    if (this.F.length > 0) {
                        String str = bVar.m;
                        byte b = bArr2[4];
                        if (MimeTypes.VIDEO_H264.equals(str)) {
                            y52Var = y52Var9;
                            c2 = 6;
                            if ((b & 31) != 6) {
                            }
                            z = true;
                            this.C = z;
                            this.A += 5;
                            this.z += i25;
                            i23 = i25;
                            y52Var9 = y52Var;
                        } else {
                            y52Var = y52Var9;
                            c2 = 6;
                        }
                        if (MimeTypes.VIDEO_H265.equals(str) && ((b & 126) >> 1) == 39) {
                            z = true;
                        }
                        this.C = z;
                        this.A += 5;
                        this.z += i25;
                        i23 = i25;
                        y52Var9 = y52Var;
                    } else {
                        y52Var = y52Var9;
                        c2 = 6;
                    }
                    z = false;
                    this.C = z;
                    this.A += 5;
                    this.z += i25;
                    i23 = i25;
                    y52Var9 = y52Var;
                } else {
                    int i26 = i23;
                    y52 y52Var11 = y52Var9;
                    if (this.C) {
                        y52 y52Var12 = this.g;
                        y52Var12.C(i24);
                        wr0Var2.readFully(y52Var12.a, 0, this.B);
                        w73Var3.b(y52Var12, this.B, 0);
                        iD = this.B;
                        int iF = cp.F(y52Var12.c, y52Var12.a);
                        y52Var12.F(MimeTypes.VIDEO_H265.equals(bVar.m) ? 1 : 0);
                        y52Var12.E(iF);
                        zb3.i(j14, y52Var12, this.F);
                    } else {
                        iD = w73Var3.d(wr0Var2, i24, false);
                    }
                    this.A += iD;
                    this.B -= iD;
                    i23 = i26;
                    y52Var9 = y52Var11;
                }
                i = 0;
            }
        }
        int i27 = x01Var.l ? l73Var5.i[x01Var.f] ? 1 : 0 : x01Var.d.g[x01Var.f];
        if (x01Var.a() != null) {
            i27 |= 1073741824;
        }
        int i28 = i27;
        k73 k73VarA2 = x01Var.a();
        long j15 = j14;
        w73Var3.a(j15, i28, this.z, 0, k73VarA2 != null ? k73VarA2.c : null);
        while (!arrayDeque.isEmpty()) {
            v01 v01Var = (v01) arrayDeque.removeFirst();
            this.u -= v01Var.c;
            long j16 = v01Var.a;
            if (v01Var.b) {
                j16 += j15;
            }
            long j17 = j16;
            for (w73 w73Var4 : this.E) {
                w73Var4.a(j17, 1, v01Var.c, this.u, null);
            }
        }
        if (!x01Var.b()) {
            this.y = null;
        }
        this.o = 3;
        return 0;
    }

    @Override // defpackage.ur0
    public final List j() {
        return this.n;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        int i;
        int i2 = this.b;
        if ((i2 & 32) == 0) {
            yr0Var = new f42(yr0Var, this.a);
        }
        this.D = yr0Var;
        int i3 = 0;
        this.o = 0;
        this.r = 0;
        w73[] w73VarArr = new w73[2];
        this.E = w73VarArr;
        int i4 = 100;
        if ((i2 & 4) != 0) {
            w73VarArr[0] = yr0Var.mo344p(100, 5);
            i = 1;
            i4 = 101;
        } else {
            i = 0;
        }
        w73[] w73VarArr2 = (w73[]) se3.F(i, this.E);
        this.E = w73VarArr2;
        for (w73 w73Var : w73VarArr2) {
            w73Var.c(I);
        }
        List list = this.c;
        this.F = new w73[list.size()];
        while (i3 < this.F.length) {
            w73 w73VarMo344p = this.D.mo344p(i4, 3);
            w73VarMo344p.c((b) list.get(i3));
            this.F[i3] = w73VarMo344p;
            i3++;
            i4++;
        }
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
