package defpackage;

import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.gms.internal.playcore_hsdp.zzk;

/* JADX INFO: loaded from: classes3.dex */
public final class t15 implements zzg {
    public final zzk a = new zzk();
    public volatile zzg b;
    public Object c;

    public t15(zzg zzgVar) {
        this.b = zzgVar;
    }

    public final String toString() {
        Object objN = this.b;
        if (objN == null) {
            objN = my.n("<supplier that returned ", String.valueOf(this.c), ">");
        }
        return my.n("Suppliers.memoize(", objN.toString(), ")");
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public final Object zza() {
        if (this.b != null) {
            synchronized (this.a) {
                try {
                    if (this.b != null) {
                        Object objZza = this.b.zza();
                        this.c = objZza;
                        this.b = null;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.c;
    }
}
