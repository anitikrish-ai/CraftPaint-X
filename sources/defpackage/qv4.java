package defpackage;

import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzgwx;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class qv4 implements Serializable, zzgwr {
    public final transient zzgwx a = new zzgwx();
    public final zzgwr b;
    public volatile transient boolean c;
    public transient Object d;

    public qv4(zzgwr zzgwrVar) {
        this.b = zzgwrVar;
    }

    public final String toString() {
        Object objL;
        if (this.c) {
            String strValueOf = String.valueOf(this.d);
            objL = ve1.l(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        } else {
            objL = this.b;
        }
        String string = objL.toString();
        return ve1.l(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public final Object mo343zza() {
        if (!this.c) {
            synchronized (this.a) {
                try {
                    if (!this.c) {
                        Object objMo343zza = this.b.mo343zza();
                        this.d = objMo343zza;
                        this.c = true;
                        return objMo343zza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.d;
    }
}
