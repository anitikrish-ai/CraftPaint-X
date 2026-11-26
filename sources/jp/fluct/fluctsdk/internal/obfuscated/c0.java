package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import jp.fluct.fluctsdk.shared.SystemInfoProvider;

/* JADX INFO: loaded from: classes4.dex */
public class c0 {
    private static volatile String a;

    private c0() {
    }

    public static void a(Context context) {
        if (a == null) {
            synchronized (c0.class) {
                if (a == null) {
                    try {
                        a = WebSettings.getDefaultUserAgent(context);
                    } catch (Exception unused) {
                        a = "FluctSDK.9.16.1";
                    }
                }
            }
        }
    }

    public static void b(Context context) {
        if (a == null) {
            synchronized (c0.class) {
                if (a == null) {
                    try {
                        a = new WebView(context).getSettings().getUserAgentString();
                    } catch (Exception unused) {
                        a = "FluctSDK.9.16.1";
                    }
                }
            }
        }
    }

    public static String c(Context context) {
        return SystemInfoProvider.getApplicationVersion(context);
    }

    public static String d(Context context) {
        return SystemInfoProvider.getMobileCountryCode(context);
    }

    public static String e(Context context) {
        return SystemInfoProvider.getNetworkType(context);
    }

    public static String f(Context context) {
        return SystemInfoProvider.getSdkPpid(context);
    }

    public static String a() {
        if (a != null) {
            return a;
        }
        return "FluctSDK.9.16.1";
    }

    public static boolean b() {
        return false;
    }
}
