package defpackage;

import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgof;
import com.google.android.gms.internal.ads.zzgqh;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class bu4 implements zzgqh {
    public final zzgof a;
    public final ExecutorService b;
    public final zzgsw c;

    public bu4(zzgof zzgofVar, ExecutorService executorService, zzgsw zzgswVar) {
        this.a = zzgofVar;
        this.b = executorService;
        this.c = zzgswVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgqh
    public final ListenableFuture K() {
        b05 b05VarC = zzheh.c(new au4(this, 0), this.b);
        this.c.e(15314, b05VarC);
        return b05VarC;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture a(zzgil zzgilVar, byte[] bArr, byte[] bArr2) {
        b05 b05VarC = zzheh.c(new sk4(this, zzgilVar, bArr, bArr2, 7), this.b);
        this.c.e(15321, b05VarC);
        return b05VarC;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture b(zzgil zzgilVar, byte[] bArr) {
        b05 b05VarC = zzheh.c(new q44(6, this, zzgilVar, bArr), this.b);
        this.c.e(15305, b05VarC);
        return b05VarC;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final sz4 zza() {
        return zzheh.a(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture zzb() {
        b05 b05VarC = zzheh.c(new au4(this, 1), this.b);
        this.c.e(15302, b05VarC);
        return b05VarC;
    }
}
