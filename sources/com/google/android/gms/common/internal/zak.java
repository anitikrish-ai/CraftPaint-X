package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.gms.common.GooglePlayServicesUtil;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.wrappers.Wrappers;
import defpackage.zs2;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class zak {
    public static final zs2 a = new zs2(0);
    public static Locale b;

    public static String a(Context context, int i) {
        Resources resources = context.getResources();
        switch (i) {
            case 1:
                return resources.getString(R.string.common_google_play_services_install_title);
            case 2:
            case 21:
                return resources.getString(R.string.common_google_play_services_update_title);
            case 3:
                return resources.getString(R.string.common_google_play_services_enable_title);
            case 4:
                return resources.getString(R.string.common_google_play_services_signin_required_title);
            case 5:
                return e(context, "common_google_play_services_invalid_account_title");
            case 6:
                return e(context, "common_google_play_services_resolution_required_title");
            case 7:
                return e(context, "common_google_play_services_network_error_title");
            case 8:
                return null;
            case 9:
                return resources.getString(R.string.common_google_play_services_unsupported_title);
            case 10:
            case 11:
            case 16:
                return null;
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                new StringBuilder(String.valueOf(i).length() + 22);
                return null;
            case 17:
                return e(context, "common_google_play_services_sign_in_failed_title");
            case 18:
                return resources.getString(R.string.common_google_play_services_updating_client_title);
            case 19:
                return e(context, "common_google_play_services_resolution_required_title");
            case 20:
                return e(context, "common_google_play_services_restricted_profile_title");
        }
    }

    public static String b(Context context, int i) {
        Resources resources = context.getResources();
        String strC = c(context);
        if (i == 1) {
            return resources.getString(R.string.common_google_play_services_install_text, strC);
        }
        if (i != 2) {
            if (i == 3) {
                return resources.getString(R.string.common_google_play_services_enable_text, strC);
            }
            if (i == 4) {
                return resources.getString(R.string.common_google_play_services_signin_required_text, strC);
            }
            if (i == 5) {
                return d(context, "common_google_play_services_invalid_account_text", strC);
            }
            if (i == 7) {
                return d(context, "common_google_play_services_network_error_text", strC);
            }
            if (i == 9) {
                return resources.getString(R.string.common_google_play_services_unsupported_text, strC);
            }
            if (i == 20) {
                return d(context, "common_google_play_services_restricted_profile_text", strC);
            }
            if (i != 21) {
                switch (i) {
                    case 16:
                        return d(context, "common_google_play_services_api_unavailable_text", strC);
                    case 17:
                        return d(context, "common_google_play_services_sign_in_failed_text", strC);
                    case 18:
                        return resources.getString(R.string.common_google_play_services_updating_text, strC);
                    default:
                        return resources.getString(R.string.common_google_play_services_try_again_text, strC);
                }
            }
        }
        return DeviceProperties.c(context) ? resources.getString(R.string.common_google_play_services_wear_update_text, strC) : resources.getString(R.string.common_google_play_services_update_text, strC);
    }

    public static String c(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = Wrappers.a(context).a;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    public static String d(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strE = e(context, str);
        if (strE == null) {
            strE = resources.getString(R.string.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, strE, str2);
    }

    public static String e(Context context, String str) {
        Resources resourcesForApplication;
        zs2 zs2Var = a;
        synchronized (zs2Var) {
            try {
                Locale locale = context.getResources().getConfiguration().getLocales().get(0);
                if (!locale.equals(b)) {
                    zs2Var.clear();
                    b = locale;
                }
                String str2 = (String) zs2Var.get(str);
                if (str2 != null) {
                    return str2;
                }
                int i = GooglePlayServicesUtil.e;
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.gms");
                } catch (PackageManager.NameNotFoundException unused) {
                    resourcesForApplication = null;
                }
                if (resourcesForApplication != null) {
                    int identifier = resourcesForApplication.getIdentifier(str, "string", "com.google.android.gms");
                    if (identifier == 0) {
                        new StringBuilder(str.length() + 18);
                    } else {
                        String string = resourcesForApplication.getString(identifier);
                        if (!TextUtils.isEmpty(string)) {
                            zs2Var.put(str, string);
                            return string;
                        }
                        new StringBuilder(str.length() + 20);
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
