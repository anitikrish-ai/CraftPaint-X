package defpackage;

import com.google.android.gms.internal.ads.zzaco;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzjc;
import com.google.android.gms.internal.ads.zzme;
import com.google.android.gms.internal.ads.zzuq;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzzl;
import com.google.android.gms.internal.ads.zzzm;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class ze5 implements zzzm {
    public final int a;
    public final boolean b;
    public final /* synthetic */ cf5 c;

    public /* synthetic */ ze5(cf5 cf5Var, int i, boolean z) {
        this.c = cf5Var;
        this.a = i;
        this.b = z;
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    public final void A1() throws IOException {
        IOException iOException;
        int i = this.a;
        cf5 cf5Var = this.c;
        zzuq zzuqVar = cf5Var.u[i].g;
        if (zzuqVar != null) {
            throw zzuqVar.zza();
        }
        int i2 = cf5Var.E == 7 ? 6 : 3;
        zzaco zzacoVar = cf5Var.j;
        IOException iOException2 = zzacoVar.c;
        if (iOException2 != null) {
            throw iOException2;
        }
        rn1 rn1Var = zzacoVar.b;
        if (rn1Var != null && (iOException = rn1Var.b) != null && rn1Var.c > i2) {
            throw iOException;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    public final int B1() {
        return this.b ? 4 : 0;
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    public final boolean L() {
        cf5 cf5Var = this.c;
        we5 we5Var = cf5Var.q;
        return !we5Var.c() && cf5Var.u[this.a].o(we5Var.a());
    }

    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    @Override // com.google.android.gms.internal.ads.zzzm
    public final int b(long j) {
        boolean z;
        int iJ;
        cf5 cf5Var = this.c;
        int i = this.a;
        we5 we5Var = cf5Var.q;
        if (we5Var.c()) {
            return 0;
        }
        cf5Var.m(i);
        zzzl zzzlVar = cf5Var.u[i];
        boolean zA = we5Var.a();
        synchronized (zzzlVar) {
            int i2 = zzzlVar.r;
            int iL = zzzlVar.l(i2);
            int i3 = zzzlVar.r;
            int i4 = zzzlVar.o;
            z = true;
            if ((i3 != i4) && j >= zzzlVar.m[iL]) {
                if (j <= zzzlVar.v || !zA) {
                    iJ = zzzlVar.j(iL, i4 - i2, j, true);
                    if (iJ == -1) {
                    }
                } else {
                    iJ = i4 - i2;
                }
            }
            iJ = 0;
        }
        synchronized (zzzlVar) {
            if (iJ >= 0) {
                try {
                    if (zzzlVar.r + iJ > zzzlVar.o) {
                        z = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                z = false;
            }
            zzgvz.a(z);
            zzzlVar.r += iJ;
        }
        if (iJ != 0) {
            return iJ;
        }
        cf5Var.n(i);
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00dd A[DONT_GENERATE] */
    @Override // com.google.android.gms.internal.ads.zzzm
    public final int c(zzme zzmeVar, zzjc zzjcVar, int i) {
        boolean z;
        boolean z2;
        int i2;
        zzv zzvVar;
        int i3;
        boolean z3;
        int i4;
        cf5 cf5Var = this.c;
        int i5 = this.a;
        we5 we5Var = cf5Var.q;
        if (we5Var.c()) {
            return -3;
        }
        cf5Var.m(i5);
        zzzl zzzlVar = cf5Var.u[i5];
        boolean zA = we5Var.a();
        zzzlVar.getClass();
        boolean z4 = (i & 2) != 0;
        bu buVar = zzzlVar.b;
        synchronized (zzzlVar) {
            try {
                int i6 = zzzlVar.p;
                int i7 = zzzlVar.r;
                int i8 = i6 + i7;
                int i9 = zzzlVar.w;
                if (i9 == -1 || i8 < i9) {
                    z = true;
                    z2 = false;
                } else {
                    z = true;
                    z2 = true;
                }
                i2 = -4;
                if (i7 != zzzlVar.o ? z : false) {
                    if (((i9 != -1 || (i4 = zzzlVar.x) == -1 || i6 + i7 < i4) ? false : z) || z2) {
                        if (!zA) {
                            zzvVar = zzzlVar.B;
                            if (zzvVar != null) {
                            }
                            i3 = -3;
                        }
                        zzjcVar.a = 4;
                        zzjcVar.e = Long.MIN_VALUE;
                        i3 = -4;
                    } else {
                        zzv zzvVar2 = ((ff5) zzzlVar.c.r(i8)).a;
                        if (!z4 && zzvVar2 == zzzlVar.f) {
                            int iL = zzzlVar.l(zzzlVar.r);
                            if (zzzlVar.g != null) {
                                int i10 = zzzlVar.l[iL];
                                z3 = false;
                            } else {
                                z3 = z;
                            }
                            if (z3) {
                                int i11 = zzzlVar.l[iL];
                                zzjcVar.a = i11;
                                if (zzzlVar.r == zzzlVar.o - 1 && (zA || zzzlVar.y)) {
                                    zzjcVar.a = 536870912 | i11;
                                }
                                zzjcVar.e = zzzlVar.m[iL];
                                buVar.b = zzzlVar.k[iL];
                                buVar.c = zzzlVar.j[iL];
                                buVar.d = zzzlVar.n[iL];
                                i3 = -4;
                            } else {
                                i3 = -3;
                            }
                        }
                        zzzlVar.i(zzvVar2, zzmeVar);
                        i3 = -5;
                    }
                } else {
                    if (!zA && !zzzlVar.y && !z2) {
                        zzvVar = zzzlVar.B;
                        if (zzvVar != null || (!z4 && zzvVar == zzzlVar.f)) {
                            i3 = -3;
                        } else {
                            zzzlVar.i(zzvVar, zzmeVar);
                            i3 = -5;
                        }
                    }
                    zzjcVar.a = 4;
                    zzjcVar.e = Long.MIN_VALUE;
                    i3 = -4;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i3 != -4) {
            i2 = i3;
        } else if (!zzjcVar.b(4)) {
            int i12 = i & 1;
            if ((i & 4) == 0) {
                l20 l20Var = zzzlVar.a;
                if (i12 != 0) {
                    l20.d((gw0) l20Var.e, zzjcVar, buVar, (zzey) l20Var.c);
                } else {
                    l20Var.e = l20.d((gw0) l20Var.e, zzjcVar, buVar, (zzey) l20Var.c);
                    zzzlVar.r++;
                }
            } else if (i12 == 0) {
                zzzlVar.r++;
            }
        }
        if (i2 == -3) {
            cf5Var.n(i5);
        }
        return i2;
    }
}
