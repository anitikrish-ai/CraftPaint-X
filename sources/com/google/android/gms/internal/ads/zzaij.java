package com.google.android.gms.internal.ads;

import defpackage.a54;
import defpackage.a74;
import defpackage.b74;
import defpackage.c74;
import defpackage.d74;
import defpackage.e74;
import defpackage.f74;
import defpackage.g74;
import defpackage.gu1;
import defpackage.z64;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaij implements zzago {
    public final zzaoa d;
    public int e;
    public b74 g;
    public long j;
    public d74 k;
    public int o;
    public boolean p;
    public final boolean c = true;
    public final zzey a = new zzey(12);
    public final gu1 b = new gu1();
    public zzagr f = new zzahn();
    public d74[] i = new d74[0];
    public long m = -1;
    public long n = -1;
    public int l = -1;
    public long h = -9223372036854775807L;

    public zzaij(zzaoa zzaoaVar) {
        this.d = zzaoaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.j = -1L;
        this.k = null;
        for (d74 d74Var : this.i) {
            if (d74Var.l == 0) {
                d74Var.j = 0;
            } else {
                d74Var.j = d74Var.o[zzfq.s(d74Var.n, j, true)];
            }
        }
        if (j == 0) {
            this.e = this.i.length != 0 ? 3 : 0;
        } else {
            this.e = 6;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        zzey zzeyVar = this.a;
        zzagpVar.s(0, 12, zzeyVar.a);
        zzeyVar.E(0);
        if (zzeyVar.c() != 1179011410) {
            return false;
        }
        zzeyVar.G(4);
        return zzeyVar.c() == 541677121;
    }

    /* JADX WARN: Code duplicated, block: B:193:0x03c3  */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        boolean z;
        d74 d74Var;
        long j;
        int i;
        d74 d74Var2;
        long j2 = this.j;
        int i2 = 0;
        if (j2 != -1) {
            long jG1 = zzagpVar.G1();
            if (j2 < jG1 || j2 > 262144 + jG1) {
                zzahoVar.a = j2;
                z = true;
            } else {
                zzagpVar.e((int) (j2 - jG1));
                z = false;
            }
        } else {
            z = false;
        }
        this.j = -1L;
        if (z) {
            return 1;
        }
        int i3 = this.e;
        d74 d74Var3 = null;
        if (i3 == 0) {
            if (!c(zzagpVar)) {
                throw zzat.a(null, "AVI Header List not found");
            }
            zzagpVar.e(12);
            this.e = 1;
            return 0;
        }
        gu1 gu1Var = this.b;
        zzey zzeyVar = this.a;
        if (i3 == 1) {
            zzagpVar.r(0, 12, zzeyVar.a);
            zzeyVar.E(0);
            gu1Var.getClass();
            gu1Var.a = zzeyVar.c();
            gu1Var.b = zzeyVar.c();
            int i4 = gu1Var.a;
            if (i4 != 1414744396) {
                StringBuilder sb = new StringBuilder(a54.a(i4, 22));
                sb.append("LIST expected, found: ");
                sb.append(i4);
                throw zzat.a(null, sb.toString());
            }
            int iC = zzeyVar.c();
            if (iC == 1819436136) {
                this.l = gu1Var.b;
                this.e = 2;
                return 0;
            }
            StringBuilder sb2 = new StringBuilder(a54.a(iC, 22));
            sb2.append("hdrl expected, found: ");
            sb2.append(iC);
            throw zzat.a(null, sb2.toString());
        }
        if (i3 == 2) {
            int i5 = 2;
            int i6 = this.l - 4;
            zzey zzeyVar2 = new zzey(i6);
            zzagpVar.r(0, i6, zzeyVar2.a);
            e74 e74VarA = e74.a(1819436136, zzeyVar2);
            int i7 = e74VarA.b;
            if (i7 != 1819436136) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(i7).length() + 28);
                sb3.append("Unexpected header list type ");
                sb3.append(i7);
                throw zzat.a(null, sb3.toString());
            }
            b74 b74Var = (b74) e74VarA.b(b74.class);
            if (b74Var == null) {
                throw zzat.a(null, "AviHeader not found");
            }
            this.g = b74Var;
            this.h = ((long) b74Var.c) * ((long) b74Var.a);
            ArrayList arrayList = new ArrayList();
            zzgzb zzgzbVar = e74VarA.a;
            int size = zzgzbVar.size();
            int i8 = 0;
            int i9 = 0;
            while (i8 < size) {
                z64 z64Var = (z64) zzgzbVar.get(i8);
                if (z64Var.zza() == 1819440243) {
                    e74 e74Var = (e74) z64Var;
                    int i10 = i9 + 1;
                    c74 c74Var = (c74) e74Var.b(c74.class);
                    f74 f74Var = (f74) e74Var.b(f74.class);
                    if (c74Var == null) {
                        zzeh.c("Missing Stream Header");
                    } else if (f74Var == null) {
                        zzeh.c("Missing Stream Format");
                    } else {
                        long jW = zzfq.w(c74Var.d, ((long) c74Var.b) * 1000000, c74Var.c, RoundingMode.DOWN);
                        zzv zzvVar = f74Var.a;
                        zzt zztVar = new zzt(zzvVar);
                        zztVar.c(i9);
                        int i11 = c74Var.e;
                        if (i11 != 0) {
                            zztVar.o = i11;
                        }
                        g74 g74Var = (g74) e74Var.b(g74.class);
                        if (g74Var != null) {
                            zztVar.b = g74Var.a;
                        }
                        int iF = zzas.f(zzvVar.o);
                        if (iF != 1) {
                            if (iF == i5) {
                                iF = 2;
                            }
                            if (d74Var != null) {
                                arrayList.add(d74Var);
                            }
                            i9 = i10;
                        }
                        zzaia zzaiaVarA = this.f.a(i9, iF);
                        zzv zzvVar2 = new zzv(zztVar);
                        zzaiaVarA.b(zzvVar2);
                        this.h = Math.max(this.h, jW);
                        d74Var = new d74(i9, c74Var, zzaiaVarA, zzas.d(zzvVar2.o, zzvVar2.k));
                        if (d74Var != null) {
                            arrayList.add(d74Var);
                        }
                        i9 = i10;
                    }
                    d74Var = null;
                    if (d74Var != null) {
                        arrayList.add(d74Var);
                    }
                    i9 = i10;
                }
                i8++;
                i5 = 2;
            }
            this.i = (d74[]) arrayList.toArray(new d74[0]);
            this.f.j();
            this.e = 3;
            return 0;
        }
        int i12 = 4;
        if (i3 == 3) {
            long j3 = this.m;
            if (j3 != -1 && zzagpVar.G1() != j3) {
                this.j = j3;
                return 0;
            }
            zzagpVar.s(0, 12, zzeyVar.a);
            zzagpVar.D1();
            zzeyVar.E(0);
            gu1Var.getClass();
            gu1Var.a = zzeyVar.c();
            gu1Var.b = zzeyVar.c();
            int iC2 = zzeyVar.c();
            int i13 = gu1Var.a;
            if (i13 == 1179011410) {
                zzagpVar.e(12);
                return 0;
            }
            if (i13 != 1414744396 || iC2 != 1769369453) {
                this.j = zzagpVar.G1() + ((long) gu1Var.b) + 8;
                return 0;
            }
            long jG2 = zzagpVar.G1();
            this.m = jG2;
            long j4 = jG2 + ((long) gu1Var.b) + 8;
            this.n = j4;
            if (!this.p) {
                b74 b74Var2 = this.g;
                b74Var2.getClass();
                if ((b74Var2.b & 16) == 16) {
                    this.e = 4;
                    this.j = j4;
                    return 0;
                }
                this.f.g(new zzahq(this.h, 0L));
                this.p = true;
            }
            this.j = zzagpVar.G1() + 12;
            this.e = 6;
            return 0;
        }
        if (i3 == 4) {
            zzagpVar.r(0, 8, zzeyVar.a);
            zzeyVar.E(0);
            int iC3 = zzeyVar.c();
            int iC4 = zzeyVar.c();
            if (iC3 != 829973609) {
                this.j = zzagpVar.G1() + ((long) iC4);
                return 0;
            }
            this.e = 5;
            this.o = iC4;
            return 0;
        }
        if (i3 != 5) {
            if (zzagpVar.G1() >= this.n) {
                return -1;
            }
            d74 d74Var4 = this.k;
            if (d74Var4 != null) {
                int i14 = d74Var4.i;
                zzaia zzaiaVar = d74Var4.b;
                int iD = i14 - zzaiaVar.d(zzagpVar, i14, false);
                d74Var4.i = iD;
                boolean z2 = iD == 0;
                if (z2) {
                    if (d74Var4.h > 0) {
                        int i15 = d74Var4.j;
                        zzaiaVar.e((d74Var4.e * ((long) i15)) / ((long) d74Var4.g), (d74Var4.f || Arrays.binarySearch(d74Var4.o, i15) >= 0) ? 1 : 0, d74Var4.h, 0, null);
                    }
                    d74Var4.j++;
                }
                if (!z2) {
                    return 0;
                }
                this.k = null;
                return 0;
            }
            if ((zzagpVar.G1() & 1) == 1) {
                zzagpVar.e(1);
            }
            zzagpVar.s(0, 12, zzeyVar.a);
            zzeyVar.E(0);
            int iC5 = zzeyVar.c();
            if (iC5 == 1414744396) {
                zzeyVar.E(8);
                zzagpVar.e(zzeyVar.c() != 1769369453 ? 8 : 12);
                zzagpVar.D1();
                return 0;
            }
            int iC6 = zzeyVar.c();
            if (iC5 == 1263424842) {
                this.j = zzagpVar.G1() + ((long) iC6) + 8;
                return 0;
            }
            zzagpVar.e(8);
            zzagpVar.D1();
            for (d74 d74Var5 : this.i) {
                if (d74Var5.c == iC5 || d74Var5.d == iC5) {
                    d74Var3 = d74Var5;
                    break;
                }
            }
            if (d74Var3 == null) {
                this.j = zzagpVar.G1() + ((long) iC6);
                return 0;
            }
            d74Var3.h = iC6;
            d74Var3.i = iC6;
            this.k = d74Var3;
            return 0;
        }
        zzey zzeyVar3 = new zzey(this.o);
        zzagpVar.r(0, this.o, zzeyVar3.a);
        if (zzeyVar3.B() < 16) {
            j = 0;
        } else {
            int i16 = zzeyVar3.b;
            zzeyVar3.G(8);
            long jC = zzeyVar3.c();
            long j5 = this.m;
            j = jC > j5 ? 0L : j5 + 8;
            zzeyVar3.E(i16);
        }
        while (zzeyVar3.B() >= 16) {
            int iC7 = zzeyVar3.c();
            int iC8 = zzeyVar3.c();
            int i17 = i2;
            long jC2 = ((long) zzeyVar3.c()) + j;
            zzeyVar3.G(i12);
            d74[] d74VarArr = this.i;
            int length = d74VarArr.length;
            int i18 = i17;
            while (true) {
                if (i18 >= length) {
                    d74Var2 = null;
                    break;
                }
                d74Var2 = d74VarArr[i18];
                if (d74Var2.c == iC7 || d74Var2.d == iC7) {
                    break;
                }
                i18++;
            }
            if (d74Var2 != null) {
                int i19 = (iC8 & 16) == 16 ? 1 : i17;
                if (d74Var2.m == -1) {
                    d74Var2.m = jC2;
                }
                if (i19 != 0 || d74Var2.f) {
                    if (d74Var2.l == d74Var2.o.length) {
                        long[] jArr = d74Var2.n;
                        d74Var2.n = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                        int[] iArr = d74Var2.o;
                        d74Var2.o = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                    }
                    long[] jArr2 = d74Var2.n;
                    int i20 = d74Var2.l;
                    jArr2[i20] = jC2;
                    d74Var2.o[i20] = d74Var2.k;
                    d74Var2.l = i20 + 1;
                }
                d74Var2.k++;
            }
            i2 = i17;
            i12 = 4;
        }
        int i21 = i2;
        d74[] d74VarArr2 = this.i;
        int length2 = d74VarArr2.length;
        for (int i22 = i21; i22 < length2; i22++) {
            d74 d74Var6 = d74VarArr2[i22];
            d74Var6.n = Arrays.copyOf(d74Var6.n, d74Var6.l);
            d74Var6.o = Arrays.copyOf(d74Var6.o, d74Var6.l);
            if (d74Var6.f && d74Var6.a.f != 0 && (i = d74Var6.l) > 0) {
                d74Var6.g = i;
            }
        }
        this.p = true;
        int length3 = this.i.length;
        zzagr zzagrVar = this.f;
        long j6 = this.h;
        if (length3 == 0) {
            zzagrVar.g(new zzahq(j6, 0L));
        } else {
            zzagrVar.g(new a74(this, j6));
        }
        this.e = 6;
        this.j = this.m;
        return i21;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.e = 0;
        if (this.c) {
            zzagrVar = new zzaoi(zzagrVar, this.d);
        }
        this.f = zzagrVar;
        this.j = -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
