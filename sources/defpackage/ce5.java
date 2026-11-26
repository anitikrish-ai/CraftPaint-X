package defpackage;

import com.google.android.gms.internal.measurement.zzxo;
import com.google.android.gms.internal.measurement.zzxp;
import com.google.android.gms.internal.measurement.zzxs;
import java.util.Objects;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class ce5 extends zzxo implements zzxp {
    public final /* synthetic */ zzxs i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce5(zzxs zzxsVar, Level level) {
        super(level);
        Objects.requireNonNull(zzxsVar);
        this.i = zzxsVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzxz
    public final /* synthetic */ zzxs e() {
        return this.i;
    }

    @Override // com.google.android.gms.internal.measurement.zzxz
    public final /* bridge */ /* synthetic */ ce5 f() {
        return this;
    }
}
