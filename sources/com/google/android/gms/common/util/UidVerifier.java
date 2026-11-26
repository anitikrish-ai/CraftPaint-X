package com.google.android.gms.common.util;

import android.app.AppOpsManager;
import android.content.Context;
import com.google.android.gms.common.wrappers.PackageManagerWrapper;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes3.dex */
public final class UidVerifier {
    public static boolean a(Context context, int i, String str) {
        PackageManagerWrapper packageManagerWrapperA = Wrappers.a(context);
        packageManagerWrapperA.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) packageManagerWrapperA.a.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }
}
