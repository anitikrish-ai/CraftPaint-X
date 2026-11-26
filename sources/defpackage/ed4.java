package defpackage;

import com.google.android.gms.internal.ads.zzbnx;
import com.google.android.gms.internal.ads.zzbny;
import com.google.android.gms.internal.ads.zzboj;
import com.google.android.gms.internal.ads.zzbpd;

/* JADX INFO: loaded from: classes3.dex */
public final class ed4 extends zzboj {
    public final /* synthetic */ zzbpd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed4(zzbpd zzbpdVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
        this.a = zzbpdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbok
    public final void H0(zzbnx zzbnxVar) {
        zzbny zzbnyVar;
        zzbpd zzbpdVar = this.a;
        ql4 ql4Var = zzbpdVar.a;
        synchronized (zzbpdVar) {
            zzbnyVar = zzbpdVar.c;
            if (zzbnyVar == null) {
                zzbnyVar = new zzbny(zzbnxVar);
                zzbpdVar.c = zzbnyVar;
            }
        }
        ql4Var.b.c(zzbnyVar);
    }
}
