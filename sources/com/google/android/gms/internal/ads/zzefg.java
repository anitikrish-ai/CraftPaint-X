package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import defpackage.g24;
import defpackage.ka4;
import defpackage.re1;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefg {
    public final Context a;
    public ka4 b;

    public zzefg(Context context) {
        this.a = context;
    }

    public final void a(g24 g24Var) {
        ServiceInfo serviceInfo;
        ka4 ka4Var = this.b;
        Context context = ka4Var.b;
        if (ka4Var.a()) {
            zzasy.a();
            g24Var.t(0);
            return;
        }
        int i = ka4Var.a;
        if (i == 1) {
            zzasy.b();
            g24Var.t(3);
            return;
        }
        if (i == 3) {
            zzasy.b();
            g24Var.t(3);
            return;
        }
        zzasy.a();
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            ka4Var.a = 0;
            zzasy.a();
            g24Var.t(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    re1 re1Var = new re1(ka4Var, g24Var);
                    ka4Var.e = re1Var;
                    try {
                        if (context.bindService(intent2, re1Var, 1)) {
                            zzasy.a();
                            return;
                        }
                        zzasy.b();
                        ka4Var.a = 0;
                        g24Var.t(1);
                        return;
                    } catch (SecurityException unused) {
                        zzasy.b();
                        ka4Var.a = 0;
                        g24Var.t(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        zzasy.b();
        ka4Var.a = 0;
        g24Var.t(2);
    }
}
