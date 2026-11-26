package defpackage;

import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzgwx;

/* JADX INFO: loaded from: classes3.dex */
public final class rv4 implements zzgwr {
    public final zzgwx a = new zzgwx();
    public volatile zzgwr b;
    public Object c;

    public rv4(zzgwr zzgwrVar) {
        this.b = zzgwrVar;
    }

    public final String toString() {
        Object objL = this.b;
        if (objL == null) {
            String strValueOf = String.valueOf(this.c);
            objL = ve1.l(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        }
        String string = objL.toString();
        return ve1.l(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public final Object mo343zza() {
        if (this.b != null) {
            synchronized (this.a) {
                try {
                    if (this.b != null) {
                        Object objMo343zza = this.b.mo343zza();
                        this.c = objMo343zza;
                        this.b = null;
                        return objMo343zza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.c;
    }
}
