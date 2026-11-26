package defpackage;

import com.google.android.gms.internal.measurement.zzcu;

/* JADX INFO: loaded from: classes3.dex */
public final class kk4 extends zzcu {
    public final /* synthetic */ ii4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk4(xj4 xj4Var, ii4 ii4Var) {
        super("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
        this.a = ii4Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzcv
    public final void K() {
        this.a.run();
    }
}
