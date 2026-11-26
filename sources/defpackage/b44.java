package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.AdActivity;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcad;
import com.google.android.gms.internal.ads.zzcae;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcag;
import com.google.android.gms.internal.ads.zzcah;
import com.google.android.gms.internal.ads.zzcai;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class b44 extends za4 {
    public final /* synthetic */ AdActivity b;
    public final /* synthetic */ zzaw c;

    public b44(zzaw zzawVar, AdActivity adActivity) {
        this.b = adActivity;
        Objects.requireNonNull(zzawVar);
        this.c = zzawVar;
    }

    @Override // defpackage.za4
    public final /* bridge */ /* synthetic */ Object a() {
        zzaw.a(this.b, "ad_overlay");
        return null;
    }

    @Override // defpackage.za4
    public final Object b() {
        zzcai zzcagVar;
        AdActivity adActivity = this.b;
        zzbjr.a(adActivity);
        boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.vc)).booleanValue();
        zzaw zzawVar = this.c;
        if (!zBooleanValue) {
            try {
                IBinder iBinderY4 = ((zzcai) zzawVar.e.b(adActivity)).y4(new ObjectWrapper(adActivity));
                if (iBinderY4 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinderY4.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface instanceof zzcaf ? (zzcaf) iInterfaceQueryLocalInterface : new zzcad(iBinderY4);
            } catch (RemoteException unused) {
                zzo.h(5);
                return null;
            } catch (RemoteCreator.RemoteCreatorException unused2) {
                zzo.h(5);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(adActivity);
            try {
                IBinder iBinderB = zzs.a(adActivity).b("com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl");
                int i = zzcah.a;
                if (iBinderB == null) {
                    zzcagVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                    zzcagVar = iInterfaceQueryLocalInterface2 instanceof zzcai ? (zzcai) iInterfaceQueryLocalInterface2 : new zzcag(iBinderB);
                }
                IBinder iBinderY5 = zzcagVar.y4(objectWrapper);
                int i2 = zzcae.a;
                if (iBinderY5 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinderY5.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface3 instanceof zzcaf ? (zzcaf) iInterfaceQueryLocalInterface3 : new zzcad(iBinderY5);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarC = zzcbc.c(adActivity.getApplicationContext());
            zzawVar.f = zzcbeVarC;
            zzcbeVarC.a("ClientApiBroker.createAdOverlay", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarC2 = zzcbc.c(adActivity.getApplicationContext());
            zzawVar.f = zzcbeVarC2;
            zzcbeVarC2.a("ClientApiBroker.createAdOverlay", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarC3 = zzcbc.c(adActivity.getApplicationContext());
            zzawVar.f = zzcbeVarC3;
            zzcbeVarC3.a("ClientApiBroker.createAdOverlay", e);
            return null;
        }
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        return zzcoVar.zzf(new ObjectWrapper(this.b));
    }
}
