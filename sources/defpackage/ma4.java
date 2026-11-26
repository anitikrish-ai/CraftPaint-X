package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzcw;
import com.google.android.gms.ads.internal.client.zzcy;
import com.google.android.gms.ads.internal.client.zzcz;
import com.google.android.gms.ads.internal.client.zzfc;
import com.google.android.gms.ads.internal.client.zzfj;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ma4 extends za4 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzaw c;

    public ma4(zzaw zzawVar, Context context) {
        this.b = context;
        Objects.requireNonNull(zzawVar);
        this.c = zzawVar;
    }

    @Override // defpackage.za4
    public final Object a() {
        zzaw.a(this.b, "mobile_ads_settings");
        return new zzfj();
    }

    @Override // defpackage.za4
    public final Object b() {
        zzcz zzczVar;
        Context context = this.b;
        zzbjr.a(context);
        boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.vc)).booleanValue();
        zzaw zzawVar = this.c;
        if (!zBooleanValue) {
            zzfc zzfcVar = zzawVar.c;
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                zzcz zzczVar2 = (zzcz) zzfcVar.b(context);
                Parcel parcelR = zzczVar2.r();
                zzbfh.e(parcelR, objectWrapper);
                parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG = zzczVar2.G(parcelR, 1);
                IBinder strongBinder = parcelG.readStrongBinder();
                parcelG.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface instanceof zzcy ? (zzcy) iInterfaceQueryLocalInterface : new zzcw(strongBinder);
            } catch (RemoteException | RemoteCreator.RemoteCreatorException unused) {
                zzo.h(5);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
            try {
                IBinder iBinderB = zzs.a(context).b("com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl");
                if (iBinderB == null) {
                    zzczVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                    zzczVar = iInterfaceQueryLocalInterface2 instanceof zzcz ? (zzcz) iInterfaceQueryLocalInterface2 : new zzcz(iBinderB);
                }
                Parcel parcelR2 = zzczVar.r();
                zzbfh.e(parcelR2, objectWrapper2);
                parcelR2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG2 = zzczVar.G(parcelR2, 1);
                IBinder strongBinder2 = parcelG2.readStrongBinder();
                parcelG2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface3 instanceof zzcy ? (zzcy) iInterfaceQueryLocalInterface3 : new zzcw(strongBinder2);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarC = zzcbc.c(context);
            zzawVar.f = zzcbeVarC;
            zzcbeVarC.a("ClientApiBroker.getMobileAdsSettingsManager", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarC2 = zzcbc.c(context);
            zzawVar.f = zzcbeVarC2;
            zzcbeVarC2.a("ClientApiBroker.getMobileAdsSettingsManager", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarC3 = zzcbc.c(context);
            zzawVar.f = zzcbeVarC3;
            zzcbeVarC3.a("ClientApiBroker.getMobileAdsSettingsManager", e);
            return null;
        }
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        return zzcoVar.z2(new ObjectWrapper(this.b), ModuleDescriptor.MODULE_VERSION);
    }
}
