package defpackage;

import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgqp;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class gu4 implements zzgqp {
    public final ExecutorService a;
    public final zzgsw b;

    public gu4(ExecutorService executorService, zzgsw zzgswVar) {
        this.a = executorService;
        this.b = zzgswVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgqp
    public final ListenableFuture K() {
        return z1();
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture a(zzgil zzgilVar, byte[] bArr, byte[] bArr2) {
        return sz4.b;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture b(zzgil zzgilVar, byte[] bArr) {
        return sz4.b;
    }

    @Override // com.google.android.gms.internal.ads.zzgqp
    public final b05 z1() {
        b05 b05VarC = zzheh.c(sc4.h, this.a);
        this.b.e(20312, b05VarC);
        return b05VarC;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final sz4 zza() {
        return zzheh.a(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture zzb() {
        b05 b05VarC = zzheh.c(sc4.i, this.a);
        this.b.e(20311, b05VarC);
        return b05VarC;
    }
}
