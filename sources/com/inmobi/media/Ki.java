package com.inmobi.media;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import com.inmobi.media.core.config.models.RootConfig;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ki {
    public static final boolean a = ((RootConfig) AbstractC0917z4.a.a(RootConfig.class)).getReducedUserAgentInfoEnabled();

    public static String a() {
        try {
            PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
            if (currentWebViewPackage != null) {
                return currentWebViewPackage.versionName;
            }
            return null;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    public static String b() {
        if (Build.VERSION.SDK_INT >= 26) {
            return a();
        }
        return null;
    }
}
