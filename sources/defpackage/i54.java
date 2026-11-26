package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.OutOfContextTestingActivity;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzdu;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzcbc;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class i54 extends za4 {
    public final /* synthetic */ OutOfContextTestingActivity b;
    public final /* synthetic */ zzbwc c;

    public i54(zzaw zzawVar, OutOfContextTestingActivity outOfContextTestingActivity, zzbwc zzbwcVar) {
        this.b = outOfContextTestingActivity;
        this.c = zzbwcVar;
        Objects.requireNonNull(zzawVar);
    }

    @Override // defpackage.za4
    public final /* bridge */ /* synthetic */ Object a() {
        zzaw.a(this.b, "out_of_context_tester");
        return null;
    }

    @Override // defpackage.za4
    public final Object b() {
        zzdu zzduVar;
        OutOfContextTestingActivity outOfContextTestingActivity = this.b;
        ObjectWrapper objectWrapper = new ObjectWrapper(outOfContextTestingActivity);
        zzbjr.a(outOfContextTestingActivity);
        if (((Boolean) zzba.e.c.a(zzbjr.bb)).booleanValue()) {
            try {
                try {
                    IBinder iBinderB = zzs.a(outOfContextTestingActivity).b("com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl");
                    if (iBinderB == null) {
                        zzduVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                        zzduVar = iInterfaceQueryLocalInterface instanceof zzdu ? (zzdu) iInterfaceQueryLocalInterface : new zzdu(iBinderB, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                    }
                    return zzduVar.d0(objectWrapper, this.c);
                } catch (Exception e) {
                    throw new zzr(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                zzcbc.c(outOfContextTestingActivity).a("ClientApiBroker.getOutOfContextTester", e);
                return null;
            } catch (zzr e3) {
                e = e3;
                zzcbc.c(outOfContextTestingActivity).a("ClientApiBroker.getOutOfContextTester", e);
                return null;
            } catch (NullPointerException e4) {
                e = e4;
                zzcbc.c(outOfContextTestingActivity).a("ClientApiBroker.getOutOfContextTester", e);
                return null;
            }
        }
        return null;
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        OutOfContextTestingActivity outOfContextTestingActivity = this.b;
        ObjectWrapper objectWrapper = new ObjectWrapper(outOfContextTestingActivity);
        zzbjr.a(outOfContextTestingActivity);
        if (((Boolean) zzba.e.c.a(zzbjr.bb)).booleanValue()) {
            return zzcoVar.X2(objectWrapper, this.c, ModuleDescriptor.MODULE_VERSION);
        }
        return null;
    }
}
