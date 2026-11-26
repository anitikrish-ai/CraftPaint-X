package defpackage;

import com.google.android.gms.internal.ads.zzgim;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ns4 implements Callable {
    public final /* synthetic */ os4 a;
    public final /* synthetic */ int b;

    public /* synthetic */ ns4(os4 os4Var, int i) {
        this.a = os4Var;
        this.b = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.b - 1;
        os4 os4Var = this.a;
        if (i == 1) {
            return (zzgim) os4Var.a.zzb();
        }
        if (i == 2) {
            return (zzgim) os4Var.b.zzb();
        }
        if (i == 3) {
            return (zzgim) os4Var.c.zzb();
        }
        if (i == 4) {
            return (zzgim) os4Var.d.zzb();
        }
        vj2.g();
        return null;
    }
}
