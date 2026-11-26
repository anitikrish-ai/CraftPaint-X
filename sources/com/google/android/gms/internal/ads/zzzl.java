package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import defpackage.bq;
import defpackage.bu;
import defpackage.cf5;
import defpackage.ff5;
import defpackage.gw0;
import defpackage.h95;
import defpackage.l20;
import defpackage.xb;
import java.io.EOFException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzl implements zzaia {
    public boolean A;
    public zzv B;
    public boolean C;
    public boolean D;
    public boolean E;
    public long F;
    public int G;
    public final l20 a;
    public final bu b;
    public final xb c;
    public final zzux d;
    public cf5 e;
    public zzv f;
    public zzuq g;
    public int h;
    public long[] i;
    public long[] j;
    public int[] k;
    public int[] l;
    public long[] m;
    public zzahz[] n;
    public int o;
    public int p;
    public int q;
    public int r;
    public long s;
    public long t;
    public long u;
    public long v;
    public int w;
    public int x;
    public boolean y;
    public boolean z;

    public zzzl(zzabv zzabvVar, zzux zzuxVar, zzus zzusVar) {
        this.d = zzuxVar;
        l20 l20Var = new l20();
        l20Var.b = zzabvVar;
        l20Var.c = new zzey(32);
        gw0 gw0Var = new gw0(0L);
        l20Var.d = gw0Var;
        l20Var.e = gw0Var;
        l20Var.f = gw0Var;
        this.a = l20Var;
        this.b = new bu(7);
        this.h = 1000;
        this.i = new long[1000];
        this.j = new long[1000];
        this.m = new long[1000];
        this.l = new int[1000];
        this.k = new int[1000];
        this.n = new zzahz[1000];
        this.c = new xb((byte) 0, 19);
        this.s = Long.MIN_VALUE;
        this.u = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.A = true;
        this.z = true;
        this.C = true;
        this.t = Long.MIN_VALUE;
        this.w = -1;
        this.x = -1;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004f A[Catch: all -> 0x004d, TryCatch #0 {all -> 0x004d, blocks: (B:4:0x0002, B:8:0x000e, B:13:0x0020, B:15:0x0038, B:19:0x0051, B:21:0x005f, B:25:0x0068, B:18:0x004f), top: B:35:0x0002 }] */
    @Override // com.google.android.gms.internal.ads.zzaia
    public final void b(zzv zzvVar) {
        boolean z;
        synchronized (this) {
            z = false;
            try {
                this.A = false;
                if (!Objects.equals(zzvVar, this.B)) {
                    xb xbVar = this.c;
                    if (((SparseArray) xbVar.c).size() == 0) {
                        this.B = zzvVar;
                    } else {
                        SparseArray sparseArray = (SparseArray) xbVar.c;
                        if (((ff5) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(zzvVar)) {
                            SparseArray sparseArray2 = (SparseArray) xbVar.c;
                            this.B = ((ff5) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        } else {
                            this.B = zzvVar;
                        }
                    }
                    boolean z2 = this.C;
                    zzv zzvVar2 = this.B;
                    String str = zzvVar2.o;
                    this.C = z2 & (zzas.f(str) == 1 && zzas.d(str, zzvVar2.k));
                    this.D = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        cf5 cf5Var = this.e;
        if (cf5Var == null || !z) {
            return;
        }
        cf5Var.o.post(cf5Var.m);
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    public final int c(zzj zzjVar, int i, boolean z) throws EOFException {
        l20 l20Var = this.a;
        int iC = l20Var.c(i);
        gw0 gw0Var = (gw0) l20Var.f;
        zzabt zzabtVar = (zzabt) gw0Var.d;
        byte[] bArr = zzabtVar.a;
        long j = l20Var.a - gw0Var.b;
        zzabtVar.getClass();
        int iA = zzjVar.a((int) j, iC, bArr);
        if (iA == -1) {
            if (z) {
                return -1;
            }
            bq.a();
            return 0;
        }
        long j2 = l20Var.a + ((long) iA);
        l20Var.a = j2;
        gw0 gw0Var2 = (gw0) l20Var.f;
        if (j2 == gw0Var2.c) {
            l20Var.f = (gw0) gw0Var2.e;
        }
        return iA;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:82:0x0134 A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0138 A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:86:0x014a A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0150  */
    /* JADX WARN: Code duplicated, block: B:89:0x0152  */
    /* JADX WARN: Code duplicated, block: B:93:0x015e A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0169  */
    /* JADX WARN: Code duplicated, block: B:96:0x016b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0171 A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    @Override // com.google.android.gms.internal.ads.zzaia
    public final void e(long j, int i, int i2, int i3, zzahz zzahzVar) {
        int i4;
        int i5;
        zzv zzvVar;
        int i6;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        if (this.E) {
            if (Math.abs(j - this.F) <= 1000) {
                int i7 = this.G;
                if (i7 > 1) {
                    this.G = i7 - 1;
                } else {
                    this.E = false;
                }
                h(i2, i3);
                return;
            }
            if ((i & 1) == 0 || j <= this.v + 1000) {
                h(i2, i3);
                return;
            }
            this.E = false;
        }
        int i8 = i & 1;
        if (this.z) {
            if (i8 == 0) {
                h(i2, i3);
                return;
            }
            this.z = false;
        }
        if (!this.C) {
            i4 = i;
        } else if (j < this.s) {
            h(i2, i3);
            return;
        } else if (i8 == 0) {
            if (!this.D) {
                zzeh.c("Overriding unexpected non-sync sample for format: ".concat(String.valueOf(this.B)));
                this.D = true;
            }
            i4 = i | 1;
        } else {
            i4 = i;
        }
        long j2 = (this.a.a - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i9 = this.o;
                if (i9 > 0) {
                    int iL = l(i9 - 1);
                    zzgvz.a(this.j[iL] + ((long) this.k[iL]) <= j2);
                }
                int i10 = 536870912 & i4;
                this.y = i10 != 0;
                this.v = Math.max(this.v, j);
                int i11 = this.p;
                int i12 = this.o;
                int i13 = i11 + i12;
                long j3 = this.t;
                if (j3 != Long.MIN_VALUE && this.w == -1) {
                    if (j >= j3) {
                        int i14 = this.x;
                        if (i14 == -1) {
                            this.x = i13;
                            i14 = i13;
                        }
                        int i15 = (i13 - i14) + 1;
                        int i16 = i4 & 1;
                        zzv zzvVar2 = this.B;
                        int i17 = 16;
                        if (zzvVar2 != null && (i5 = zzvVar2.q) != -1) {
                            i17 = i5;
                        }
                        if (i15 >= i17 + 1 || i16 != 0 || i10 != 0) {
                            this.w = i14;
                        }
                    }
                    this.x = -1;
                }
                int iL2 = l(i12);
                this.m[iL2] = j;
                this.j[iL2] = j2;
                this.k[iL2] = i2;
                this.l[iL2] = i4;
                this.n[iL2] = zzahzVar;
                this.i[iL2] = 0;
                xb xbVar = this.c;
                if (((SparseArray) xbVar.c).size() == 0) {
                    zzvVar = this.B;
                    if (zzvVar != null) {
                        throw null;
                    }
                    i6 = this.p + this.o;
                    ff5 ff5Var = new ff5(zzvVar);
                    sparseArray = (SparseArray) xbVar.c;
                    if (xbVar.b == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zzgvz.f(z2);
                        xbVar.b = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i6 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        zzgvz.a(z);
                        if (iKeyAt == i6) {
                            ((h95) xbVar.d).mo270b(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i6, ff5Var);
                } else {
                    SparseArray sparseArray2 = (SparseArray) xbVar.c;
                    if (!((ff5) sparseArray2.valueAt(sparseArray2.size() - 1)).a.equals(this.B)) {
                        zzvVar = this.B;
                        if (zzvVar != null) {
                            throw null;
                        }
                        i6 = this.p + this.o;
                        ff5 ff5Var2 = new ff5(zzvVar);
                        sparseArray = (SparseArray) xbVar.c;
                        if (xbVar.b == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            zzgvz.f(z2);
                            xbVar.b = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i6 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            zzgvz.a(z);
                            if (iKeyAt == i6) {
                                ((h95) xbVar.d).mo270b(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i6, ff5Var2);
                    }
                }
                int i18 = this.o + 1;
                this.o = i18;
                int i19 = this.h;
                if (i18 == i19) {
                    int i20 = i19 + 1000;
                    long[] jArr = new long[i20];
                    long[] jArr2 = new long[i20];
                    long[] jArr3 = new long[i20];
                    int[] iArr = new int[i20];
                    int[] iArr2 = new int[i20];
                    zzahz[] zzahzVarArr = new zzahz[i20];
                    int i21 = this.q;
                    int i22 = i19 - i21;
                    System.arraycopy(this.j, i21, jArr2, 0, i22);
                    System.arraycopy(this.m, this.q, jArr3, 0, i22);
                    System.arraycopy(this.l, this.q, iArr, 0, i22);
                    System.arraycopy(this.k, this.q, iArr2, 0, i22);
                    System.arraycopy(this.n, this.q, zzahzVarArr, 0, i22);
                    System.arraycopy(this.i, this.q, jArr, 0, i22);
                    int i23 = this.q;
                    System.arraycopy(this.j, 0, jArr2, i22, i23);
                    System.arraycopy(this.m, 0, jArr3, i22, i23);
                    System.arraycopy(this.l, 0, iArr, i22, i23);
                    System.arraycopy(this.k, 0, iArr2, i22, i23);
                    System.arraycopy(this.n, 0, zzahzVarArr, i22, i23);
                    System.arraycopy(this.i, 0, jArr, i22, i23);
                    this.j = jArr2;
                    this.m = jArr3;
                    this.l = iArr;
                    this.k = iArr2;
                    this.n = zzahzVarArr;
                    this.i = jArr;
                    this.q = 0;
                    this.h = i20;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    public final void f(zzey zzeyVar, int i, int i2) {
        while (true) {
            l20 l20Var = this.a;
            if (i <= 0) {
                l20Var.getClass();
                return;
            }
            int iC = l20Var.c(i);
            gw0 gw0Var = (gw0) l20Var.f;
            zzabt zzabtVar = (zzabt) gw0Var.d;
            byte[] bArr = zzabtVar.a;
            long j = l20Var.a - gw0Var.b;
            zzabtVar.getClass();
            zzeyVar.H((int) j, iC, bArr);
            i -= iC;
            long j2 = l20Var.a + ((long) iC);
            l20Var.a = j2;
            gw0 gw0Var2 = (gw0) l20Var.f;
            if (j2 == gw0Var2.c) {
                l20Var.f = (gw0) gw0Var2.e;
            }
        }
    }

    public final void g() {
        long jK;
        l20 l20Var = this.a;
        synchronized (this) {
            int i = this.o;
            jK = i == 0 ? -1L : k(i);
        }
        l20Var.b(jK);
    }

    public final void h(int i, int i2) {
        gw0 gw0Var;
        if (i2 == 0) {
            l20 l20Var = this.a;
            long j = l20Var.a;
            long j2 = j - ((long) i);
            zzabv zzabvVar = (zzabv) l20Var.b;
            zzgvz.a(j2 <= j);
            l20Var.a = j2;
            if (j2 != 0) {
                gw0 gw0Var2 = (gw0) l20Var.d;
                if (j2 != gw0Var2.b) {
                    while (true) {
                        long j3 = l20Var.a;
                        long j4 = gw0Var2.c;
                        gw0Var = (gw0) gw0Var2.e;
                        if (j3 <= j4) {
                            break;
                        } else {
                            gw0Var2 = gw0Var;
                        }
                    }
                    gw0Var.getClass();
                    if (((zzabt) gw0Var.d) != null) {
                        zzabvVar.a(gw0Var);
                        gw0Var.d = null;
                        gw0Var.e = null;
                    }
                    gw0 gw0Var3 = new gw0(gw0Var2.c);
                    gw0Var2.e = gw0Var3;
                    if (l20Var.a == gw0Var2.c) {
                        gw0Var2 = gw0Var3;
                    }
                    l20Var.f = gw0Var2;
                    if (((gw0) l20Var.e) == gw0Var) {
                        l20Var.e = gw0Var3;
                        return;
                    }
                    return;
                }
            }
            gw0 gw0Var4 = (gw0) l20Var.d;
            if (((zzabt) gw0Var4.d) != null) {
                zzabvVar.a(gw0Var4);
                gw0Var4.d = null;
                gw0Var4.e = null;
            }
            gw0 gw0Var5 = new gw0(l20Var.a);
            l20Var.d = gw0Var5;
            l20Var.e = gw0Var5;
            l20Var.f = gw0Var5;
        }
    }

    public final void i(zzv zzvVar, zzme zzmeVar) {
        zzv zzvVar2 = this.f;
        zzq zzqVar = zzvVar2 == null ? null : zzvVar2.s;
        this.f = zzvVar;
        zzq zzqVar2 = zzvVar.s;
        zzux zzuxVar = this.d;
        int iE = zzuxVar.e(zzvVar);
        zzt zztVar = new zzt(zzvVar);
        zztVar.O = iE;
        zzmeVar.b = new zzv(zztVar);
        zzmeVar.a = this.g;
        if (zzvVar2 == null || !Objects.equals(zzqVar, zzqVar2)) {
            zzuy zzuyVarC = zzuxVar.c(zzvVar);
            this.g = zzuyVarC;
            zzmeVar.a = zzuyVarC;
        }
    }

    public final int j(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.m[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.l[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.h) {
                i = 0;
            }
        }
        return i3;
    }

    public final long k(int i) {
        long j = this.u;
        int i2 = 0;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iL = l(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.m[iL]);
                if ((this.l[iL] & 1) != 0) {
                    break;
                }
                iL--;
                if (iL == -1) {
                    iL = this.h - 1;
                }
            }
        }
        this.u = Math.max(j, jMax);
        this.o -= i;
        int i4 = this.p + i;
        this.p = i4;
        int i5 = this.q + i;
        this.q = i5;
        int i6 = this.h;
        if (i5 >= i6) {
            this.q = i5 - i6;
        }
        int i7 = this.r - i;
        this.r = i7;
        if (i7 < 0) {
            this.r = 0;
        }
        while (true) {
            xb xbVar = this.c;
            SparseArray sparseArray = (SparseArray) xbVar.c;
            if (i2 >= sparseArray.size() - 1) {
                break;
            }
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((h95) xbVar.d).mo270b(sparseArray.valueAt(i2));
            sparseArray.removeAt(i2);
            int i9 = xbVar.b;
            if (i9 > 0) {
                xbVar.b = i9 - 1;
            }
            i2 = i8;
        }
        if (this.o != 0) {
            return this.j[this.q];
        }
        int i10 = this.q;
        if (i10 == 0) {
            i10 = this.h;
        }
        int i11 = i10 - 1;
        return this.j[i11] + ((long) this.k[i11]);
    }

    public final int l(int i) {
        int i2 = this.q + i;
        int i3 = this.h;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final void m(boolean z) {
        xb xbVar;
        SparseArray sparseArray;
        l20 l20Var = this.a;
        gw0 gw0Var = (gw0) l20Var.d;
        zzabv zzabvVar = (zzabv) l20Var.b;
        if (((zzabt) gw0Var.d) != null) {
            zzabvVar.a(gw0Var);
            gw0Var.d = null;
            gw0Var.e = null;
        }
        gw0 gw0Var2 = (gw0) l20Var.d;
        int i = 0;
        zzgvz.f(((zzabt) gw0Var2.d) == null);
        gw0Var2.b = 0L;
        gw0Var2.c = 65536L;
        gw0 gw0Var3 = (gw0) l20Var.d;
        l20Var.e = gw0Var3;
        l20Var.f = gw0Var3;
        l20Var.a = 0L;
        zzabvVar.A1();
        this.o = 0;
        this.p = 0;
        this.q = 0;
        this.r = 0;
        this.w = -1;
        this.x = -1;
        this.z = true;
        this.s = Long.MIN_VALUE;
        this.u = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.y = false;
        this.E = false;
        while (true) {
            xbVar = this.c;
            sparseArray = (SparseArray) xbVar.c;
            if (i >= sparseArray.size()) {
                break;
            }
            ((h95) xbVar.d).mo270b(sparseArray.valueAt(i));
            i++;
        }
        xbVar.b = -1;
        sparseArray.clear();
        if (z) {
            this.B = null;
            this.A = true;
            this.C = true;
        }
    }

    public final synchronized zzv n() {
        if (this.A) {
            return null;
        }
        return this.B;
    }

    public final synchronized boolean o(boolean z) {
        int i;
        try {
            int i2 = this.p;
            int i3 = this.r;
            int i4 = i2 + i3;
            int i5 = this.w;
            boolean z2 = true;
            if (i5 != -1 && i4 >= i5) {
                return true;
            }
            if (i3 != this.o) {
                if (!(i5 == -1 && (i = this.x) != -1 && i2 + i3 >= i)) {
                    if (((ff5) this.c.r(i4)).a != this.f) {
                        return true;
                    }
                    int iL = l(this.r);
                    if (this.g != null) {
                        int i6 = this.l[iL];
                        z2 = false;
                    }
                    return z2;
                }
            }
            if (!z && !this.y) {
                zzv zzvVar = this.B;
                if (zzvVar == null) {
                    z2 = false;
                } else if (zzvVar == this.f) {
                    return false;
                }
            }
            return z2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0096 */
    /* JADX WARN: Code duplicated, block: B:26:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final synchronized boolean p(long r12, boolean r14) throws java.lang.Throwable {
        /*
            r11 = this;
            monitor-enter(r11)
            monitor-enter(r11)     // Catch: java.lang.Throwable -> L87
            r0 = 0
            r11.r = r0     // Catch: java.lang.Throwable -> L8f
            l20 r1 = r11.a     // Catch: java.lang.Throwable -> L8f
            java.lang.Object r2 = r1.d     // Catch: java.lang.Throwable -> L8f
            gw0 r2 = (defpackage.gw0) r2     // Catch: java.lang.Throwable -> L8f
            r1.e = r2     // Catch: java.lang.Throwable -> L8f
            monitor-exit(r11)     // Catch: java.lang.Throwable -> L8c
            int r4 = r11.l(r0)     // Catch: java.lang.Throwable -> L82
            long r1 = r11.t     // Catch: java.lang.Throwable -> L82
            r5 = -9223372036854775808
            int r3 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            long r5 = r11.v
            if (r3 == 0) goto L26
            long r5 = java.lang.Math.min(r5, r1)     // Catch: java.lang.Throwable -> L21
            goto L26
        L21:
            r0 = move-exception
            r12 = r0
            r3 = r11
            goto L98
        L26:
            int r1 = r11.r     // Catch: java.lang.Throwable -> L87
            int r2 = r11.o     // Catch: java.lang.Throwable -> L87
            r9 = 1
            if (r1 == r2) goto L2f
            r3 = r9
            goto L30
        L2f:
            r3 = r0
        L30:
            if (r3 == 0) goto L42
            long[] r3 = r11.m     // Catch: java.lang.Throwable -> L82
            r7 = r3[r4]     // Catch: java.lang.Throwable -> L82
            int r3 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
            if (r3 < 0) goto L42
            int r3 = (r12 > r5 ? 1 : (r12 == r5 ? 0 : -1))
            if (r3 <= 0) goto L44
            if (r14 == 0) goto L42
            r14 = r9
            goto L44
        L42:
            r3 = r11
            goto L85
        L44:
            boolean r3 = r11.C     // Catch: java.lang.Throwable -> L82
            r10 = -1
            if (r3 == 0) goto L6a
            int r2 = r2 - r1
            r1 = r0
        L4b:
            if (r1 >= r2) goto L63
            long[] r3 = r11.m     // Catch: java.lang.Throwable -> L21
            r5 = r3[r4]     // Catch: java.lang.Throwable -> L21
            int r3 = (r5 > r12 ? 1 : (r5 == r12 ? 0 : -1))
            if (r3 >= 0) goto L5f
            int r4 = r4 + 1
            int r3 = r11.h     // Catch: java.lang.Throwable -> L21
            if (r4 != r3) goto L5c
            r4 = r0
        L5c:
            int r1 = r1 + 1
            goto L4b
        L5f:
            r3 = r11
            r6 = r12
            r2 = r1
            goto L73
        L63:
            r3 = r11
            r6 = r12
            if (r14 == 0) goto L68
            goto L73
        L68:
            r2 = r10
            goto L73
        L6a:
            int r5 = r2 - r1
            r8 = 1
            r3 = r11
            r6 = r12
            int r2 = r3.j(r4, r5, r6, r8)     // Catch: java.lang.Throwable -> L7f
        L73:
            if (r2 != r10) goto L76
            goto L85
        L76:
            r3.s = r6     // Catch: java.lang.Throwable -> L7f
            int r11 = r3.r     // Catch: java.lang.Throwable -> L7f
            int r11 = r11 + r2
            r3.r = r11     // Catch: java.lang.Throwable -> L7f
            monitor-exit(r3)
            return r9
        L7f:
            r0 = move-exception
        L80:
            r12 = r0
            goto L98
        L82:
            r0 = move-exception
            r3 = r11
            goto L80
        L85:
            monitor-exit(r3)
            return r0
        L87:
            r0 = move-exception
            r3 = r11
        L89:
            r11 = r0
            r12 = r11
            goto L98
        L8c:
            r0 = move-exception
            r3 = r11
            goto L89
        L8f:
            r0 = move-exception
            r3 = r11
        L91:
            r11 = r0
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L96
            throw r11     // Catch: java.lang.Throwable -> L94
        L94:
            r0 = move-exception
            goto L89
        L96:
            r0 = move-exception
            goto L91
        L98:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L7f
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzzl.p(long, boolean):boolean");
    }
}
