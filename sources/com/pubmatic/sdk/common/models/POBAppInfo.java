package com.pubmatic.sdk.common.models;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import com.pubmatic.sdk.common.log.POBLog;

/* JADX INFO: loaded from: classes4.dex */
public class POBAppInfo {
    private String a;
    private String b;
    private String c;
    private Drawable d;

    public POBAppInfo(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
            this.a = packageInfo.applicationInfo.loadLabel(packageManager).toString();
            this.b = context.getPackageName();
            this.c = packageInfo.versionName;
            this.d = packageInfo.applicationInfo.loadIcon(packageManager);
        } catch (Exception e) {
            POBLog.error("POBAppInfo", "Failed to retrieve app info: %s", e.getLocalizedMessage());
        }
    }

    public Drawable getAppIcon() {
        return this.d;
    }

    public String getAppName() {
        return this.a;
    }

    public String getAppVersion() {
        return this.c;
    }

    public String getPackageName() {
        return this.b;
    }
}
