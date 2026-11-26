package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.internal.playcore_age_signals.zze;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class f55 extends zze {
    public final /* synthetic */ IBinder b;
    public final /* synthetic */ yc4 c;

    public f55(yc4 yc4Var, IBinder iBinder) {
        this.b = iBinder;
        this.c = yc4Var;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    public final void b() {
        z81 x81Var;
        int i = y81.a;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            x81Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.agesignals.protocol.IAgeSignalsService");
            x81Var = iInterfaceQueryLocalInterface instanceof z81 ? (z81) iInterfaceQueryLocalInterface : new x81(iBinder);
        }
        zzo zzoVar = (zzo) this.c.b;
        zzoVar.m = x81Var;
        ArrayList arrayList = zzoVar.d;
        zzd zzdVar = zzoVar.b;
        int i2 = 0;
        zzdVar.c("linkToDeath", new Object[0]);
        try {
            zzoVar.m.asBinder().linkToDeath(zzoVar.j, 0);
        } catch (RemoteException e) {
            zzdVar.b(e, "linkToDeath failed", new Object[0]);
        }
        zzoVar.g = false;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        arrayList.clear();
    }
}
