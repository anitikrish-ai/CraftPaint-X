package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzr;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class h45 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzr b;
    public final /* synthetic */ Bundle c;
    public final /* synthetic */ zzjd d;

    public h45(zzjd zzjdVar, zzr zzrVar, Bundle bundle, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = zzrVar;
                this.c = bundle;
                Objects.requireNonNull(zzjdVar);
                this.d = zzjdVar;
                break;
            default:
                this.b = zzrVar;
                this.c = bundle;
                Objects.requireNonNull(zzjdVar);
                this.d = zzjdVar;
                break;
        }
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.a;
        Bundle bundle = this.c;
        zzr zzrVar = this.b;
        zzjd zzjdVar = this.d;
        switch (i) {
            case 0:
                zzjdVar.a.W();
                break;
            default:
                zzjdVar.a.W();
                break;
        }
        return zzjdVar.a.e0(bundle, zzrVar);
    }
}
