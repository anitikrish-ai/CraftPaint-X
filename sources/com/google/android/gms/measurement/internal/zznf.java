package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.stats.ConnectionTracker;
import defpackage.ii4;
import defpackage.kg4;
import defpackage.sq4;
import defpackage.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zznf implements ServiceConnection, BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {
    public volatile boolean a;
    public volatile zzgo b;
    public final /* synthetic */ zznl c;

    public zznf(zznl zznlVar) {
        this.c = zznlVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzhz zzhzVar = ((zzic) this.c.a).g;
        zzic.j(zzhzVar);
        zzhzVar.h0();
        synchronized (this) {
            boolean z = false;
            try {
                Preconditions.h(this.b);
                zzgb zzgbVar = (zzgb) this.b.B();
                zzhz zzhzVar2 = ((zzic) this.c.a).g;
                zzic.j(zzhzVar2);
                zzhzVar2.l0(new ii4(this, zzgbVar, z, 26));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.b = null;
                this.a = false;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        zzic zzicVar = (zzic) this.c.a;
        zzhz zzhzVar = zzicVar.g;
        zzic.j(zzhzVar);
        zzhzVar.h0();
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzguVar);
        zzguVar.m.a("Service connection suspended");
        zzhz zzhzVar2 = zzicVar.g;
        zzic.j(zzhzVar2);
        zzhzVar2.l0(new sq4(this, 17));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zzhz zzhzVar = ((zzic) this.c.a).g;
        zzic.j(zzhzVar);
        zzhzVar.h0();
        synchronized (this) {
            boolean z = false;
            if (iBinder == null) {
                this.a = false;
                zzgu zzguVar = ((zzic) this.c.a).f;
                zzic.j(zzguVar);
                zzguVar.f.a("Service connected with null binder");
                return;
            }
            Object zzfzVar = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    zzfzVar = iInterfaceQueryLocalInterface instanceof zzgb ? (zzgb) iInterfaceQueryLocalInterface : new zzfz(iBinder);
                    zzgu zzguVar2 = ((zzic) this.c.a).f;
                    zzic.j(zzguVar2);
                    zzguVar2.n.a("Bound to IMeasurementService interface");
                } else {
                    zzgu zzguVar3 = ((zzic) this.c.a).f;
                    zzic.j(zzguVar3);
                    zzguVar3.f.b(interfaceDescriptor, "Got binder with a wrong descriptor");
                }
            } catch (RemoteException unused) {
                zzgu zzguVar4 = ((zzic) this.c.a).f;
                zzic.j(zzguVar4);
                zzguVar4.f.a("Service connect failed to get IMeasurementService");
            }
            if (zzfzVar == null) {
                this.a = false;
                try {
                    ConnectionTracker connectionTrackerB = ConnectionTracker.b();
                    zznl zznlVar = this.c;
                    connectionTrackerB.c(((zzic) zznlVar.a).a, zznlVar.c);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                zzhz zzhzVar2 = ((zzic) this.c.a).g;
                zzic.j(zzhzVar2);
                zzhzVar2.l0(new kg4(this, zzfzVar, z, 24));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzic zzicVar = (zzic) this.c.a;
        zzhz zzhzVar = zzicVar.g;
        zzic.j(zzhzVar);
        zzhzVar.h0();
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzguVar);
        zzguVar.m.a("Service disconnected");
        zzhz zzhzVar2 = zzicVar.g;
        zzic.j(zzhzVar2);
        zzhzVar2.l0(new ii4(this, componentName, false, 25));
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        boolean z;
        zznl zznlVar = this.c;
        zzhz zzhzVar = ((zzic) zznlVar.a).g;
        zzic.j(zzhzVar);
        zzhzVar.h0();
        zzgu zzguVar = ((zzic) zznlVar.a).f;
        if (zzguVar == null || !zzguVar.b) {
            zzguVar = null;
        }
        if (zzguVar != null) {
            zzguVar.n.b(connectionResult, "Service connection failed");
        }
        synchronized (this) {
            z = false;
            this.a = false;
            this.b = null;
        }
        zzhz zzhzVar2 = ((zzic) this.c.a).g;
        zzic.j(zzhzVar2);
        zzhzVar2.l0(new zg4(this, connectionResult, z, 27));
    }
}
