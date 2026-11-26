package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.internal.IAccountAccessor;

/* JADX INFO: loaded from: classes3.dex */
public final class n14 implements Runnable {
    public final /* synthetic */ ConnectionResult a;
    public final /* synthetic */ o14 b;

    public n14(o14 o14Var, ConnectionResult connectionResult) {
        this.a = connectionResult;
        this.b = o14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IAccountAccessor iAccountAccessor;
        o14 o14Var = this.b;
        GoogleApiManager googleApiManager = o14Var.f;
        Api.Client client = o14Var.a;
        zabk zabkVar = (zabk) googleApiManager.l.get(o14Var.b);
        if (zabkVar == null) {
            return;
        }
        ConnectionResult connectionResult = this.a;
        if (!connectionResult.S()) {
            zabkVar.l(connectionResult, null);
            return;
        }
        o14Var.e = true;
        if (client.i()) {
            if (!o14Var.e || (iAccountAccessor = o14Var.c) == null) {
                return;
            }
            client.k(iAccountAccessor, o14Var.d);
            return;
        }
        try {
            client.k(null, client.j());
        } catch (SecurityException unused) {
            client.c("Failed to get service from broker.");
            zabkVar.l(new ConnectionResult(10, null, null), null);
        }
    }
}
