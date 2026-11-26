package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.h5.OnH5AdsEventListener;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbrr;
import com.google.android.gms.internal.ads.zzbry;
import com.google.android.gms.internal.ads.zzbrz;
import com.google.android.gms.internal.ads.zzbsa;
import com.google.android.gms.internal.ads.zzbse;
import com.google.android.gms.internal.ads.zzbwc;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class w74 extends za4 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzbwc c;
    public final /* synthetic */ OnH5AdsEventListener d;

    public w74(zzaw zzawVar, Context context, zzbwc zzbwcVar, l84 l84Var) {
        this.b = context;
        this.c = zzbwcVar;
        this.d = l84Var;
        Objects.requireNonNull(zzawVar);
    }

    @Override // defpackage.za4
    public final Object a() {
        return new zzbse();
    }

    @Override // defpackage.za4
    public final Object b() {
        zzbsa zzbryVar;
        Context context = this.b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderB = zzs.a(context).b("com.google.android.gms.ads.DynamiteH5AdsManagerCreatorImpl");
                int i = zzbrz.a;
                if (iBinderB == null) {
                    zzbryVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsManagerCreator");
                    zzbryVar = iInterfaceQueryLocalInterface instanceof zzbsa ? (zzbsa) iInterfaceQueryLocalInterface : new zzbry(iBinderB, "com.google.android.gms.ads.internal.h5.client.IH5AdsManagerCreator");
                }
                return zzbryVar.U0(objectWrapper, this.c, new zzbrr(this.d));
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException | zzr | NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.za4
    public final Object c(zzco zzcoVar) {
        return zzcoVar.X0(new ObjectWrapper(this.b), this.c, ModuleDescriptor.MODULE_VERSION, new zzbrr(this.d));
    }
}
