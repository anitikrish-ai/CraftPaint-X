package defpackage;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class b94 implements zzahr {
    public final /* synthetic */ pe0 a;

    @Override // com.google.android.gms.internal.ads.zzahr
    public final zzahp b(long j) {
        pe0 pe0Var = this.a;
        BigInteger bigIntegerValueOf = BigInteger.valueOf((((long) ((ey2) pe0Var.m).f) * j) / 1000000);
        long j2 = pe0Var.c;
        long j3 = pe0Var.b;
        long jLongValue = bigIntegerValueOf.multiply(BigInteger.valueOf(j2 - j3)).divide(BigInteger.valueOf(pe0Var.e)).longValue() + j3;
        String str = zzfq.a;
        zzahs zzahsVar = new zzahs(j, Math.max(j3, Math.min(jLongValue - 30000, j2 - 1)));
        return new zzahp(zzahsVar, zzahsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        pe0 pe0Var = this.a;
        ey2 ey2Var = (ey2) pe0Var.m;
        return (pe0Var.e * 1000000) / ((long) ey2Var.f);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
