package com.inmobi.media;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.my;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Z1 {
    public static boolean a(Context context, String str, Ji ji, String str2, Y9 y9) {
        context.getClass();
        str.getClass();
        ji.getClass();
        str2.getClass();
        if (y9 != null) {
            ((Z9) y9).c("AppstoreLinkHandler", "In appStoreLinkHandled");
        }
        if (str.length() != 0) {
            Uri uri = Uri.parse(str);
            if ("market".equals(uri.getScheme()) || POBCommonConstants.PLAY_STORE_DOMAIN.equals(uri.getHost()) || "market.android.com".equals(uri.getHost())) {
                Uri uri2 = Uri.parse(str);
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    if (!ji.c()) {
                        ji.a("EX_".concat(str2));
                        return false;
                    }
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW", uri2);
                        intent.setPackage("com.android.vending");
                        intent.addFlags(268435456);
                        context.startActivity(intent);
                        if (y9 != null) {
                            ((Z9) y9).c("AppstoreLinkHandler", "Playstore link handled successfully");
                        }
                        return true;
                    } catch (IllegalArgumentException e) {
                        if (y9 != null) {
                            ((Z9) y9).c("AppstoreLinkHandler", my.m("IllegalArgumentException: Processing appStoreLinkHandling: ", e.getMessage()));
                        }
                        return false;
                    } catch (Exception e2) {
                        if (y9 != null) {
                            ((Z9) y9).c("AppstoreLinkHandler", my.m("ActivityNotFoundException: Processing appStoreLinkHandling: ", e2.getMessage()));
                        }
                        return false;
                    }
                } catch (PackageManager.NameNotFoundException e3) {
                    e3.printStackTrace();
                    int iA = M5.a(context, str, ji, str2, y9);
                    if (iA != 0 && iA != 1) {
                        return false;
                    }
                    if (y9 != null) {
                        ((Z9) y9).c("AppstoreLinkHandler", "Playstore link handled successfully");
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
