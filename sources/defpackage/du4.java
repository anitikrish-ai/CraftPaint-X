package defpackage;

import com.google.android.gms.internal.ads.zzgho;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgqp;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzioz;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class du4 implements zzgqp {
    public final zzgho a;
    public final zzgho b;
    public final zzioz c;
    public final zzgsw d;
    public final ExecutorService e;

    public du4(zzgho zzghoVar, zzgho zzghoVar2, zzioz zziozVar, ExecutorService executorService, zzgsw zzgswVar) {
        this.a = zzghoVar;
        this.b = zzghoVar2;
        this.c = zziozVar;
        this.d = zzgswVar;
        this.e = executorService;
    }

    @Override // com.google.android.gms.internal.ads.zzgqp
    public final ListenableFuture K() {
        b05 b05VarA = this.b.a();
        this.d.e(20304, b05VarA);
        return b05VarA;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture a(zzgil zzgilVar, byte[] bArr, byte[] bArr2) {
        b05 b05VarB = ((zzgho) this.c.zzb()).b(bArr);
        zzgsw zzgswVar = this.d;
        zzgswVar.e(20307, b05VarB);
        b05 b05VarB2 = this.b.b(bArr2);
        zzgswVar.e(20305, b05VarB2);
        return zzheh.h(zzhdy.s(new hz4(zzgzb.v(new ListenableFuture[]{b05VarB, b05VarB2}), true)), new cu4(this, zzgilVar, 1), lz4.a);
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture b(zzgil zzgilVar, byte[] bArr) {
        b05 b05VarB = this.b.b(bArr);
        this.d.e(20305, b05VarB);
        return zzheh.h(zzhdy.s(b05VarB), new cu4(this, zzgilVar, 0), lz4.a);
    }

    @Override // com.google.android.gms.internal.ads.zzgqp
    public final b05 z1() {
        b05 b05VarC = zzheh.c(sc4.g, this.e);
        this.d.e(20312, b05VarC);
        return b05VarC;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final sz4 zza() {
        return zzheh.a(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture zzb() {
        b05 b05VarA = this.a.a();
        this.d.e(20302, b05VarA);
        return b05VarA;
    }
}
