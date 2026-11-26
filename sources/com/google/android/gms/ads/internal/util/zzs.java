package com.google.android.gms.ads.internal.util;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.KeyguardManager;
import android.app.LocaleManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.WebSettings;
import android.widget.AbsListView;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.ads.formats.zzh;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzccr;
import com.google.android.gms.internal.ads.zzclp;
import com.google.android.gms.internal.ads.zzcng;
import com.google.android.gms.internal.ads.zzcob;
import com.google.android.gms.internal.ads.zzdxw;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzgwo;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.a54;
import defpackage.bq;
import defpackage.bv4;
import defpackage.jn2;
import defpackage.kb4;
import defpackage.lb;
import defpackage.ov4;
import defpackage.uc4;
import defpackage.uq4;
import defpackage.ve1;
import defpackage.y70;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs {
    public static final zzf l = new zzf(Looper.getMainLooper());
    public String g;
    public volatile String h;
    public final AtomicReference a = new AtomicReference(null);
    public final AtomicReference b = new AtomicReference(null);
    public final AtomicReference c = new AtomicReference(new Bundle());
    public final AtomicBoolean d = new AtomicBoolean();
    public boolean e = true;
    public final Object f = new Object();
    public boolean i = false;
    public boolean j = false;
    public final ExecutorService k = Executors.newSingleThreadExecutor();

    public static ArrayList G() {
        uc4 uc4Var = zzbjr.a;
        ArrayList arrayListB = com.google.android.gms.ads.internal.client.zzba.e.a.b();
        ArrayList arrayList = new ArrayList();
        int size = arrayListB.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListB.get(i);
            i++;
            String str = (String) obj;
            zzgwo zzgwoVarA = zzgwo.a(new bv4(','));
            str.getClass();
            Iterator itJ = zzgwoVarA.c.j(zzgwoVarA, str);
            while (true) {
                ov4 ov4Var = (ov4) itJ;
                if (ov4Var.hasNext()) {
                    try {
                        arrayList.add(Long.valueOf((String) ov4Var.next()));
                    } catch (NumberFormatException unused) {
                        zze.i("Experiment ID is not a number");
                    }
                }
            }
        }
        return arrayList;
    }

    public static zzq H(Context context) {
        if (Build.VERSION.SDK_INT < 33) {
            Locale locale = context.getResources().getConfiguration().getLocales().get(0);
            return new zzq(locale.getLanguage(), locale.getCountry());
        }
        zzq zzqVar = new zzq(Locale.getDefault().getLanguage(), Locale.getDefault().getCountry());
        try {
            LocaleManager localeManager = (LocaleManager) context.getSystemService(LocaleManager.class);
            if (localeManager == null || localeManager.getSystemLocales().isEmpty()) {
                return zzqVar;
            }
            Locale locale2 = localeManager.getSystemLocales().get(0);
            return new zzq(locale2.getLanguage(), locale2.getCountry());
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.getSystemDefaultLocale", th);
            return zzqVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    public static final boolean J(View view) {
        Activity activity;
        View rootView = view.getRootView();
        if (rootView == null) {
            activity = null;
        } else {
            Context context = rootView.getContext();
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                activity = null;
            }
        }
        if (activity == null) {
            return false;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        return (attributes == null || (attributes.flags & 524288) == 0) ? false : true;
    }

    public static final void K(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        Bundle extras = intent.getExtras() != null ? intent.getExtras() : new Bundle();
        extras.putBinder("android.support.customtabs.extra.SESSION", null);
        extras.putString("com.android.browser.application_id", context.getPackageName());
        intent.putExtras(extras);
    }

    public static final String L(Context context) {
        Bundle bundle;
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        try {
            bundle = Wrappers.a(context).a(128, context.getPackageName()).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            zze.j();
            bundle = null;
        }
        return x(bundle);
    }

    public static final String M() {
        StringBuilder sb = new StringBuilder(256);
        sb.append("Mozilla/5.0 (Linux; U; Android");
        String str = Build.VERSION.RELEASE;
        if (str != null) {
            sb.append(" ");
            sb.append(str);
        }
        sb.append("; ");
        sb.append(Locale.getDefault());
        String str2 = Build.DEVICE;
        if (str2 != null) {
            sb.append("; ");
            sb.append(str2);
            String str3 = Build.DISPLAY;
            if (str3 != null) {
                sb.append(" Build/");
                sb.append(str3);
            }
        }
        sb.append(") AppleWebKit/533 Version/4.0 Safari/533");
        return sb.toString();
    }

    public static final String N() {
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        return str2.startsWith(str) ? str2 : ve1.l(new StringBuilder(String.valueOf(str).length() + 1 + str2.length()), str, " ", str2);
    }

    public static final HashMap O(String str) {
        HashMap map = new HashMap();
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                HashSet hashSet = new HashSet();
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i);
                        if (strOptString != null) {
                            hashSet.add(strOptString);
                        }
                    }
                    map.put(next, hashSet);
                }
            }
            return map;
        } catch (JSONException e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.getMapOfFileNamesToKeysFromJsonString", e);
            return map;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.ViewParent] */
    public static final long P(View view) {
        float fMin = Float.MAX_VALUE;
        do {
            if (!(view instanceof View)) {
                break;
            }
            View view2 = (View) view;
            fMin = Math.min(fMin, view2.getAlpha());
            view = view2.getParent();
        } while (fMin > 0.0f);
        return Math.round((fMin >= 0.0f ? fMin : 0.0f) * 100.0f);
    }

    public static final int a(View view) {
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                return 0;
            }
            if (parent instanceof ScrollView) {
                return 1;
            }
            if (parent instanceof AbsListView) {
                return 2;
            }
            if (parent instanceof HorizontalScrollView) {
                return 3;
            }
            if (parent instanceof jn2) {
                return 4;
            }
            uc4 uc4Var = zzbjr.v9;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                String str = (String) zzbaVar.c.a(zzbjr.w9);
                if (TextUtils.isEmpty(str)) {
                    continue;
                } else {
                    for (String str2 : str.split(",")) {
                        if (parent.getClass().getName().toLowerCase(Locale.ROOT).contains(str2)) {
                            return 5;
                        }
                    }
                }
            }
            parent = parent.getParent();
        }
    }

    public static final zzbo b(Context context) {
        try {
            Object objNewInstance = context.getClassLoader().loadClass("com.google.android.gms.ads.internal.util.WorkManagerUtil").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
                return iInterfaceQueryLocalInterface instanceof zzbo ? (zzbo) iInterfaceQueryLocalInterface : new zzbm(iBinder, "com.google.android.gms.ads.internal.util.IWorkManagerUtil");
            }
            int i = zze.b;
            zzo.b("Instantiated WorkManagerUtil not instance of IBinder.");
            return null;
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("Failed to instantiate WorkManagerUtil", e);
            return null;
        }
    }

    public static final boolean c(Context context) {
        Context contextA = zzccr.a(context);
        return Wrappers.a(contextA).a.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", contextA.getPackageName()) == 0;
    }

    public static final boolean d(Context context) {
        try {
            if (DeviceProperties.f == null) {
                DeviceProperties.f = Boolean.valueOf(PlatformVersion.b() && context.getPackageManager().hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE"));
            }
            return DeviceProperties.f.booleanValue();
        } catch (NoSuchMethodError unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0054  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0064 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0066 A[LOOP:1: B:20:0x005a->B:25:0x0066, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:19:0x0054, please report this as an issue */
    public static final boolean e(String str) {
        String str2;
        int i;
        if (zzl.c()) {
            uc4 uc4Var = zzbjr.t6;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                String str3 = (String) zzbaVar.c.a(zzbjr.v6);
                if (str3.isEmpty()) {
                    str2 = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.u6);
                    if (str2.isEmpty()) {
                        return true;
                    }
                    for (String str4 : str2.split(";")) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                } else {
                    String[] strArrSplit = str3.split(";");
                    int length = strArrSplit.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        if (!strArrSplit[i2].equals(str)) {
                            i2++;
                        }
                    }
                    str2 = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.u6);
                    if (str2.isEmpty()) {
                        return true;
                    }
                    while (i < r2) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean f(Context context) {
        try {
            context.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        } catch (Throwable th) {
            int i = zze.b;
            zzo.c();
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.isLiteSdk", th);
            return false;
        }
    }

    public static final boolean g(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
            if (activityManager == null || keyguardManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
                return false;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (Process.myPid() == runningAppProcessInfo.pid) {
                    return runningAppProcessInfo.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) context.getSystemService("power")) == null || !powerManager.isScreenOn();
                }
            }
            return true;
        } catch (Throwable unused) {
        }
        return false;
    }

    public static final boolean h(Context context) {
        Bundle bundle;
        try {
            try {
                bundle = Wrappers.a(context).a(128, context.getPackageName()).metaData;
            } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                zze.j();
                bundle = null;
            }
            return TextUtils.isEmpty(x(bundle)) && !TextUtils.isEmpty(bundle.getString("com.google.android.gms.ads.INTEGRATION_MANAGER"));
        } catch (RemoteException unused2) {
            return false;
        }
    }

    public static final boolean i(Context context) {
        Window window;
        if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null && window.getDecorView() != null) {
            Rect rect = new Rect();
            Rect rect2 = new Rect();
            window.getDecorView().getGlobalVisibleRect(rect, null);
            window.getDecorView().getWindowVisibleDisplayFrame(rect2);
            if (rect.bottom != 0 && rect2.bottom != 0 && rect.top == rect2.top) {
                return true;
            }
        }
        return false;
    }

    public static final void j(int i, View view) {
        String str;
        int i2;
        int iHeight;
        int iWidth;
        String str2;
        String strA;
        zzflq zzflqVarM1;
        zzflt zzfltVarJ;
        View childAt = view;
        int[] iArr = new int[2];
        Rect rect = new Rect();
        try {
            String packageName = childAt.getContext().getPackageName();
            if (childAt instanceof zzdxw) {
                childAt = ((zzdxw) childAt).getChildAt(0);
            }
            if ((childAt instanceof zzh) || (childAt instanceof NativeAdView)) {
                str = "NATIVE";
                i2 = 1;
            } else {
                str = "UNKNOWN";
                i2 = 0;
            }
            if (childAt.getLocalVisibleRect(rect)) {
                iWidth = rect.width();
                iHeight = rect.height();
            } else {
                iHeight = 0;
                iWidth = 0;
            }
            zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            long jP = P(childAt);
            childAt.getLocationOnScreen(iArr);
            int i3 = iArr[0];
            int i4 = iArr[1];
            boolean z = childAt instanceof zzcng;
            String str3 = IntegrityManager.INTEGRITY_TYPE_NONE;
            if (!z || (zzfltVarJ = ((zzcng) childAt).j()) == null) {
                str2 = IntegrityManager.INTEGRITY_TYPE_NONE;
            } else {
                str2 = zzfltVarJ.b;
                int iHashCode = childAt.hashCode();
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(iHashCode).length());
                sb.append(str2);
                sb.append(":");
                sb.append(iHashCode);
                childAt.setContentDescription(sb.toString());
            }
            if (!(childAt instanceof zzclp) || (zzflqVarM1 = ((zzclp) childAt).M1()) == null) {
                strA = str;
            } else {
                strA = zzflq.a(zzflqVarM1.b);
                i2 = zzflqVarM1.e;
                str3 = zzflqVarM1.E;
            }
            Locale locale = Locale.US;
            String str4 = "<Ad hashCode=" + childAt.hashCode() + ", package=" + packageName + ", adNetCls=" + str3 + ", gwsQueryId=" + str2 + ", format=" + strA + ", impType=" + i2 + ", class=" + childAt.getClass().getName() + ", x=" + i3 + ", y=" + i4 + ", width=" + childAt.getWidth() + ", height=" + childAt.getHeight() + ", vWidth=" + iWidth + ", vHeight=" + iHeight + ", alpha=" + jP + ", state=" + Integer.toString(i, 2) + ">";
            int i5 = zze.b;
            zzo.d(str4);
        } catch (Exception unused) {
            int i6 = zze.b;
            zzo.c();
        }
    }

    public static final AlertDialog.Builder k(Context context) {
        zzu zzuVar = com.google.android.gms.ads.internal.zzt.C.f;
        return new AlertDialog.Builder(context, R.style.Theme.Material.Dialog.Alert);
    }

    public static final void l(Context context, zzflq zzflqVar, zzeaw zzeawVar) {
        zzeav zzeavVarA = zzeawVar.a();
        zzeavVarA.b("action", "can_show");
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zzs zzsVar = zztVar.c;
        zzeavVarA.b("foreground", true != g(context) ? "1" : "0");
        zzeavVarA.b("fg_al", true == zztVar.g.e() ? "1" : "0");
        if (zzflqVar != null) {
            List list = zzflqVar.t;
            if (!list.isEmpty()) {
                zzeavVarA.b("ancn", (String) list.get(0));
            }
            zzeavVarA.b("ad_format", zzflq.a(zzflqVar.b));
        }
        zzeavVarA.c();
    }

    public static final boolean m(zzflq zzflqVar) {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Cf)).booleanValue() && zzflqVar != null && zzflqVar.e == 4;
    }

    public static final int n(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException e) {
            String strConcat = "Could not parse value:".concat(e.toString());
            int i = zze.b;
            zzo.e(strConcat);
            return 0;
        }
    }

    public static final HashMap o(Uri uri) {
        String encodedQuery;
        if (uri == null) {
            return null;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x)).booleanValue()) {
            HashMap map = new HashMap();
            for (String str : uri.getQueryParameterNames()) {
                if (!TextUtils.isEmpty(str)) {
                    map.put(str, uri.getQueryParameter(str));
                }
            }
            return map;
        }
        HashMap map2 = new HashMap();
        if (!uri.isOpaque() && (encodedQuery = uri.getEncodedQuery()) != null) {
            int i = 0;
            while (true) {
                int iIndexOf = encodedQuery.indexOf(38, i);
                int length = encodedQuery.length();
                if (iIndexOf != -1) {
                    length = iIndexOf;
                }
                int iIndexOf2 = encodedQuery.indexOf(61, i);
                if (iIndexOf2 > length || iIndexOf2 == -1) {
                    iIndexOf2 = length;
                }
                map2.put(Uri.decode(encodedQuery.substring(i, iIndexOf2)), iIndexOf2 == length ? "" : Uri.decode(encodedQuery.substring(iIndexOf2 + 1, length)));
                if (iIndexOf == -1) {
                    break;
                }
                i = iIndexOf + 1;
            }
        }
        return map2;
    }

    public static final int[] p(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        return (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getWidth(), viewFindViewById.getHeight()};
    }

    public static final int[] q(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        int[] iArr = (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getTop(), viewFindViewById.getBottom()};
        com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
        return new int[]{zzayVar.a.h(activity, iArr[0]), zzayVar.a.h(activity, iArr[1])};
    }

    public static final boolean r(View view, PowerManager powerManager, KeyguardManager keyguardManager) {
        boolean z = com.google.android.gms.ads.internal.zzt.C.c.e || keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode() || J(view);
        long jP = P(view);
        if (view.getVisibility() == 0 && view.isShown() && ((powerManager == null || powerManager.isScreenOn()) && z)) {
            uc4 uc4Var = zzbjr.f2;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            zzbjp zzbjpVar = zzbaVar.c;
            zzbjp zzbjpVar2 = zzbaVar.c;
            if ((!((Boolean) zzbjpVar.a(uc4Var)).booleanValue() || view.getLocalVisibleRect(new Rect()) || view.getGlobalVisibleRect(new Rect())) && (!((Boolean) zzbjpVar2.a(zzbjr.qc)).booleanValue() || jP >= ((Integer) zzbjpVar2.a(zzbjr.sc)).intValue())) {
                return true;
            }
        }
        return false;
    }

    public static final void s(Context context, Intent intent) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Pc)).booleanValue()) {
            try {
                context.startActivity(intent);
                return;
            } catch (Throwable unused) {
                intent.addFlags(268435456);
                context.startActivity(intent);
                return;
            }
        }
        try {
            try {
                context.startActivity(intent);
            } catch (Throwable unused2) {
                intent.addFlags(268435456);
                context.startActivity(intent);
            }
        } catch (SecurityException e) {
            int i = zze.b;
            zzo.h(5);
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.startActivityWithUnknownContext", e);
        }
    }

    public static final void t(Context context, Uri uri) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            Bundle bundle = new Bundle();
            intent.putExtras(bundle);
            K(context, intent);
            bundle.putString("com.android.browser.application_id", context.getPackageName());
            context.startActivity(intent);
            String string = uri.toString();
            StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 26);
            sb.append("Opening ");
            sb.append(string);
            sb.append(" in a new browser.");
            String string2 = sb.toString();
            int i = zze.b;
            zzo.a(string2);
        } catch (ActivityNotFoundException unused) {
            int i2 = zze.b;
            zzo.c();
        }
    }

    public static int u(int i) {
        if (i >= 5000) {
            return i;
        }
        if (i <= 0) {
            return 60000;
        }
        String strJ = a54.j(new StringBuilder(String.valueOf(i).length() + 86), "HTTP timeout too low: ", i, " milliseconds. Reverting to default timeout: 60000 milliseconds.");
        int i2 = zze.b;
        zzo.e(strJ);
        return 60000;
    }

    public static final void v(Context context, Intent intent, zzeaw zzeawVar, String str) {
        uc4 uc4Var = zzbjr.hf;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (!((Boolean) zzbjpVar.a(uc4Var)).booleanValue() || !(context instanceof zzcob)) {
            s(context, intent);
            return;
        }
        try {
            Uri data = intent.getData();
            if (data == null || data.toString() == null || !data.toString().matches((String) zzbjpVar2.a(zzbjr.kf))) {
                s(context, intent);
                return;
            }
            ((zzcob) context).a(intent);
            if (!((Boolean) zzbjpVar2.a(zzbjr.jf)).booleanValue() || zzeawVar == null) {
                return;
            }
            zzeav zzeavVarA = zzeawVar.a();
            zzeavVarA.b("action", "hila");
            if (str == null) {
                str = "";
            }
            zzeavVarA.b("gqi", str);
            zzeavVarA.e();
        } catch (ActivityNotFoundException e) {
            e = e;
            int i = zze.b;
            zzo.c();
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.startActivityForResult", e);
            s(context, intent);
        } catch (SecurityException e2) {
            e = e2;
            int i2 = zze.b;
            zzo.c();
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.startActivityForResult", e);
            s(context, intent);
        } catch (Exception e3) {
            int i3 = zze.b;
            zzo.c();
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.startActivityForResult", e3);
            s(context, intent);
        }
    }

    public static boolean w(String str, AtomicReference atomicReference, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Pattern patternCompile = (Pattern) atomicReference.get();
            if (patternCompile == null || !str2.equals(patternCompile.pattern())) {
                patternCompile = Pattern.compile(str2);
                atomicReference.set(patternCompile);
            }
            return patternCompile.matcher(str).matches();
        } catch (PatternSyntaxException unused) {
            return false;
        }
    }

    public static String x(Bundle bundle) {
        if (bundle == null) {
            return "";
        }
        String string = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
        if (TextUtils.isEmpty(string)) {
            return "";
        }
        return (string.matches("^ca-app-pub-[0-9]{16}~[0-9]{10}$") || string.matches("^/\\d+~.+$")) ? string : "";
    }

    public static final void y(y70 y70Var, Bundle bundle) {
        if (bundle.isEmpty()) {
            return;
        }
        int i = bundle.getInt("h", -1);
        if (i >= 0) {
            y70Var.b(i);
        }
        int i2 = bundle.getInt("cbp", -1);
        if (i2 < 0 || i2 > 2) {
            return;
        }
        if (i2 < 0 || i2 > 2) {
            bq.f("Invalid value for the position argument");
        } else {
            y70Var.a.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", i2);
        }
    }

    public static final String z(Context context, String str) {
        Context contextCreatePackageContext;
        if (str == null) {
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.h)).booleanValue()) {
                return M();
            }
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.getUserAgent", new Exception("null afmaVersion"));
            str = VersionInfoParcel.R().a;
        }
        String strReplace = null;
        try {
            if (zzce.b == null) {
                zzce.b = new zzce();
            }
            zzce zzceVar = zzce.b;
            if (TextUtils.isEmpty(zzceVar.a)) {
                AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.a;
                int i = 3;
                try {
                    contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                } catch (PackageManager.NameNotFoundException unused) {
                    contextCreatePackageContext = null;
                }
                zzceVar.a = (String) zzcb.a(context, new kb4(contextCreatePackageContext, context, false, i));
            }
            strReplace = zzceVar.a;
        } catch (Exception unused2) {
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = WebSettings.getDefaultUserAgent(context);
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = M();
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.yg)).booleanValue()) {
            String str2 = Build.VERSION.RELEASE;
            String str3 = Build.MODEL;
            String str4 = Build.ID;
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 10 + String.valueOf(str3).length() + 7 + String.valueOf(str4).length());
            ve1.t(sb, "Android ", str2, "; ", str3);
            sb.append(" Build/");
            sb.append(str4);
            strReplace = strReplace.replace("Android 10; K", sb.toString());
        }
        String strL = ve1.l(new StringBuilder(String.valueOf(strReplace).length() + 10 + String.valueOf(str).length()), strReplace, " (Mobile; ", str);
        try {
            if (Wrappers.a(context).c()) {
                StringBuilder sb2 = new StringBuilder(strL.length() + 4);
                sb2.append(strL);
                sb2.append(";aia");
                strL = sb2.toString();
            }
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.getUserAgent", e);
        }
        return strL.concat(")");
    }

    public final void A(Context context, String str, HttpURLConnection httpURLConnection, int i) {
        int iU = u(i);
        String strJ = a54.j(new StringBuilder(String.valueOf(iU).length() + 28), "HTTP timeout: ", iU, " milliseconds.");
        int i2 = zze.b;
        zzo.d(strJ);
        httpURLConnection.setConnectTimeout(iU);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setReadTimeout(iU);
        if (TextUtils.isEmpty(httpURLConnection.getRequestProperty(POBCommonConstants.USER_AGENT))) {
            httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, D(context, str));
        }
        httpURLConnection.setUseCaches(false);
    }

    public final void B(Context context) {
        if (this.i) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        zzbjr.a(context);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Oc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new lb(this, 14), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new lb(this, 14), intentFilter, 4);
        }
        this.i = true;
    }

    public final void C(Context context) {
        if (this.j) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED");
        zzbjr.a(context);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Oc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new uq4(1), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new uq4(1), intentFilter, 4);
        }
        this.j = true;
    }

    public final String D(Context context, String str) {
        uc4 uc4Var = zzbjr.cd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            if (this.h != null) {
                return this.h;
            }
            String strZ = z(context, str);
            if (((Boolean) zzbaVar.c.a(zzbjr.h)).booleanValue() && str == null) {
                return strZ;
            }
            this.h = strZ;
            return strZ;
        }
        synchronized (this.f) {
            try {
                String str2 = this.g;
                if (str2 != null) {
                    return str2;
                }
                String strZ2 = z(context, str);
                if (!((Boolean) zzbaVar.c.a(zzbjr.h)).booleanValue() || str != null) {
                    this.g = strZ2;
                }
                return strZ2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean E(String str) {
        return w(str, this.a, (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.X0));
    }

    public final boolean F(String str) {
        return w(str, this.b, (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Y0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006d, code lost:
    
        if (com.google.android.gms.ads.internal.util.client.zzf.s() != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int I(android.content.Context r12, android.net.Uri r13, android.os.Bundle r14) {
        /*
            r11 = this;
            if (r12 != 0) goto L9
            java.lang.String r11 = "Trying to open chrome custom tab on a null context"
            com.google.android.gms.ads.internal.util.zze.i(r11)
            r11 = 3
            return r11
        L9:
            boolean r0 = r12 instanceof android.app.Activity
            r1 = 268435456(0x10000000, float:2.524355E-29)
            java.lang.String r2 = "android.intent.action.VIEW"
            if (r0 != 0) goto L21
            android.content.Intent r11 = new android.content.Intent
            r11.<init>(r2)
            r11.setData(r13)
            r11.addFlags(r1)
            r12.startActivity(r11)
            r11 = 2
            return r11
        L21:
            uc4 r0 = com.google.android.gms.internal.ads.zzbjr.P5
            com.google.android.gms.ads.internal.client.zzba r3 = com.google.android.gms.ads.internal.client.zzba.e
            com.google.android.gms.internal.ads.zzbjp r4 = r3.c
            com.google.android.gms.internal.ads.zzbjp r3 = r3.c
            java.lang.Object r0 = r4.a(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = 5
            if (r0 == 0) goto L7d
            y70 r11 = new y70
            com.google.android.gms.ads.internal.zzt r0 = com.google.android.gms.ads.internal.zzt.C
            com.google.android.gms.internal.ads.zzbkq r0 = r0.n
            e80 r1 = r0.e
            if (r1 != 0) goto L4b
            mf4 r1 = com.google.android.gms.internal.ads.zzcgv.a
            ec4 r2 = new ec4
            r5 = 6
            r2.<init>(r0, r5)
            r1.execute(r2)
        L4b:
            e80 r0 = r0.e
            r11.<init>(r0)
            y(r11, r14)
            z70 r11 = r11.a()
            uc4 r14 = com.google.android.gms.internal.ads.zzbjr.d6
            java.lang.Object r14 = r3.a(r14)
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r14 = r14.booleanValue()
            if (r14 == 0) goto L70
            com.google.android.gms.ads.internal.client.zzay r14 = com.google.android.gms.ads.internal.client.zzay.g
            com.google.android.gms.ads.internal.util.client.zzf r14 = r14.a
            boolean r14 = com.google.android.gms.ads.internal.util.client.zzf.s()
            if (r14 == 0) goto L70
            goto Lb3
        L70:
            android.content.Intent r14 = r11.a
            java.lang.String r0 = com.google.android.gms.internal.ads.zzipv.a(r12)
            r14.setPackage(r0)
            r11.a(r12, r13)
            return r4
        L7d:
            uc4 r0 = com.google.android.gms.internal.ads.zzbjr.N5
            java.lang.Object r0 = r3.a(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lb4
            com.google.android.gms.internal.ads.zzbks r7 = new com.google.android.gms.internal.ads.zzbks
            r7.<init>()
            h83 r5 = new h83
            r6 = r11
            r9 = r12
            r10 = r13
            r8 = r14
            r5.<init>(r6, r7, r8, r9, r10)
            r7.d = r5
            r12 = r9
            android.app.Activity r12 = (android.app.Activity) r12
            a80 r11 = r7.b
            if (r11 == 0) goto La3
            goto Lb3
        La3:
            java.lang.String r11 = com.google.android.gms.internal.ads.zzipv.a(r12)
            if (r11 == 0) goto Lb3
            com.google.android.gms.internal.ads.zzipw r13 = new com.google.android.gms.internal.ads.zzipw
            r13.<init>(r7)
            r7.c = r13
            defpackage.u70.a(r12, r11, r13)
        Lb3:
            return r4
        Lb4:
            r9 = r12
            r10 = r13
            android.content.Intent r11 = new android.content.Intent
            r11.<init>(r2)
            r11.setData(r10)
            r11.addFlags(r1)
            r9.startActivity(r11)
            r11 = 9
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.ads.internal.util.zzs.I(android.content.Context, android.net.Uri, android.os.Bundle):int");
    }
}
