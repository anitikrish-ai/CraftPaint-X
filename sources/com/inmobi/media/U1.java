package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class U1 {
    public static final String a;
    public static final String b;
    public static final String c;
    public static final HashMap d = new HashMap();
    public static final byte e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    static {
        PackageManager packageManager;
        byte b2 = 2;
        e = (byte) 2;
        Context context = AbstractC0575mk.a;
        String strValueOf = null;
        if (context != null) {
            try {
                packageManager = context.getPackageManager();
            } catch (Exception unused) {
            }
        } else {
            packageManager = null;
        }
        ApplicationInfo applicationInfo = packageManager != null ? packageManager.getApplicationInfo(context.getPackageName(), 128) : null;
        if (applicationInfo != null) {
            a = applicationInfo.packageName;
            c = applicationInfo.loadLabel(packageManager).toString();
        }
        PackageInfo packageInfo = packageManager != null ? packageManager.getPackageInfo(context.getPackageName(), 128) : null;
        if (packageInfo != null && ((strValueOf = packageInfo.versionName) == null || strValueOf.length() == 0)) {
            strValueOf = Build.VERSION.SDK_INT < 28 ? String.valueOf(packageInfo.versionCode) : String.valueOf(packageInfo.getLongVersionCode());
        }
        if (AbstractC0392g4.a(strValueOf)) {
            b = strValueOf;
        }
        try {
            Y5.a.getClass();
            b2 = Y5.y() ? !NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted() : 0;
        } catch (Error | Exception unused2) {
        }
        e = b2;
        a();
    }

    public static void a() {
        String str = a;
        if (str != null) {
            d.put("u-appbid", str);
        }
        String str2 = c;
        if (str2 != null) {
            d.put("u-appdnm", str2);
        }
        String str3 = b;
        if (str3 != null) {
            d.put("u-appver", str3);
        }
        HashMap map = d;
        map.put("u-appsecure", String.valueOf((int) e));
        map.toString();
    }
}
