package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.google.android.gms.internal.consent_sdk.zzcf;
import com.google.android.gms.internal.consent_sdk.zzcg;
import com.google.android.gms.internal.consent_sdk.zzch;
import com.google.android.gms.internal.consent_sdk.zzci;
import com.google.android.gms.internal.consent_sdk.zzcj;
import com.google.android.gms.internal.consent_sdk.zzck;
import com.google.android.gms.internal.consent_sdk.zzcl;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentRequestParameters;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class l95 {
    public final b85 a;
    public final Activity b;
    public final ConsentDebugSettings c;
    public final ConsentRequestParameters d;

    public /* synthetic */ l95(b85 b85Var, Activity activity, ConsentDebugSettings consentDebugSettings, ConsentRequestParameters consentRequestParameters) {
        this.a = b85Var;
        this.b = activity;
        this.c = consentDebugSettings;
        this.d = consentRequestParameters;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    public static zzcl a(l95 l95Var) throws zzg {
        Bundle bundle;
        List list;
        PackageInfo packageInfo;
        zzcl zzclVar = new zzcl();
        zzclVar.f = Collections.EMPTY_MAP;
        zzclVar.j = Collections.EMPTY_LIST;
        ConsentRequestParameters consentRequestParameters = l95Var.d;
        b85 b85Var = l95Var.a;
        Application application = b85Var.a;
        String strZza = consentRequestParameters.zza();
        if (TextUtils.isEmpty(strZza)) {
            try {
                bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            if (bundle != null) {
                strZza = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
            }
            if (TextUtils.isEmpty(strZza)) {
                throw new zzg(3, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
            }
        }
        zzclVar.a = strZza;
        ConsentDebugSettings consentDebugSettings = l95Var.c;
        if (consentDebugSettings.isTestDevice()) {
            ArrayList arrayList = new ArrayList();
            int debugGeography = consentDebugSettings.getDebugGeography();
            if (debugGeography == 1) {
                arrayList.add(zzcg.a);
            } else if (debugGeography == 2) {
                arrayList.add(zzcg.d);
            } else if (debugGeography == 3) {
                arrayList.add(zzcg.b);
            } else if (debugGeography == 4) {
                arrayList.add(zzcg.c);
            }
            arrayList.add(zzcg.e);
            list = arrayList;
        } else {
            list = Collections.EMPTY_LIST;
        }
        zzclVar.j = list;
        zzclVar.f = b85Var.b.a();
        zzclVar.e = Boolean.valueOf(consentRequestParameters.isTagForUnderAgeOfConsent());
        zzclVar.d = Locale.getDefault().toLanguageTag();
        zzch zzchVar = new zzch();
        zzchVar.c = 1;
        int i = Build.VERSION.SDK_INT;
        zzchVar.b = Integer.valueOf(i);
        zzchVar.a = Build.MODEL;
        zzchVar.c = 2;
        zzclVar.c = zzchVar;
        Configuration configuration = application.getResources().getConfiguration();
        application.getResources().getConfiguration();
        zzcj zzcjVar = new zzcj();
        ?? arrayList2 = Collections.EMPTY_LIST;
        zzcjVar.d = arrayList2;
        zzcjVar.a = Integer.valueOf(configuration.screenWidthDp);
        zzcjVar.b = Integer.valueOf(configuration.screenHeightDp);
        zzcjVar.c = Double.valueOf(application.getResources().getDisplayMetrics().density);
        if (i >= 28) {
            Activity activity = l95Var.b;
            Window window = activity == null ? null : activity.getWindow();
            View decorView = window == null ? null : window.getDecorView();
            WindowInsets rootWindowInsets = decorView == null ? null : decorView.getRootWindowInsets();
            DisplayCutout displayCutout = rootWindowInsets == null ? null : rootWindowInsets.getDisplayCutout();
            if (displayCutout != null) {
                displayCutout.getSafeInsetBottom();
                arrayList2 = new ArrayList();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    if (rect != null) {
                        zzci zzciVar = new zzci();
                        zzciVar.b = Integer.valueOf(rect.left);
                        zzciVar.c = Integer.valueOf(rect.right);
                        zzciVar.a = Integer.valueOf(rect.top);
                        zzciVar.d = Integer.valueOf(rect.bottom);
                        arrayList2.add(zzciVar);
                    }
                }
            }
        }
        zzcjVar.d = arrayList2;
        zzclVar.g = zzcjVar;
        try {
            packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused2) {
            packageInfo = null;
        }
        zzcf zzcfVar = new zzcf();
        zzcfVar.a = application.getPackageName();
        CharSequence applicationLabel = application.getPackageManager().getApplicationLabel(application.getApplicationInfo());
        zzcfVar.b = applicationLabel != null ? applicationLabel.toString() : null;
        if (packageInfo != null) {
            zzcfVar.c = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
        }
        zzclVar.h = zzcfVar;
        zzck zzckVar = new zzck();
        zzckVar.a = "4.0.0";
        zzclVar.i = zzckVar;
        zzclVar.b = consentRequestParameters.getConsentSyncId();
        return zzclVar;
    }
}
