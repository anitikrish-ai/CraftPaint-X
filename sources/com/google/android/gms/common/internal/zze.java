package com.google.android.gms.common.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class zze implements ServiceConnection {
    public final int a;
    public final boolean b;
    public final /* synthetic */ BaseGmsClient c;

    public zze(BaseGmsClient baseGmsClient, int i, boolean z) {
        this.c = baseGmsClient;
        this.a = i;
        this.b = z;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        BaseGmsClient baseGmsClient = this.c;
        if (iBinder != null) {
            synchronized (baseGmsClient.n) {
                try {
                    if (!baseGmsClient.h || this.a == baseGmsClient.D.get()) {
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                        baseGmsClient.o = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IGmsServiceBroker)) ? new c(iBinder) : (IGmsServiceBroker) iInterfaceQueryLocalInterface;
                        int i2 = this.a;
                        zzg zzgVar = new zzg(baseGmsClient, 0, null, i2);
                        d dVar = baseGmsClient.l;
                        dVar.sendMessage(dVar.obtainMessage(7, i2, -1, zzgVar));
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int i3 = 4;
        if (baseGmsClient.h) {
            int i4 = this.a;
            if (this.b) {
                baseGmsClient.E = i4;
                i3 = 5;
            }
            d dVar2 = baseGmsClient.l;
            dVar2.sendMessage(dVar2.obtainMessage(i3, i4, 16));
            return;
        }
        synchronized (baseGmsClient.m) {
            i = baseGmsClient.t;
        }
        if (i == 3) {
            baseGmsClient.B = true;
            i3 = 5;
        }
        d dVar3 = baseGmsClient.l;
        dVar3.sendMessage(dVar3.obtainMessage(i3, baseGmsClient.D.get(), 16));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        BaseGmsClient baseGmsClient = this.c;
        synchronized (baseGmsClient.n) {
            baseGmsClient.o = null;
        }
        BaseGmsClient baseGmsClient2 = this.c;
        int i = this.a;
        d dVar = baseGmsClient2.l;
        dVar.sendMessage(dVar.obtainMessage(6, i, 1));
    }
}
