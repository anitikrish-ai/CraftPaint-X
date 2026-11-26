package defpackage;

import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgyo;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzv;
import java.util.Comparator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class z24 extends q34 implements Comparable {
    public final int e;
    public final boolean f;
    public final String g;
    public final zzaaw h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final boolean n;
    public final int o;
    public final int p;
    public final boolean q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public final boolean v;
    public final boolean w;
    public final boolean x;

    public z24(int i, zzbg zzbgVar, int i2, zzaaw zzaawVar, int i3, boolean z, g34 g34Var) {
        int i4;
        int iN;
        int iHashCode;
        int iN2;
        boolean z2;
        super(i, zzbgVar, i2);
        this.h = zzaawVar;
        boolean z3 = zzaawVar.z;
        zzgzb zzgzbVar = zzaawVar.p;
        zzgzb zzgzbVar2 = zzaawVar.l;
        int i5 = 1;
        int i6 = true != z3 ? 16 : 24;
        this.g = zzabi.m(this.d.d);
        this.i = zznk.b(i3, false);
        int i7 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i7 >= zzgzbVar2.size()) {
                iN = 0;
                i7 = Integer.MAX_VALUE;
                break;
            } else {
                iN = zzabi.n(this.d, (String) zzgzbVar2.get(i7), false);
                if (iN > 0) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        this.k = i7;
        this.j = iN;
        int i8 = this.d.f;
        this.l = (i8 == 0 || i8 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        this.m = zzabi.o(this.d, zzaawVar.m);
        zzv zzvVar = this.d;
        int i9 = zzvVar.f;
        this.n = i9 == 0 || (i9 & 1) != 0;
        this.q = 1 == (zzvVar.e & 1);
        String str = zzvVar.o;
        this.x = str != null && ((iHashCode = str.hashCode()) == -2123537834 ? str.equals("audio/eac3-joc") : !(iHashCode == 187078297 ? !str.equals("audio/ac4") : !(iHashCode == 1504698186 && str.equals("audio/iamf"))));
        int i10 = zzvVar.H;
        this.r = i10;
        this.s = zzvVar.J;
        int i11 = zzvVar.j;
        this.t = i11;
        this.f = (i11 == -1 || i11 <= zzaawVar.o) && (i10 == -1 || i10 <= zzaawVar.n) && g34Var.b(zzvVar);
        String str2 = zzfq.a;
        String[] strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i12 = 0; i12 < strArrSplit.length; i12++) {
            strArrSplit[i12] = zzfq.q(strArrSplit[i12]);
        }
        int i13 = 0;
        while (true) {
            if (i13 >= strArrSplit.length) {
                iN2 = 0;
                i13 = Integer.MAX_VALUE;
                break;
            } else {
                iN2 = zzabi.n(this.d, strArrSplit[i13], false);
                if (iN2 > 0) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        this.o = i13;
        this.p = iN2;
        for (int i14 = 0; i14 < zzgzbVar.size(); i14++) {
            String str3 = this.d.o;
            if (str3 != null && str3.equals(zzgzbVar.get(i14))) {
                i4 = i14;
                break;
            }
        }
        this.u = i4;
        this.v = (i3 & 384) == 128;
        this.w = (i3 & 64) == 64;
        zzaaw zzaawVar2 = this.h;
        if (zznk.b(i3, zzaawVar2.B) && ((z2 = this.f) || zzaawVar2.y)) {
            zzaawVar2.q.getClass();
            if (zznk.b(i3, false) && z2 && this.d.j != -1 && ((zzaawVar2.C || !z) && (i6 & i3) != 0)) {
                i5 = 2;
            }
        } else {
            i5 = 0;
        }
        this.e = i5;
    }

    @Override // defpackage.q34
    public final /* bridge */ /* synthetic */ boolean a(q34 q34Var) {
        String str;
        int i;
        z24 z24Var = (z24) q34Var;
        this.h.getClass();
        zzv zzvVar = this.d;
        int i2 = zzvVar.H;
        if (i2 == -1) {
            return false;
        }
        zzv zzvVar2 = z24Var.d;
        return i2 == zzvVar2.H && (str = zzvVar.o) != null && TextUtils.equals(str, zzvVar2.o) && (i = zzvVar.J) != -1 && i == zzvVar2.J && this.v == z24Var.v && this.w == z24Var.w;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(z24 z24Var) {
        boolean z = this.i;
        boolean z2 = this.f;
        Comparator vx4Var = (z2 && z) ? zzabi.k : new vx4();
        zzgyo zzgyoVarD = zzgyo.a.d(z, z24Var.i);
        Integer numValueOf = Integer.valueOf(this.k);
        Integer numValueOf2 = Integer.valueOf(z24Var.k);
        ox4 ox4Var = ox4.c;
        zzgyo zzgyoVarA = zzgyoVarD.a(numValueOf, numValueOf2, ox4Var).b(this.j, z24Var.j).b(this.l, z24Var.l).a(Integer.valueOf(this.m), Integer.valueOf(z24Var.m), ox4Var).d(this.q, z24Var.q).d(this.n, z24Var.n).a(Integer.valueOf(this.o), Integer.valueOf(z24Var.o), ox4Var).b(this.p, z24Var.p).d(z2, z24Var.f).a(Integer.valueOf(this.u), Integer.valueOf(z24Var.u), ox4Var);
        this.h.getClass();
        zzgyo zzgyoVarA2 = zzgyoVarA.d(this.v, z24Var.v).d(this.w, z24Var.w).d(this.x, z24Var.x).a(Integer.valueOf(this.r), Integer.valueOf(z24Var.r), vx4Var).a(Integer.valueOf(this.s), Integer.valueOf(z24Var.s), vx4Var);
        if (Objects.equals(this.g, z24Var.g)) {
            zzgyoVarA2 = zzgyoVarA2.a(Integer.valueOf(this.t), Integer.valueOf(z24Var.t), vx4Var);
        }
        return zzgyoVarA2.e();
    }

    @Override // defpackage.q34
    public final int zza() {
        return this.e;
    }
}
