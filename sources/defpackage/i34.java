package defpackage;

import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class i34 extends q34 implements Comparable {
    public final int e;
    public final int f;

    public i34(int i, zzbg zzbgVar, int i2, zzaaw zzaawVar, int i3) {
        int i4;
        super(i, zzbgVar, i2);
        this.e = zznk.b(i3, zzaawVar.B) ? 1 : 0;
        zzv zzvVar = this.d;
        int i5 = zzvVar.v;
        int i6 = -1;
        if (i5 != -1 && (i4 = zzvVar.w) != -1) {
            i6 = i5 * i4;
        }
        this.f = i6;
    }

    @Override // defpackage.q34
    public final /* bridge */ /* synthetic */ boolean a(q34 q34Var) {
        return false;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f, ((i34) obj).f);
    }

    @Override // defpackage.q34
    public final int zza() {
        return this.e;
    }
}
