package defpackage;

import com.google.android.gms.internal.ads.zzgyo;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class j34 implements Comparable {
    public final boolean a;
    public final boolean b;

    public j34(zzv zzvVar, int i) {
        this.a = 1 == (zzvVar.e & 1);
        this.b = zznk.b(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        j34 j34Var = (j34) obj;
        return zzgyo.a.d(this.b, j34Var.b).d(this.a, j34Var.a).e();
    }
}
