package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.measurement.zzbq;
import com.google.android.gms.internal.measurement.zzbr;
import com.google.android.gms.internal.measurement.zzbs;
import defpackage.ii4;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhj implements ServiceConnection {
    public final String a;
    public final /* synthetic */ zzhk b;

    public zzhj(zzhk zzhkVar, String str) {
        Objects.requireNonNull(zzhkVar);
        this.b = zzhkVar;
        this.a = str;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zzhk zzhkVar = this.b;
        if (iBinder == null) {
            zzgu zzguVar = zzhkVar.a.f;
            zzic.j(zzguVar);
            zzguVar.i.a("Install Referrer connection returned with null binder");
            return;
        }
        try {
            int i = zzbr.a;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            zzbs zzbqVar = iInterfaceQueryLocalInterface instanceof zzbs ? (zzbs) iInterfaceQueryLocalInterface : new zzbq(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            zzic zzicVar = zzhkVar.a;
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.n.a("Install Referrer Service connected");
            zzhz zzhzVar = zzicVar.g;
            zzic.j(zzhzVar);
            zzhzVar.l0(new ii4(this, zzbqVar, this));
        } catch (RuntimeException e) {
            zzgu zzguVar3 = zzhkVar.a.f;
            zzic.j(zzguVar3);
            zzguVar3.i.b(e, "Exception occurred while calling Install Referrer API");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzgu zzguVar = this.b.a.f;
        zzic.j(zzguVar);
        zzguVar.n.a("Install Referrer Service disconnected");
    }
}
