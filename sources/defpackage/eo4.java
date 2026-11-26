package defpackage;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbto;
import com.google.android.gms.internal.ads.zzdef;
import com.google.android.gms.internal.ads.zzeun;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eo4 implements zzdef {
    public final /* synthetic */ zzeun a;
    public final /* synthetic */ zzbto b;

    public /* synthetic */ eo4(zzeun zzeunVar, zzbto zzbtoVar) {
        this.a = zzeunVar;
        this.b = zzbtoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    public final /* synthetic */ void k(zze zzeVar) {
        this.a.k(zzeVar);
        zzbto zzbtoVar = this.b;
        if (zzbtoVar != null) {
            try {
                zzbtoVar.b(zzeVar);
            } catch (RemoteException e) {
                zzo.g("#007 Could not call remote method.", e);
            }
        }
        if (zzbtoVar != null) {
            try {
                zzbtoVar.e(zzeVar.a);
            } catch (RemoteException e2) {
                zzo.g("#007 Could not call remote method.", e2);
            }
        }
    }
}
