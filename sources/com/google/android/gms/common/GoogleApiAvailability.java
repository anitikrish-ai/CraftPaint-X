package com.google.android.gms.common;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import androidx.fragment.app.p;
import androidx.fragment.app.t;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.api.internal.zabr;
import com.google.android.gms.common.api.internal.zabs;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.service.zas;
import com.google.android.gms.common.internal.zab;
import com.google.android.gms.common.internal.zak;
import com.google.android.gms.common.internal.zao;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.InstantApps;
import com.google.android.gms.internal.base.zad;
import com.google.android.gms.internal.base.zan;
import com.unity3d.services.UnityAdsConstants;
import defpackage.a24;
import defpackage.c5;
import defpackage.d22;
import defpackage.f22;
import defpackage.g52;
import defpackage.s14;
import defpackage.y14;
import defpackage.z12;
import defpackage.zs2;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleApiAvailability extends GoogleApiAvailabilityLight {
    public static volatile Boolean e;
    public zas c;
    public static final Object d = new Object();
    public static final GoogleApiAvailability f = new GoogleApiAvailability();

    public static AlertDialog f(Activity activity, int i, zao zaoVar, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(android.R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(zak.b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(jp.ne.ibis.ibispaintx.app.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(android.R.string.ok) : resources.getString(jp.ne.ibis.ibispaintx.app.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(jp.ne.ibis.ibispaintx.app.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, zaoVar);
        }
        String strA = zak.a(activity, i);
        if (strA != null) {
            builder.setTitle(strA);
        }
        new IllegalArgumentException();
        return builder.create();
    }

    public static zabs k(Context context, zabr zabrVar) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
        intentFilter.addDataScheme("package");
        zabs zabsVar = new zabs(zabrVar);
        c5.O(context, zabsVar, intentFilter, null);
        zabsVar.a = context;
        if (GooglePlayServicesUtilLight.b(context)) {
            return zabsVar;
        }
        zabrVar.a();
        zabsVar.a();
        return null;
    }

    public static void l(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof p) {
                t supportFragmentManager = ((p) activity).getSupportFragmentManager();
                SupportErrorDialogFragment supportErrorDialogFragment = new SupportErrorDialogFragment();
                Preconditions.i(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                supportErrorDialogFragment.a = alertDialog;
                if (onCancelListener != null) {
                    supportErrorDialogFragment.b = onCancelListener;
                }
                supportErrorDialogFragment.show(supportFragmentManager, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        ErrorDialogFragment errorDialogFragment = new ErrorDialogFragment();
        Preconditions.i(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        errorDialogFragment.a = alertDialog;
        if (onCancelListener != null) {
            errorDialogFragment.b = onCancelListener;
        }
        errorDialogFragment.show(fragmentManager, str);
    }

    public final AlertDialog e(Activity activity, int i, int i2, GoogleApiActivity googleApiActivity) {
        return f(activity, i, new y14(super.b(activity, i, "d"), activity, i2), googleApiActivity);
    }

    public final void g(Activity activity, LifecycleFragment lifecycleFragment, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogF;
        Intent intentB = super.b(activity, i, "d");
        if (intentB == null || (alertDialogF = f(activity, i, new a24(intentB, lifecycleFragment), onCancelListener)) == null) {
            return;
        }
        l(activity, alertDialogF, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076  */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    /* JADX WARN: Code duplicated, block: B:37:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c2  */
    public final void h(Context context, ConnectionResult connectionResult) {
        PendingIntent activity;
        String strA;
        String strD;
        String string;
        String string2;
        int i;
        int i2 = connectionResult.b;
        Object obj = d;
        synchronized (obj) {
            try {
                if (e == null) {
                    e = Boolean.FALSE;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (e.booleanValue()) {
            new StringBuilder(String.valueOf(i2).length() + 54);
            return;
        }
        String.format("GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s", Integer.valueOf(connectionResult.b), connectionResult.e, null);
        new IllegalArgumentException();
        if (i2 == 18) {
            new s14(this, context).sendEmptyMessageDelayed(1, UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
            return;
        }
        if (connectionResult.R()) {
            activity = connectionResult.c;
        } else {
            Intent intentB = b(context, connectionResult.b, null);
            activity = intentB == null ? null : PendingIntent.getActivity(context, 0, intentB, 201326592);
        }
        if (activity == null) {
            return;
        }
        Bundle errorResolutionInfo = connectionResult.getErrorResolutionInfo();
        zs2 zs2Var = zak.a;
        if (errorResolutionInfo != null) {
            strA = errorResolutionInfo.getString("notificationTitle");
            if (TextUtils.isEmpty(strA)) {
                if (i2 == 6) {
                    strA = zak.e(context, "common_google_play_services_resolution_required_title");
                } else {
                    strA = zak.a(context, i2);
                }
                if (strA == null) {
                    strA = context.getResources().getString(jp.ne.ibis.ibispaintx.app.R.string.common_google_play_services_try_again_title);
                }
            }
        } else {
            if (i2 == 6) {
                strA = zak.e(context, "common_google_play_services_resolution_required_title");
            } else {
                strA = zak.a(context, i2);
            }
            if (strA == null) {
                strA = context.getResources().getString(jp.ne.ibis.ibispaintx.app.R.string.common_google_play_services_try_again_title);
            }
        }
        if (errorResolutionInfo != null) {
            string = errorResolutionInfo.getString("notificationText");
            if (TextUtils.isEmpty(string)) {
                if (i2 != 6 || i2 == 19) {
                    strD = zak.d(context, "common_google_play_services_resolution_required_text", zak.c(context));
                } else {
                    strD = zak.b(context, i2);
                }
                string = strD;
            }
        } else {
            if (i2 != 6) {
                strD = zak.d(context, "common_google_play_services_resolution_required_text", zak.c(context));
            } else {
                strD = zak.d(context, "common_google_play_services_resolution_required_text", zak.c(context));
            }
            string = strD;
        }
        if (errorResolutionInfo != null) {
            string2 = errorResolutionInfo.getString("notificationTicker");
            if (TextUtils.isEmpty(string2)) {
                string2 = context.getResources().getString(jp.ne.ibis.ibispaintx.app.R.string.common_google_play_services_notification_ticker);
            }
        } else {
            string2 = context.getResources().getString(jp.ne.ibis.ibispaintx.app.R.string.common_google_play_services_notification_ticker);
        }
        Object systemService = context.getSystemService("notification");
        Preconditions.h(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        f22 f22Var = new f22(context, null);
        f22Var.m = true;
        f22Var.c(true);
        f22Var.e = f22.b(strA);
        d22 d22Var = new d22();
        d22Var.b = f22.b(string);
        f22Var.e(d22Var);
        boolean zB = DeviceProperties.b(context);
        int i3 = android.R.drawable.stat_sys_warning;
        if (zB) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            f22Var.s.icon = i3;
            f22Var.j = 2;
            if (DeviceProperties.c(context)) {
                f22Var.b.add(new z12(context.getResources().getString(jp.ne.ibis.ibispaintx.app.R.string.common_open_on_phone), activity));
            } else {
                f22Var.g = activity;
            }
        } else {
            Notification notification = f22Var.s;
            notification.icon = android.R.drawable.stat_sys_warning;
            notification.tickerText = f22.b(string2);
            f22Var.s.when = System.currentTimeMillis();
            f22Var.g = activity;
            f22Var.f = f22.b(string);
        }
        if (PlatformVersion.a()) {
            Preconditions.k(PlatformVersion.a());
            synchronized (obj) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string3 = context.getResources().getString(jp.ne.ibis.ibispaintx.app.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string3, 4));
            } else if (!string3.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string3);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            f22Var.q = "com.google.android.gms.availability";
        }
        Notification notificationA = f22Var.a();
        if (i2 == 1 || i2 == 2 || i2 == 3 || i2 == 21) {
            GooglePlayServicesUtilLight.a.set(false);
            i = 10436;
        } else {
            i = 39789;
        }
        notificationManager.notify(i, notificationA);
        j(context, connectionResult, false);
    }

    public final boolean i(Context context, ConnectionResult connectionResult, int i) {
        PendingIntent activity;
        if (!InstantApps.a(context)) {
            if (connectionResult.R()) {
                activity = connectionResult.c;
            } else {
                Intent intentB = b(context, connectionResult.b, null);
                activity = intentB == null ? null : PendingIntent.getActivity(context, 0, intentB, 201326592);
            }
            if (activity != null) {
                int i2 = GoogleApiActivity.b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                h(context, connectionResult.duplicateWithResolution(zan.a(context, 0, intent, zan.a | 134217728)));
                return true;
            }
        }
        return false;
    }

    public final void j(Context context, ConnectionResult connectionResult, boolean z) {
        Integer num = connectionResult.e;
        int iIntValue = num == null ? -1 : num.intValue();
        zab zabVar = new zab(iIntValue, connectionResult.b, System.currentTimeMillis(), context.getPackageName(), z);
        if (this.c == null) {
            this.c = new zas(context, zas.k, Api.ApiOptions.l9, GoogleApi.Settings.c);
        }
        zas zasVar = this.c;
        zasVar.getClass();
        TaskApiCall.Builder builderA = TaskApiCall.a();
        builderA.d = new Feature[]{zad.b};
        builderA.c = true;
        builderA.b = false;
        builderA.a = new g52(zabVar, 29);
        zasVar.b(2, builderA.a());
    }
}
