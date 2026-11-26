package defpackage;

import com.google.android.gms.internal.ads.zzbnx;
import com.google.android.gms.internal.ads.zzbny;
import com.google.android.gms.internal.ads.zzbog;
import com.google.android.gms.internal.ads.zzbpd;

/* JADX INFO: loaded from: classes3.dex */
public final class dd4 extends zzbog {
    public final /* synthetic */ zzbpd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd4(zzbpd zzbpdVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
        this.a = zzbpdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzboh
    public final void G2(zzbnx zzbnxVar, String str) {
        zzbny zzbnyVar;
        zzbpd zzbpdVar = this.a;
        if (zzbpdVar.b == null) {
            return;
        }
        synchronized (zzbpdVar) {
            zzbnyVar = zzbpdVar.c;
            if (zzbnyVar == null) {
                zzbnyVar = new zzbny(zzbnxVar);
                zzbpdVar.c = zzbnyVar;
            }
        }
        zzbpdVar.b.a(zzbnyVar, str);
    }
}
