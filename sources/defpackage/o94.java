package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbo;
import com.google.android.gms.ads.internal.client.zzbq;
import com.google.android.gms.ads.internal.client.zzbr;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzff;
import com.google.android.gms.ads.internal.client.zzi;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class o94 extends za4 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ zzbwc d;
    public final /* synthetic */ zzaw e;

    public o94(zzaw zzawVar, Context context, String str, zzbwc zzbwcVar) {
        this.b = context;
        this.c = str;
        this.d = zzbwcVar;
        Objects.requireNonNull(zzawVar);
        this.e = zzawVar;
    }

    @Override // defpackage.za4
    public final Object a() {
        zzaw.a(this.b, "native_ad");
        return new zzff();
    }

    @Override // defpackage.za4
    public final Object b() {
        zzbr zzbrVar;
        Context context = this.b;
        zzbjr.a(context);
        boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.vc)).booleanValue();
        zzaw zzawVar = this.e;
        zzbwc zzbwcVar = this.d;
        String str = this.c;
        if (!zBooleanValue) {
            zzi zziVar = zzawVar.b;
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                zzbr zzbrVar2 = (zzbr) zziVar.b(context);
                Parcel parcelR = zzbrVar2.r();
                zzbfh.e(parcelR, objectWrapper);
                parcelR.writeString(str);
                zzbfh.e(parcelR, zzbwcVar);
                parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG = zzbrVar2.G(parcelR, 1);
                IBinder strongBinder = parcelG.readStrongBinder();
                parcelG.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface instanceof zzbq ? (zzbq) iInterfaceQueryLocalInterface : new zzbo(strongBinder);
            } catch (RemoteException | RemoteCreator.RemoteCreatorException unused) {
                zzo.h(5);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
            try {
                IBinder iBinderB = zzs.a(context).b("com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl");
                if (iBinderB == null) {
                    zzbrVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                    zzbrVar = iInterfaceQueryLocalInterface2 instanceof zzbr ? (zzbr) iInterfaceQueryLocalInterface2 : new zzbr(iBinderB);
                }
                Parcel parcelR2 = zzbrVar.r();
                zzbfh.e(parcelR2, objectWrapper2);
                parcelR2.writeString(str);
                zzbfh.e(parcelR2, zzbwcVar);
                parcelR2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG2 = zzbrVar.G(parcelR2, 1);
                IBinder strongBinder2 = parcelG2.readStrongBinder();
                parcelG2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface3 instanceof zzbq ? (zzbq) iInterfaceQueryLocalInterface3 : new zzbo(strongBinder2);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarC = zzcbc.c(context);
            zzawVar.f = zzcbeVarC;
            zzcbeVarC.a("ClientApiBroker.createAdLoaderBuilder", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarC2 = zzcbc.c(context);
            zzawVar.f = zzcbeVarC2;
            zzcbeVarC2.a("ClientApiBroker.createAdLoaderBuilder", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarC3 = zzcbc.c(context);
            zzawVar.f = zzcbeVarC3;
            zzcbeVarC3.a("ClientApiBroker.createAdLoaderBuilder", e);
            return null;
        }
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        return zzcoVar.f3(new ObjectWrapper(this.b), this.c, this.d, ModuleDescriptor.MODULE_VERSION);
    }
}
