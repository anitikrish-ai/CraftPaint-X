package com.inmobi.media;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import defpackage.en0;
import defpackage.my2;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Y3 {
    public static final /* synthetic */ int a = 0;

    public static int a(Context context, String str, Ji ji, String str2) {
        str.getClass();
        ji.getClass();
        str2.getClass();
        if (context == null) {
            return 7;
        }
        if (!ji.c()) {
            ji.a("EX_".concat(str2));
            return 8;
        }
        try {
            Intent uri = Intent.parseUri(str, 0);
            uri.setFlags(268435456);
            Y5.a.getClass();
            if (Y5.v() && uri.getAction() == null) {
                uri.setAction("android.intent.action.VIEW");
            }
            context.startActivity(uri);
            return 0;
        } catch (ActivityNotFoundException e) {
            Uri uri2 = Uri.parse(str);
            uri2.getClass();
            String strA = a(str);
            if (!SDKConstants.PARAM_INTENT.equals(uri2.getScheme()) || strA == null || strA.length() == 0) {
                throw e;
            }
            return a(context, strA, ji, str2);
        } catch (NullPointerException e2) {
            Uri uri3 = Uri.parse(str);
            uri3.getClass();
            String strA2 = a(str);
            if (!SDKConstants.PARAM_INTENT.equals(uri3.getScheme()) || strA2 == null || strA2.length() == 0) {
                throw e2;
            }
            return a(context, strA2, ji, str2);
        }
    }

    public static int a(Context context, String str, ResolveInfo resolveInfo, Ji ji, String str2) throws URISyntaxException {
        str.getClass();
        ji.getClass();
        str2.getClass();
        if (context == null) {
            return 7;
        }
        if (!ji.c()) {
            ji.a("EX_".concat(str2));
            return 8;
        }
        Intent uri = Intent.parseUri(str, 3);
        uri.getClass();
        Y5.a.getClass();
        if (Y5.v() && uri.getAction() == null) {
            uri.setAction("android.intent.action.VIEW");
        }
        if ((resolveInfo != null ? resolveInfo.activityInfo : null) != null) {
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            if ((activityInfo != null ? activityInfo.packageName : null) != null) {
                if ((activityInfo != null ? activityInfo.name : null) != null) {
                    uri.setClassName(activityInfo.packageName, activityInfo.name);
                }
            }
        }
        uri.setFlags(268435456);
        context.startActivity(uri);
        return 0;
    }

    public static String a(String str) {
        try {
            Intent uri = Intent.parseUri(str, 1);
            Y5.a.getClass();
            if (Y5.v() && uri.getAction() == null) {
                uri.setAction("android.intent.action.VIEW");
            }
            return uri.getStringExtra("browser_fallback_url");
        } catch (URISyntaxException e) {
            e.getMessage();
            return null;
        }
    }

    public static boolean a(Uri uri) {
        uri.getClass();
        return "http".equals(uri.getScheme()) || "https".equals(uri.getScheme());
    }

    public static List a(Context context, String str) throws URISyntaxException {
        str.getClass();
        if (str.length() == 0 || context == null) {
            return en0.a;
        }
        Intent uri = Intent.parseUri(str, 3);
        uri.getClass();
        Y5.a.getClass();
        if (Y5.v() && uri.getAction() == null) {
            uri.setAction("android.intent.action.VIEW");
        }
        List<ResolveInfo> listQueryIntentActivityOptions = context.getPackageManager().queryIntentActivityOptions((ComponentName) null, (Intent[]) null, uri, 0);
        listQueryIntentActivityOptions.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listQueryIntentActivityOptions) {
            if (((ResolveInfo) obj).activityInfo.exported) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static int a(Rb rb) {
        PackageManager packageManager;
        rb.getClass();
        Activity activity = rb.a;
        String str = rb.b;
        if (my2.b0(str)) {
            return 2;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setPackage("com.android.vending");
        intent.setData(Uri.parse(str));
        try {
            packageManager = activity.getPackageManager();
        } catch (Exception unused) {
            packageManager = null;
        }
        if (packageManager == null || intent.resolveActivity(packageManager) == null) {
            return 6;
        }
        try {
            activity.startActivityForResult(intent, 0);
            intent.toString();
            return 0;
        } catch (ActivityNotFoundException unused2) {
            return 6;
        } catch (NullPointerException unused3) {
            return 13;
        } catch (SecurityException unused4) {
            return 12;
        } catch (URISyntaxException unused5) {
            return 5;
        } catch (Exception unused6) {
            return 9;
        }
    }
}
