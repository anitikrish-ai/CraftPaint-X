package com.google.android.gms.measurement.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.internal.measurement.zzaif;
import defpackage.sq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzw extends BroadcastReceiver {
    public final zzic a;

    public zzw(zzic zzicVar) {
        this.a = zzicVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        zzic zzicVar = this.a;
        if (intent == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.i.a("App receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        if (action == null) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.i.a("App receiver called with null action");
            return;
        }
        int iHashCode = action.hashCode();
        if (iHashCode != -1928239649) {
            if (iHashCode == 1279883384 && action.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
                zzgu zzguVar3 = zzicVar.f;
                zzic.j(zzguVar3);
                zzguVar3.n.a("[sgtm] App Receiver notified batches are available");
                zzhz zzhzVar = zzicVar.g;
                zzic.j(zzhzVar);
                zzhzVar.l0(new sq4(this, 26));
                return;
            }
        } else if (action.equals("com.google.android.gms.measurement.TRIGGERS_AVAILABLE")) {
            zzaif.a();
            if (zzicVar.d.n0(null, zzfy.P0)) {
                zzgu zzguVar4 = zzicVar.f;
                zzic.j(zzguVar4);
                zzguVar4.n.a("App receiver notified triggers are available");
                zzhz zzhzVar2 = zzicVar.g;
                zzic.j(zzhzVar2);
                zzhzVar2.l0(new sq4(zzicVar, 28));
                return;
            }
            return;
        }
        zzgu zzguVar5 = zzicVar.f;
        zzic.j(zzguVar5);
        zzguVar5.i.a("App receiver called with unknown action");
    }
}
