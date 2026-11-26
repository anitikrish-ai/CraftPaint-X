package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzfm;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzcdk;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzcdq;

/* JADX INFO: loaded from: classes3.dex */
public final class x24 extends za4 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ zzbwc d;

    public x24(zzaw zzawVar, Context context, String str, zzbwc zzbwcVar) {
        this.b = context;
        this.c = str;
        this.d = zzbwcVar;
    }

    @Override // defpackage.za4
    public final Object a() {
        zzaw.a(this.b, "rewarded");
        return new zzfm();
    }

    @Override // defpackage.za4
    public final Object b() {
        zzcdq zzcdqVar;
        String str = this.c;
        zzbwc zzbwcVar = this.d;
        Context context = this.b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderB = zzs.a(context).b("com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl");
                if (iBinderB == null) {
                    zzcdqVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                    zzcdqVar = iInterfaceQueryLocalInterface instanceof zzcdq ? (zzcdq) iInterfaceQueryLocalInterface : new zzcdq(iBinderB, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                }
                IBinder iBinderD0 = zzcdqVar.d0(objectWrapper, str, zzbwcVar);
                if (iBinderD0 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinderD0.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
                return iInterfaceQueryLocalInterface2 instanceof zzcdm ? (zzcdm) iInterfaceQueryLocalInterface2 : new zzcdk(iBinderD0);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzo.g("#007 Could not call remote method.", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzo.g("#007 Could not call remote method.", e);
            return null;
        }
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        return zzcoVar.v0(new ObjectWrapper(this.b), this.c, this.d, ModuleDescriptor.MODULE_VERSION);
    }
}
