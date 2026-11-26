package defpackage;

import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgyo;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class l34 extends q34 implements Comparable {
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final boolean n;

    public l34(int i, zzbg zzbgVar, int i2, zzaaw zzaawVar, int i3, String str, String str2) {
        int iN;
        super(i, zzbgVar, i2);
        int i4 = 0;
        this.f = zznk.b(i3, false);
        int i5 = this.d.e;
        zzaawVar.getClass();
        zzgzb zzgzbVar = zzaawVar.r;
        this.g = 1 == (i5 & 1);
        this.h = (i5 & 2) != 0;
        zzgzb zzgzbVarQ = str2 != null ? zzgzb.q(str2) : zzgzbVar.isEmpty() ? zzgzb.q("") : zzgzbVar;
        int i6 = 0;
        while (true) {
            if (i6 >= zzgzbVarQ.size()) {
                iN = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iN = zzabi.n(this.d, (String) zzgzbVarQ.get(i6), false);
                if (iN > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.i = i6;
        this.j = iN;
        int i7 = str2 != null ? 1088 : 0;
        int i8 = this.d.f;
        int iBitCount = (i8 == 0 || i8 != i7) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        this.k = iBitCount;
        zzv zzvVar = this.d;
        this.n = (1088 & zzvVar.f) != 0;
        int iO = zzabi.o(zzvVar, zzaawVar.s);
        this.l = iO;
        int iN2 = zzabi.n(this.d, str, zzabi.m(str) == null);
        this.m = iN2;
        boolean z = iN > 0 || (zzgzbVar.isEmpty() && iBitCount > 0) || ((zzgzbVar.isEmpty() && iO != Integer.MAX_VALUE) || this.g || (this.h && iN2 > 0));
        if (zznk.b(i3, zzaawVar.B) && z) {
            i4 = 1;
        }
        this.e = i4;
    }

    @Override // defpackage.q34
    public final /* bridge */ /* synthetic */ boolean a(q34 q34Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(l34 l34Var) {
        zzgyo zzgyoVarD = zzgyo.a.d(this.f, l34Var.f);
        Integer numValueOf = Integer.valueOf(this.i);
        Integer numValueOf2 = Integer.valueOf(l34Var.i);
        ox4 ox4Var = ox4.b;
        ox4 ox4Var2 = ox4.c;
        zzgyo zzgyoVarA = zzgyoVarD.a(numValueOf, numValueOf2, ox4Var2);
        int i = l34Var.j;
        int i2 = this.j;
        zzgyo zzgyoVarB = zzgyoVarA.b(i2, i);
        int i3 = l34Var.k;
        int i4 = this.k;
        zzgyo zzgyoVarD2 = zzgyoVarB.b(i4, i3).a(Integer.valueOf(this.l), Integer.valueOf(l34Var.l), ox4Var2).d(this.g, l34Var.g);
        Boolean boolValueOf = Boolean.valueOf(this.h);
        Boolean boolValueOf2 = Boolean.valueOf(l34Var.h);
        if (i2 != 0) {
            ox4Var = ox4Var2;
        }
        zzgyo zzgyoVarB2 = zzgyoVarD2.a(boolValueOf, boolValueOf2, ox4Var).b(this.m, l34Var.m);
        if (i4 == 0) {
            zzgyoVarB2 = zzgyoVarB2.c(this.n, l34Var.n);
        }
        return zzgyoVarB2.e();
    }

    @Override // defpackage.q34
    public final int zza() {
        return this.e;
    }
}
