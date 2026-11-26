package defpackage;

import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.gms.internal.playcore_hsdp.zzk;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class ex4 implements Serializable, zzg {
    public final transient zzk a = new zzk();
    public final zzg b;
    public volatile transient boolean c;
    public transient Object d;

    public ex4(zzg zzgVar) {
        this.b = zzgVar;
    }

    public final String toString() {
        return my.n("Suppliers.memoize(", (this.c ? my.n("<supplier that returned ", String.valueOf(this.d), ">") : this.b).toString(), ")");
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public final Object zza() {
        if (!this.c) {
            synchronized (this.a) {
                try {
                    if (!this.c) {
                        Object objZza = this.b.zza();
                        this.d = objZza;
                        this.c = true;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.d;
    }
}
