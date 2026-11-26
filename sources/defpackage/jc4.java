package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbgl;
import com.google.android.gms.internal.ads.zzbhy;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzfun;
import com.google.android.gms.internal.ads.zzfvc;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class jc4 implements zzbgl {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;

    public jc4(zzbhy zzbhyVar) {
        Objects.requireNonNull(zzbhyVar);
        this.b = zzbhyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    public final void R(boolean z) {
        switch (this.a) {
            case 0:
                zzbhy zzbhyVar = (zzbhy) this.b;
                if (!z) {
                    zzbhyVar.c();
                } else {
                    zzbhyVar.d();
                }
                break;
            case 1:
                if (((Boolean) zzba.e.c.a(zzbjr.D)).booleanValue()) {
                    ((zzfun) this.b).a(z);
                }
                break;
            default:
                if (((Boolean) zzba.e.c.a(zzbjr.D)).booleanValue()) {
                    ((zzfvc) this.b).c(z);
                }
                break;
        }
    }

    public jc4(zzfun zzfunVar) {
        Objects.requireNonNull(zzfunVar);
        this.b = zzfunVar;
    }

    public jc4(zzfvc zzfvcVar) {
        Objects.requireNonNull(zzfvcVar);
        this.b = zzfvcVar;
    }
}
