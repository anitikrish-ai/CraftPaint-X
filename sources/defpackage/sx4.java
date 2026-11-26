package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzgz;
import com.google.android.gms.measurement.internal.zzpg;

/* JADX INFO: loaded from: classes3.dex */
public final class sx4 extends BroadcastReceiver {
    public final zzpg a;
    public boolean b;
    public boolean c;

    public sx4(zzpg zzpgVar) {
        Preconditions.h(zzpgVar);
        this.a = zzpgVar;
    }

    public final void a() {
        zzpg zzpgVar = this.a;
        zzpgVar.m0();
        zzpgVar.s().c0();
        zzpgVar.s().c0();
        if (this.b) {
            zzpgVar.g().n.a("Unregistering connectivity change receiver");
            this.b = false;
            this.c = false;
            try {
                zzpgVar.l.a.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                zzpgVar.g().f.b(e, "Failed to unregister the network broadcast receiver");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        zzpg zzpgVar = this.a;
        zzpgVar.m0();
        String action = intent.getAction();
        zzpgVar.g().n.b(action, "NetworkBroadcastReceiver received action");
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            zzpgVar.g().i.b(action, "NetworkBroadcastReceiver received unknown action");
            return;
        }
        zzgz zzgzVar = zzpgVar.b;
        zzpg.U(zzgzVar);
        boolean zG0 = zzgzVar.g0();
        if (this.c != zG0) {
            this.c = zG0;
            zzpgVar.s().l0(new sq4(this, zG0));
        }
    }
}
