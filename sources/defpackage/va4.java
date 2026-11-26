package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzfk;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbni;
import com.google.android.gms.internal.ads.zzbnj;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbnl;
import com.google.android.gms.internal.ads.zzbnm;
import com.google.android.gms.internal.ads.zzbnn;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class va4 extends za4 {
    public final /* synthetic */ NativeAdView b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ zzaw e;

    public va4(zzaw zzawVar, NativeAdView nativeAdView, FrameLayout frameLayout, Context context) {
        this.b = nativeAdView;
        this.c = frameLayout;
        this.d = context;
        Objects.requireNonNull(zzawVar);
        this.e = zzawVar;
    }

    @Override // defpackage.za4
    public final Object a() {
        zzaw.a(this.d, "native_ad_view_delegate");
        return new zzfk();
    }

    @Override // defpackage.za4
    public final Object b() {
        zzbnn zzbnlVar;
        Context context = this.d;
        zzbjr.a(context);
        boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.vc)).booleanValue();
        zzaw zzawVar = this.e;
        FrameLayout frameLayout = this.c;
        NativeAdView nativeAdView = this.b;
        if (!zBooleanValue) {
            try {
                IBinder iBinderC2 = ((zzbnn) zzawVar.d.b(context)).C2(new ObjectWrapper(context), new ObjectWrapper(nativeAdView), new ObjectWrapper(frameLayout));
                if (iBinderC2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinderC2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface instanceof zzbnk ? (zzbnk) iInterfaceQueryLocalInterface : new zzbni(iBinderC2);
            } catch (RemoteException | RemoteCreator.RemoteCreatorException unused) {
                zzo.h(5);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(context);
            ObjectWrapper objectWrapper2 = new ObjectWrapper(nativeAdView);
            ObjectWrapper objectWrapper3 = new ObjectWrapper(frameLayout);
            try {
                IBinder iBinderB = zzs.a(context).b("com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl");
                int i = zzbnm.a;
                if (iBinderB == null) {
                    zzbnlVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                    zzbnlVar = iInterfaceQueryLocalInterface2 instanceof zzbnn ? (zzbnn) iInterfaceQueryLocalInterface2 : new zzbnl(iBinderB);
                }
                IBinder iBinderC3 = zzbnlVar.C2(objectWrapper, objectWrapper2, objectWrapper3);
                int i2 = zzbnj.a;
                if (iBinderC3 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinderC3.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface3 instanceof zzbnk ? (zzbnk) iInterfaceQueryLocalInterface3 : new zzbni(iBinderC3);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarC = zzcbc.c(context);
            zzawVar.f = zzcbeVarC;
            zzcbeVarC.a("ClientApiBroker.createNativeAdViewDelegate", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarC2 = zzcbc.c(context);
            zzawVar.f = zzcbeVarC2;
            zzcbeVarC2.a("ClientApiBroker.createNativeAdViewDelegate", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarC3 = zzcbc.c(context);
            zzawVar.f = zzcbeVarC3;
            zzcbeVarC3.a("ClientApiBroker.createNativeAdViewDelegate", e);
            return null;
        }
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        return zzcoVar.q3(new ObjectWrapper(this.b), new ObjectWrapper(this.c));
    }
}
