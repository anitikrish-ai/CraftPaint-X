package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzbzz;
import com.google.android.gms.internal.ads.zzcaa;
import com.google.android.gms.internal.ads.zzcab;

/* JADX INFO: loaded from: classes3.dex */
public final class y64 extends za4 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzbwc c;

    public y64(zzaw zzawVar, Context context, zzbwc zzbwcVar) {
        this.b = context;
        this.c = zzbwcVar;
    }

    @Override // defpackage.za4
    public final /* bridge */ /* synthetic */ Object a() {
        return null;
    }

    @Override // defpackage.za4
    public final Object b() {
        zzcab zzbzzVar;
        Context context = this.b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderB = zzs.a(context).b("com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl");
                int i = zzcaa.a;
                if (iBinderB == null) {
                    zzbzzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                    zzbzzVar = iInterfaceQueryLocalInterface instanceof zzcab ? (zzcab) iInterfaceQueryLocalInterface : new zzbzz(iBinderB, "com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                }
                return zzbzzVar.A(objectWrapper, this.c);
            } catch (RemoteException | zzr | NullPointerException unused) {
                return null;
            }
        } catch (Exception e) {
            throw new zzr(e);
        }
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        return zzcoVar.E3(new ObjectWrapper(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
