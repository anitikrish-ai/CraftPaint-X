package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.util.Log;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbbu;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgh;
import com.google.android.gms.internal.ads.zzfun;
import com.google.android.gms.internal.ads.zzfvc;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class i12 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public i12(zzcgh zzcghVar) {
        this.a = 3;
        Objects.requireNonNull(zzcghVar);
        this.b = zzcghVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                super.onAvailable(network);
                f42 f42Var = (f42) obj;
                f42Var.getClass();
                try {
                    for (xu3 xu3Var : (CopyOnWriteArrayList) ((q20) f42Var.d).e) {
                        xu3Var.g.a();
                        xu3Var.h.a();
                        tt3 tt3Var = xu3Var.p;
                        tt3Var.a.post(new xw2(tt3Var, 12));
                    }
                } catch (Exception e) {
                    g52 g52Var = (g52) f42Var.c;
                    g52Var.getClass();
                    ku4.b(6, null, e + " - " + Log.getStackTraceString(e), (q20) g52Var.b);
                    return;
                }
                break;
            case 2:
            default:
                super.onAvailable(network);
                break;
            case 3:
                ((zzcgh) obj).p.set(true);
                break;
            case 4:
                zzfun zzfunVar = (zzfun) obj;
                zzfunVar.getClass();
                if (((Boolean) zzba.e.c.a(zzbjr.C)).booleanValue()) {
                    zzfunVar.a(true);
                }
                break;
            case 5:
                ((zzfvc) obj).b(true);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.a) {
            case 0:
                so1 so1VarD = so1.d();
                int i = j12.i;
                Objects.toString(networkCapabilities);
                so1VarD.a(new Throwable[0]);
                j12 j12Var = (j12) this.b;
                j12Var.c(j12Var.f());
                return;
            case 2:
                synchronized (zzbbu.class) {
                    ((zzbbu) this.b).a = networkCapabilities;
                    break;
                }
                return;
            case 6:
                nu4 nu4Var = (nu4) this.b;
                synchronized (nu4Var) {
                    nu4Var.d = network;
                    nu4Var.c = networkCapabilities;
                    break;
                }
                return;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        switch (this.a) {
            case 0:
                so1 so1VarD = so1.d();
                int i = j12.i;
                so1VarD.a(new Throwable[0]);
                j12 j12Var = (j12) this.b;
                j12Var.c(j12Var.f());
                return;
            case 1:
            default:
                super.onLost(network);
                return;
            case 2:
                synchronized (zzbbu.class) {
                    ((zzbbu) this.b).a = null;
                    break;
                }
                return;
            case 3:
                ((zzcgh) this.b).p.set(false);
                return;
            case 4:
                zzfun zzfunVar = (zzfun) this.b;
                zzfunVar.getClass();
                if (((Boolean) zzba.e.c.a(zzbjr.C)).booleanValue()) {
                    zzfunVar.a(false);
                    return;
                }
                return;
            case 5:
                ((zzfvc) this.b).b(false);
                return;
            case 6:
                nu4 nu4Var = (nu4) this.b;
                synchronized (nu4Var) {
                    try {
                        if (network.equals(nu4Var.d)) {
                            nu4Var.d = null;
                            nu4Var.c = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    public /* synthetic */ i12(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public i12(zzfun zzfunVar) {
        this.a = 4;
        Objects.requireNonNull(zzfunVar);
        this.b = zzfunVar;
    }

    public i12(zzfvc zzfvcVar) {
        this.a = 5;
        Objects.requireNonNull(zzfvcVar);
        this.b = zzfvcVar;
    }
}
