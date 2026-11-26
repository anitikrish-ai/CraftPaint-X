package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import defpackage.cu3;
import defpackage.ea4;
import defpackage.i74;
import defpackage.wa0;
import defpackage.xb;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarz implements zzago {
    public final List a;
    public final zzey b = new zzey(new byte[9400], 0);
    public final SparseIntArray c;
    public final zzaqm d;
    public final zzaoa e;
    public final SparseArray f;
    public final SparseBooleanArray g;
    public final SparseBooleanArray h;
    public final ea4 i;
    public i74 j;
    public zzagr k;
    public boolean l;
    public boolean m;
    public boolean n;
    public int o;

    static {
        int i = wa0.s;
    }

    public zzarz(zzaoa zzaoaVar, zzfn zzfnVar, zzaqm zzaqmVar) {
        this.d = zzaqmVar;
        this.e = zzaoaVar;
        this.a = Collections.singletonList(zzfnVar);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.g = sparseBooleanArray;
        this.h = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f = sparseArray;
        this.c = new SparseIntArray();
        this.i = new ea4(1);
        this.k = zzagr.n9;
        this.o = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        int i = 0;
        while (true) {
            SparseArray sparseArray3 = this.f;
            if (i >= size) {
                sparseArray3.put(0, new zzarq(new cu3(this)));
                return;
            } else {
                sparseArray3.put(sparseArray2.keyAt(i), (zzase) sparseArray2.valueAt(i));
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002f  */
    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        i74 i74Var;
        long j3;
        List list = this.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zzfn zzfnVar = (zzfn) list.get(i2);
            synchronized (zzfnVar) {
                j3 = zzfnVar.b;
            }
            if (j3 != -9223372036854775807L) {
                long jA = zzfnVar.a();
                if (jA != -9223372036854775807L && jA != 0 && jA != j2) {
                    zzfnVar.b(j2);
                }
            } else {
                zzfnVar.b(j2);
            }
        }
        if (j2 != 0 && (i74Var = this.j) != null) {
            i74Var.a(j2);
        }
        this.b.y(0);
        this.c.clear();
        while (true) {
            SparseArray sparseArray = this.f;
            if (i >= sparseArray.size()) {
                return;
            }
            ((zzase) sparseArray.valueAt(i)).zzb();
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        byte[] bArr = this.b.a;
        zzagf zzagfVar = (zzagf) zzagpVar;
        zzagfVar.q(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    zzagfVar.p(i, false);
                    return true;
                }
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) {
        zzagp zzagpVar2;
        int i;
        int i2;
        long j;
        long jA;
        long jH1 = zzagpVar.H1();
        if (this.l) {
            long j2 = -9223372036854775807L;
            ea4 ea4Var = this.i;
            if (jH1 != -1 && !ea4Var.c) {
                int i3 = this.o;
                zzey zzeyVar = ea4Var.b;
                if (i3 <= 0) {
                    ea4Var.b(zzagpVar);
                    return 0;
                }
                if (ea4Var.e) {
                    if (ea4Var.g == -9223372036854775807L) {
                        ea4Var.b(zzagpVar);
                        return 0;
                    }
                    if (ea4Var.d) {
                        long j3 = ea4Var.f;
                        if (j3 == -9223372036854775807L) {
                            ea4Var.b(zzagpVar);
                            return 0;
                        }
                        zzfn zzfnVar = ea4Var.a;
                        ea4Var.h = zzfnVar.d(ea4Var.g) - zzfnVar.c(j3);
                        ea4Var.b(zzagpVar);
                        return 0;
                    }
                    int iMin = (int) Math.min(112800L, zzagpVar.H1());
                    if (zzagpVar.G1() != 0) {
                        zzahoVar.a = 0L;
                        return 1;
                    }
                    zzeyVar.y(iMin);
                    zzagpVar.D1();
                    zzagpVar.s(0, iMin, zzeyVar.a);
                    int i4 = zzeyVar.c;
                    for (int i5 = zzeyVar.b; i5 < i4; i5++) {
                        if (zzeyVar.a[i5] == 71) {
                            jA = zzasf.a(zzeyVar, i5, i3);
                            if (jA != -9223372036854775807L) {
                                ea4Var.f = jA;
                                ea4Var.d = true;
                                return 0;
                            }
                        }
                    }
                    jA = -9223372036854775807L;
                    ea4Var.f = jA;
                    ea4Var.d = true;
                    return 0;
                }
                long jH2 = zzagpVar.H1();
                int iMin2 = (int) Math.min(112800L, jH2);
                long j4 = jH2 - ((long) iMin2);
                if (zzagpVar.G1() != j4) {
                    zzahoVar.a = j4;
                    return 1;
                }
                zzeyVar.y(iMin2);
                zzagpVar.D1();
                zzagpVar.s(0, iMin2, zzeyVar.a);
                int i6 = zzeyVar.b;
                int i7 = zzeyVar.c;
                for (int i8 = i7 - 188; i8 >= i6; i8--) {
                    byte[] bArr = zzeyVar.a;
                    int i9 = 0;
                    for (int i10 = -4; i10 <= 4; i10++) {
                        int i11 = (i10 * 188) + i8;
                        if (i11 >= i6 && i11 < i7 && bArr[i11] == 71) {
                            i9++;
                            if (i9 == 5) {
                                long jA2 = zzasf.a(zzeyVar, i8, i3);
                                if (jA2 == -9223372036854775807L) {
                                    break;
                                }
                                j2 = jA2;
                                break;
                            }
                        } else {
                            i9 = 0;
                        }
                    }
                }
                ea4Var.g = j2;
                ea4Var.e = true;
                return 0;
            }
            if (this.m) {
                i = 1;
                j = 0;
            } else {
                this.m = true;
                long j5 = ea4Var.h;
                if (j5 != -9223372036854775807L) {
                    i = 1;
                    j = 0;
                    i74 i74Var = new i74(new zzafv(), new xb(this.o, ea4Var.a), j5, j5 + 1, 0L, jH1, 188L, 940);
                    this.j = i74Var;
                    this.k.g(i74Var.a);
                } else {
                    i = 1;
                    j = 0;
                    this.k.g(new zzahq(j5, 0L));
                }
            }
            if (this.n) {
                this.n = false;
                a(j, j);
                if (zzagpVar.G1() != j) {
                    zzahoVar.a = j;
                    return i;
                }
            }
            i74 i74Var2 = this.j;
            if (i74Var2 != null && i74Var2.c != null) {
                return i74Var2.b(zzagpVar, zzahoVar);
            }
            zzagpVar2 = zzagpVar;
        } else {
            zzagpVar2 = zzagpVar;
            i = 1;
        }
        zzey zzeyVar2 = this.b;
        byte[] bArr2 = zzeyVar2.a;
        if (9400 - zzeyVar2.b < 188) {
            int iB = zzeyVar2.B();
            if (iB > 0) {
                System.arraycopy(bArr2, zzeyVar2.b, bArr2, 0, iB);
            }
            zzeyVar2.z(iB, bArr2);
        }
        while (true) {
            int iB2 = zzeyVar2.B();
            SparseArray sparseArray = this.f;
            if (iB2 >= 188) {
                int i12 = zzeyVar2.b;
                int i13 = zzeyVar2.c;
                byte[] bArr3 = zzeyVar2.a;
                while (i12 < i13 && bArr3[i12] != 71) {
                    i12++;
                }
                zzeyVar2.E(i12);
                int i14 = i12 + 188;
                int i15 = zzeyVar2.c;
                if (i14 > i15) {
                    return 0;
                }
                int iB3 = zzeyVar2.b();
                if ((8388608 & iB3) != 0) {
                    zzeyVar2.E(i14);
                    return 0;
                }
                int i16 = (4194304 & iB3) != 0 ? 1 : 0;
                int i17 = iB3 & 32;
                int i18 = (iB3 >> 8) & 8191;
                zzase zzaseVar = (iB3 & 16) != 0 ? (zzase) sparseArray.get(i18) : null;
                if (zzaseVar == null) {
                    zzeyVar2.E(i14);
                    return 0;
                }
                int i19 = iB3 & 15;
                SparseIntArray sparseIntArray = this.c;
                int i20 = sparseIntArray.get(i18, i19 - 1);
                sparseIntArray.put(i18, i19);
                if (i20 == i19) {
                    zzeyVar2.E(i14);
                    return 0;
                }
                if (i19 != ((i20 + 1) & 15)) {
                    zzaseVar.zzb();
                }
                if (i17 != 0) {
                    int iK = zzeyVar2.K();
                    i16 |= (zzeyVar2.K() & 64) != 0 ? 2 : 0;
                    zzeyVar2.G(iK - 1);
                }
                boolean z = this.l;
                if (z || !this.h.get(i18, false)) {
                    zzeyVar2.C(i14);
                    zzaseVar.a(i16, zzeyVar2);
                    zzeyVar2.C(i15);
                }
                if (!z && this.l && jH1 != -1) {
                    this.n = true;
                }
                zzeyVar2.E(i14);
                return 0;
            }
            int i21 = zzeyVar2.c;
            int iA = zzagpVar2.a(i21, 9400 - i21, bArr2);
            if (iA == -1) {
                int i22 = 0;
                while (i22 < sparseArray.size()) {
                    zzase zzaseVar2 = (zzase) sparseArray.valueAt(i22);
                    if (zzaseVar2 instanceof zzari) {
                        zzari zzariVar = (zzari) zzaseVar2;
                        int i23 = zzariVar.c;
                        if (i23 != 3) {
                            i2 = i;
                            if (i23 == i2) {
                                zzariVar.a(i2, new zzey());
                            }
                        } else if (zzariVar.j == -1) {
                            i2 = i;
                            zzariVar.a(i2, new zzey());
                        }
                    }
                    i22++;
                    i = 1;
                }
                return -1;
            }
            zzeyVar2.C(i21 + iA);
            i = 1;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.k = new zzaoi(zzagrVar, this.e);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
