package defpackage;

import android.app.sdksandbox.sdkprovider.SdkSandboxController;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import com.google.android.gms.internal.ads.zzast;
import com.google.android.gms.internal.ads.zzasx;
import com.google.android.gms.internal.ads.zzasy;
import com.google.android.gms.internal.ads.zzbfk;

/* JADX INFO: loaded from: classes3.dex */
public final class ka4 extends zzast {
    public int a = 0;
    public final Context b;
    public final String c;
    public zzbfk d;
    public re1 e;

    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    public ka4(Context context) {
        String packageName;
        this.b = context.getApplicationContext();
        int i = oq.a;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            packageName = (SdkExtensions.getExtensionVersion(34) >= 8 || !Process.isSdkSandbox()) ? context.getPackageName() : ((SdkSandboxController) context.getSystemService(SdkSandboxController.class)).getClientPackageName();
        } else {
            if (i2 >= 33) {
                Build.VERSION.CODENAME.getClass();
                if (oq.a("UpsideDownCake")) {
                    if (SdkExtensions.getExtensionVersion(34) >= 8) {
                    }
                }
            }
            packageName = context.getPackageName();
        }
        this.c = packageName;
    }

    public final boolean a() {
        return (this.a != 2 || this.d == null || this.e == null) ? false : true;
    }

    public final zzasx b() throws RemoteException {
        if (!a()) {
            bq.k("Service not connected. Please start a connection before using the service.");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", this.c);
        try {
            return new zzasx(this.d.z(bundle));
        } catch (RemoteException e) {
            zzasy.b();
            this.a = 0;
            throw e;
        }
    }
}
