package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzcf;
import com.google.android.gms.ads.internal.client.zzch;
import com.google.android.gms.ads.internal.client.zzci;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzl;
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
public final class da4 extends za4 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzbwc c;
    public final /* synthetic */ zzaw d;

    public da4(zzaw zzawVar, Context context, zzbwc zzbwcVar) {
        this.b = context;
        this.c = zzbwcVar;
        Objects.requireNonNull(zzawVar);
        this.d = zzawVar;
    }

    @Override // defpackage.za4
    public final /* bridge */ /* synthetic */ Object a() {
        zzaw.a(this.b, "ads_preloader");
        return null;
    }

    @Override // defpackage.za4
    public final Object b() {
        zzci zzciVar;
        zzch zzcfVar;
        Context context = this.b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzbjr.a(context);
        boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.vc)).booleanValue();
        zzaw zzawVar = this.d;
        zzbwc zzbwcVar = this.c;
        if (!zBooleanValue) {
            zzl zzlVar = zzawVar.g;
            try {
                ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
                zzci zzciVar2 = (zzci) zzlVar.b(context);
                Parcel parcelR = zzciVar2.r();
                zzbfh.e(parcelR, objectWrapper2);
                zzbfh.e(parcelR, zzbwcVar);
                parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG = zzciVar2.G(parcelR, 1);
                IBinder strongBinder = parcelG.readStrongBinder();
                parcelG.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                return iInterfaceQueryLocalInterface instanceof zzch ? (zzch) iInterfaceQueryLocalInterface : new zzcf(strongBinder);
            } catch (RemoteException | RemoteCreator.RemoteCreatorException | NullPointerException unused) {
                zzo.h(5);
                return null;
            }
        }
        try {
            try {
                IBinder iBinderB = zzs.a(context).b("com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl");
                if (iBinderB == null) {
                    zzciVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                    zzciVar = iInterfaceQueryLocalInterface2 instanceof zzci ? (zzci) iInterfaceQueryLocalInterface2 : new zzci(iBinderB);
                }
                Parcel parcelR2 = zzciVar.r();
                zzbfh.e(parcelR2, objectWrapper);
                zzbfh.e(parcelR2, zzbwcVar);
                parcelR2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelG2 = zzciVar.G(parcelR2, 1);
                IBinder strongBinder2 = parcelG2.readStrongBinder();
                parcelG2.recycle();
                if (strongBinder2 == null) {
                    zzcfVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                    zzcfVar = iInterfaceQueryLocalInterface3 instanceof zzch ? (zzch) iInterfaceQueryLocalInterface3 : new zzcf(strongBinder2);
                }
                zzcfVar.w3(zzbwcVar);
                return zzcfVar;
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarC = zzcbc.c(context);
            zzawVar.f = zzcbeVarC;
            zzcbeVarC.a("ClientApiBroker.getAdPreloader", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarC2 = zzcbc.c(context);
            zzawVar.f = zzcbeVarC2;
            zzcbeVarC2.a("ClientApiBroker.getAdPreloader", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarC3 = zzcbc.c(context);
            zzawVar.f = zzcbeVarC3;
            zzcbeVarC3.a("ClientApiBroker.getAdPreloader", e);
            return null;
        }
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        return zzcoVar.l0(new ObjectWrapper(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
