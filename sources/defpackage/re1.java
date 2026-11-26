package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.google.android.gms.internal.ads.zzasy;
import com.google.android.gms.internal.ads.zzbfi;
import com.google.android.gms.internal.ads.zzbfj;
import com.google.android.gms.internal.ads.zzbfk;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class re1 implements ServiceConnection {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ re1(ka4 ka4Var, g24 g24Var) {
        Objects.requireNonNull(ka4Var);
        this.c = ka4Var;
        this.b = g24Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i = this.a;
        Object obj = this.b;
        h91 f91Var = null;
        zzbfk zzbfiVar = null;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                Log.isLoggable("InstallReferrerClient", 2);
                se1 se1Var = (se1) obj2;
                int i2 = g91.a;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    f91Var = iInterfaceQueryLocalInterface instanceof h91 ? (h91) iInterfaceQueryLocalInterface : new f91(iBinder);
                }
                se1Var.c = f91Var;
                se1Var.a = 2;
                ((InstallReferrerStateListener) obj).onInstallReferrerSetupFinished(0);
                break;
            default:
                zzasy.a();
                ka4 ka4Var = (ka4) obj2;
                int i3 = zzbfj.a;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    zzbfiVar = iInterfaceQueryLocalInterface2 instanceof zzbfk ? (zzbfk) iInterfaceQueryLocalInterface2 : new zzbfi(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                }
                ka4Var.d = zzbfiVar;
                ka4Var.a = 2;
                ((g24) obj).t(0);
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                Log.isLoggable("InstallReferrerClient", 5);
                se1 se1Var = (se1) obj;
                se1Var.c = null;
                se1Var.a = 0;
                ((InstallReferrerStateListener) this.b).onInstallReferrerServiceDisconnected();
                break;
            default:
                zzasy.b();
                ka4 ka4Var = (ka4) obj;
                ka4Var.d = null;
                ka4Var.a = 0;
                break;
        }
    }

    public re1(se1 se1Var, InstallReferrerStateListener installReferrerStateListener) {
        this.c = se1Var;
        this.b = installReferrerStateListener;
    }
}
