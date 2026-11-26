package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class yc4 implements ServiceConnection {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yc4(zzo zzoVar) {
        this.a = 2;
        Objects.requireNonNull(zzoVar);
        this.b = zzoVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    "onServiceConnected: ".concat(String.valueOf(componentName));
                }
                ((ad4) obj).c(new qj4(23, this, iBinder));
                break;
            case 1:
                hh hhVar = (hh) obj;
                ((zzguy) hhVar.d).a("LmdServiceConnectionManager.onServiceConnected(%s)", componentName);
                hhVar.c(new zg4(18, this, iBinder));
                break;
            default:
                zzo zzoVar = (zzo) obj;
                zzoVar.b.c("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                zzoVar.a().post(new f55(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    "onServiceDisconnected: ".concat(String.valueOf(componentName));
                }
                ((ad4) obj).c(new ec4(this, 5));
                break;
            case 1:
                hh hhVar = (hh) obj;
                ((zzguy) hhVar.d).a("LmdServiceConnectionManager.onServiceDisconnected(%s)", componentName);
                hhVar.c(new sq4(this, 8));
                break;
            default:
                zzo zzoVar = (zzo) obj;
                zzoVar.b.c("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                zzoVar.a().post(new s15(this));
                break;
        }
    }

    public /* synthetic */ yc4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
