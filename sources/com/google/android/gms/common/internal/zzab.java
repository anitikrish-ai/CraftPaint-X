package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.common.zzb;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzab extends zzb implements IGmsCallbacks {
    @Override // com.google.android.gms.internal.common.zzb
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) com.google.android.gms.internal.common.zzc.a(parcel, Bundle.CREATOR);
            com.google.android.gms.internal.common.zzc.c(parcel);
            zzd zzdVar = (zzd) this;
            Preconditions.i(zzdVar.a, "onPostInitComplete can be called only once per call to getRemoteService");
            BaseGmsClient baseGmsClient = zzdVar.a;
            int i3 = zzdVar.b;
            baseGmsClient.getClass();
            zzf zzfVar = new zzf(baseGmsClient, i2, strongBinder, bundle, i3);
            d dVar = baseGmsClient.l;
            dVar.sendMessage(dVar.obtainMessage(1, i3, -1, zzfVar));
            zzdVar.a = null;
        } else if (i == 2) {
            parcel.readInt();
            com.google.android.gms.internal.common.zzc.c(parcel);
            new Exception();
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            zzj zzjVar = (zzj) com.google.android.gms.internal.common.zzc.a(parcel, zzj.CREATOR);
            com.google.android.gms.internal.common.zzc.c(parcel);
            zzd zzdVar2 = (zzd) this;
            BaseGmsClient baseGmsClient2 = zzdVar2.a;
            Preconditions.i(baseGmsClient2, "onPostInitCompleteWithConnectionInfo can be called only once per call to getRemoteService");
            Preconditions.h(zzjVar);
            baseGmsClient2.C = zzjVar;
            if (baseGmsClient2.F()) {
                ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzjVar.d;
                RootTelemetryConfigManager rootTelemetryConfigManagerA = RootTelemetryConfigManager.a();
                RootTelemetryConfiguration rootTelemetryConfiguration = connectionTelemetryConfiguration == null ? null : connectionTelemetryConfiguration.a;
                synchronized (rootTelemetryConfigManagerA) {
                    try {
                        if (rootTelemetryConfiguration == null) {
                            rootTelemetryConfiguration = RootTelemetryConfigManager.c;
                        } else {
                            RootTelemetryConfiguration rootTelemetryConfiguration2 = rootTelemetryConfigManagerA.a;
                            if (rootTelemetryConfiguration2 == null || rootTelemetryConfiguration2.a < rootTelemetryConfiguration.a) {
                            }
                        }
                        rootTelemetryConfigManagerA.a = rootTelemetryConfiguration;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = zzjVar.a;
            Preconditions.i(zzdVar2.a, "onPostInitComplete can be called only once per call to getRemoteService");
            BaseGmsClient baseGmsClient3 = zzdVar2.a;
            int i5 = zzdVar2.b;
            baseGmsClient3.getClass();
            zzf zzfVar2 = new zzf(baseGmsClient3, i4, strongBinder2, bundle2, i5);
            d dVar2 = baseGmsClient3.l;
            dVar2.sendMessage(dVar2.obtainMessage(1, i5, -1, zzfVar2));
            zzdVar2.a = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
