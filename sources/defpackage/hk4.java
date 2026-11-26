package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbfq;
import com.google.android.gms.internal.ads.zzbfr;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdtb;

/* JADX INFO: loaded from: classes3.dex */
public final class hk4 implements zzbfr {
    public final /* synthetic */ String a;
    public final /* synthetic */ zzdqz b;

    public hk4(zzdqz zzdqzVar, String str) {
        this.a = str;
        this.b = zzdqzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final void o0(zzbfq zzbfqVar) {
        if (!((Boolean) zzba.e.c.a(zzbjr.C2)).booleanValue()) {
            if (zzbfqVar.j) {
                zzdqz zzdqzVar = this.b;
                if (zzdqzVar.w != null) {
                    zzdqzVar.H.put(this.a, Boolean.TRUE);
                    zzdtb zzdtbVar = zzdqzVar.w;
                    if (zzdtbVar == null) {
                        return;
                    }
                    zzdqzVar.s(zzdtbVar.F3(), zzdtbVar.zzh(), zzdtbVar.E1(), true);
                    return;
                }
                return;
            }
            return;
        }
        synchronized (this) {
            try {
                if (zzbfqVar.j) {
                    zzdqz zzdqzVar2 = this.b;
                    if (zzdqzVar2.w != null) {
                        zzdqzVar2.H.put(this.a, Boolean.TRUE);
                        zzdtb zzdtbVar2 = zzdqzVar2.w;
                        if (zzdtbVar2 == null) {
                        } else {
                            zzdqzVar2.s(zzdtbVar2.F3(), zzdqzVar2.w.zzh(), zzdqzVar2.w.E1(), true);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
