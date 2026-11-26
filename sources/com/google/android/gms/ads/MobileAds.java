package com.google.android.gms.ads;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.WebView;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzcy;
import com.google.android.gms.ads.internal.client.zzel;
import com.google.android.gms.ads.internal.client.zzem;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.ads.internal.client.zzey;
import com.google.android.gms.ads.internal.client.zzfr;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.ads.preload.PreloadCallback;
import com.google.android.gms.ads.preload.PreloadConfiguration;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcaw;
import com.google.android.gms.internal.ads.zzcfq;
import com.google.android.gms.internal.ads.zzgdf;
import defpackage.e80;
import defpackage.fn4;
import defpackage.gm4;
import defpackage.n70;
import defpackage.u70;
import defpackage.uc4;
import defpackage.ve1;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class MobileAds {
    public static final String ERROR_DOMAIN = "com.google.android.gms.ads";

    private MobileAds() {
    }

    public static void disableMediationAdapterInitialization(Context context) {
        zzeu zzeuVarD = zzeu.d();
        synchronized (zzeuVarD.i) {
            zzeuVarD.b(context);
            zzcy zzcyVar = zzeuVarD.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.zzs();
            } catch (RemoteException unused) {
                zzo.b("Unable to disable mediation adapter initialization.");
            }
        }
    }

    public static InitializationStatus getInitializationStatus() {
        return zzeu.d().f();
    }

    private static String getInternalVersion() {
        zzeu zzeuVarD = zzeu.d();
        synchronized (zzeuVarD.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to getting version string.", zzeuVarD.j != null);
            zzcy zzcyVar = zzeuVarD.j;
            if (zzcyVar == null) {
                return "";
            }
            try {
                String strF1 = zzcyVar.F1();
                if (strF1 == null) {
                    strF1 = "";
                }
                return strF1;
            } catch (RemoteException unused) {
                zzo.c();
                return "";
            }
        }
    }

    public static RequestConfiguration getRequestConfiguration() {
        return zzeu.d().l;
    }

    public static VersionInfo getVersion() {
        zzeu.d();
        String[] strArrSplit = TextUtils.split("25.5.0", "\\.");
        if (strArrSplit.length != 3) {
            return new VersionInfo(0, 0, 0);
        }
        try {
            return new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        } catch (NumberFormatException unused) {
            return new VersionInfo(0, 0, 0);
        }
    }

    public static void initialize(Context context) {
        zzeu.d().e(context, null);
    }

    public static void openAdInspector(Context context, OnAdInspectorClosedListener onAdInspectorClosedListener) {
        zzeu zzeuVarD = zzeu.d();
        synchronized (zzeuVarD.i) {
            try {
                zzeuVarD.b(context);
                zzcy zzcyVar = zzeuVarD.j;
                if (zzcyVar == null) {
                    return;
                }
                zzeuVarD.k = onAdInspectorClosedListener;
                try {
                    zzcyVar.G0(new gm4(2));
                } catch (RemoteException unused) {
                    zzo.b("Unable to open the ad inspector.");
                    if (onAdInspectorClosedListener != null) {
                        onAdInspectorClosedListener.a();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void openDebugMenu(Context context, String str) {
        zzeu zzeuVarD = zzeu.d();
        synchronized (zzeuVarD.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to opening debug menu.", zzeuVarD.j != null);
            zzcy zzcyVar = zzeuVarD.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.z0(new ObjectWrapper(context), str);
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
    }

    public static boolean putPublisherFirstPartyIdEnabled(boolean z) {
        zzeu zzeuVarD = zzeu.d();
        synchronized (zzeuVarD.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to enable/disable the publisher first-party ID.", zzeuVarD.j != null);
            zzcy zzcyVar = zzeuVarD.j;
            if (zzcyVar == null) {
                return false;
            }
            try {
                zzcyVar.B(z);
                return true;
            } catch (RemoteException unused) {
                new StringBuilder((z ? "enable" : "disable").length() + 40);
                zzo.c();
                return false;
            }
        }
    }

    public static e80 registerCustomTabsSession(Context context, u70 u70Var, String str, n70 n70Var) {
        zzeu.d();
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzcfq zzcfqVarA = zzcaw.a(context);
        if (zzcfqVarA == null) {
            zzo.b("Internal error, query info generator is null.");
            return null;
        }
        try {
            return (e80) ObjectWrapper.R(zzcfqVarA.e4(new ObjectWrapper(context), new ObjectWrapper(u70Var), str, new ObjectWrapper(n70Var)));
        } catch (RemoteException | IllegalArgumentException unused) {
            zzo.c();
            return null;
        }
    }

    public static void registerRtbAdapter(Class<? extends RtbAdapter> cls) {
        zzeu zzeuVarD = zzeu.d();
        synchronized (zzeuVarD.i) {
            zzcy zzcyVar = zzeuVarD.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.E(cls.getCanonicalName());
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
    }

    public static void registerWebView(WebView webView) {
        zzeu.d();
        Preconditions.d("#008 Must be called on the main UI thread.");
        if (webView == null) {
            zzo.b("The webview to be registered cannot be null.");
            return;
        }
        zzcfq zzcfqVarA = zzcaw.a(webView.getContext());
        if (zzcfqVarA == null) {
            zzo.b("Internal error, query info generator is null.");
            return;
        }
        try {
            zzcfqVarA.S(new ObjectWrapper(webView));
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    public static void setAppMuted(boolean z) {
        zzeu zzeuVarD = zzeu.d();
        synchronized (zzeuVarD.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to setting app muted state.", zzeuVarD.j != null);
            zzcy zzcyVar = zzeuVarD.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.t(z);
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
    }

    public static void setAppVolume(float f) {
        zzeu zzeuVarD = zzeu.d();
        zzeuVarD.getClass();
        boolean z = true;
        Preconditions.a("The app volume must be a value between 0 and 1 inclusive.", f >= 0.0f && f <= 1.0f);
        synchronized (zzeuVarD.i) {
            if (zzeuVarD.j == null) {
                z = false;
            }
            Preconditions.j("MobileAds.initialize() must be called prior to setting the app volume.", z);
            zzcy zzcyVar = zzeuVarD.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.C0(f);
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
    }

    private static void setPlugin(String str) {
        zzeu zzeuVarD = zzeu.d();
        synchronized (zzeuVarD.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to setting the plugin.", zzeuVarD.j != null);
            zzcy zzcyVar = zzeuVarD.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.P(str);
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
    }

    public static void setRequestConfiguration(RequestConfiguration requestConfiguration) {
        zzeu zzeuVarD = zzeu.d();
        zzeuVarD.getClass();
        Preconditions.a("Null passed to setRequestConfiguration.", requestConfiguration != null);
        synchronized (zzeuVarD.i) {
            try {
                RequestConfiguration requestConfiguration2 = zzeuVarD.l;
                zzeuVarD.l = requestConfiguration;
                zzcy zzcyVar = zzeuVarD.j;
                if (zzcyVar == null) {
                    return;
                }
                if ((requestConfiguration2.a != requestConfiguration.a || requestConfiguration2.b != requestConfiguration.b) && zzcyVar != null) {
                    try {
                        zzcyVar.t2(new zzfr(requestConfiguration));
                    } catch (RemoteException unused) {
                        zzo.c();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Deprecated
    public static void startPreload(Context context, List<PreloadConfiguration> list, PreloadCallback preloadCallback) {
        boolean z;
        Status status;
        zzeu zzeuVarD = zzeu.d();
        zzeuVarD.getClass();
        zzbjr.a(context);
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        for (PreloadConfiguration preloadConfiguration : list) {
            String strValueOf = String.valueOf(preloadConfiguration.a());
            String str = preloadConfiguration.a;
            String strL = ve1.l(new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length()), strValueOf, "#", str);
            zzgdf zzgdfVar = zzf.b;
            map.put(strL, Integer.valueOf(((Integer) (map.containsKey(strL) ? map.get(strL) : 0)).intValue() + 1));
        }
        Iterator it = map.entrySet().iterator();
        while (true) {
            if (it.hasNext()) {
                if (((Integer) ((Map.Entry) it.next()).getValue()).intValue() > 1) {
                    hashSet.add("Preload configurations include duplicated ad unit IDs and ad format combinations");
                    z = true;
                    break;
                }
            } else {
                z = false;
                break;
            }
        }
        HashMap map2 = new HashMap();
        for (PreloadConfiguration preloadConfiguration2 : list) {
            AdFormat adFormatA = preloadConfiguration2.a();
            if (zzeu.m.contains(preloadConfiguration2.a())) {
                zzgdf zzgdfVar2 = zzf.b;
                map2.put(adFormatA, Integer.valueOf(((Integer) (map2.containsKey(adFormatA) ? map2.get(adFormatA) : 0)).intValue() + 1));
                int i = preloadConfiguration2.d;
                if (i > 15) {
                    Locale locale = Locale.US;
                    hashSet.add("Preload configurations' buffer size exceeds the maximum limit 15 for " + adFormatA.name());
                } else if (i < 0) {
                    Locale locale2 = Locale.US;
                    hashSet.add("Preload configurations' buffer size less than 0 for " + adFormatA.name());
                }
            } else {
                hashSet.add("PreloadConfiguration ad format is not supported:".concat(String.valueOf(preloadConfiguration2.a())));
            }
            z = true;
        }
        EnumMap enumMap = new EnumMap(AdFormat.class);
        AdFormat adFormat = AdFormat.APP_OPEN_AD;
        uc4 uc4Var = zzbjr.K5;
        zzba zzbaVar = zzba.e;
        enumMap.put(adFormat, (Integer) zzbaVar.c.a(uc4Var));
        enumMap.put(AdFormat.INTERSTITIAL, (Integer) zzbaVar.c.a(zzbjr.I5));
        enumMap.put(AdFormat.REWARDED, (Integer) zzbaVar.c.a(zzbjr.J5));
        for (Map.Entry entry : map2.entrySet()) {
            AdFormat adFormat2 = (AdFormat) entry.getKey();
            int iIntValue = ((Integer) entry.getValue()).intValue();
            zzgdf zzgdfVar3 = zzf.b;
            Integer num = (Integer) (enumMap.containsKey(adFormat2) ? enumMap.get(adFormat2) : 0);
            if (iIntValue > num.intValue()) {
                Locale locale3 = Locale.US;
                hashSet.add("Preload configurations' size exceeds the maximum limit " + num + " for " + adFormat2.name());
                z = true;
            }
        }
        if (z) {
            StringBuilder sb = new StringBuilder();
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                sb.append((String) it2.next());
                if (it2.hasNext()) {
                    sb.append(", ");
                }
            }
            String string = sb.toString();
            zzo.b(string);
            status = new Status(13, string, null, null);
        } else {
            status = Status.e;
        }
        String str2 = status.b;
        if (str2 == null) {
            str2 = "";
        }
        Preconditions.a(str2, status.a <= 0);
        synchronized (zzeuVarD.e) {
            ArrayList arrayList = new ArrayList();
            Iterator<PreloadConfiguration> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList.add(zzf.q(context, it3.next()));
            }
            try {
                zzb.a(context).B2(arrayList, new fn4(zzeuVarD, preloadCallback));
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
    }

    private static void stop() {
        zzeu zzeuVarD = zzeu.d();
        synchronized (zzeuVarD.d) {
            zzeuVarD.h = false;
            zzeuVarD.g = false;
            zzeuVarD.f.clear();
        }
        synchronized (zzeuVarD.i) {
            try {
                zzcy zzcyVar = zzeuVarD.j;
                if (zzcyVar != null) {
                    zzcyVar.j();
                }
            } catch (RemoteException unused) {
                zzo.c();
            }
            zzeuVarD.j = null;
            zzem zzemVar = zzeuVarD.a;
            if (zzemVar != null) {
                zzemVar.a();
                zzeuVarD.a = null;
            }
            zzey zzeyVar = zzeuVarD.b;
            if (zzeyVar != null) {
                zzeyVar.a();
                zzeuVarD.b = null;
            }
            zzel zzelVar = zzeuVarD.c;
            if (zzelVar != null) {
                zzelVar.a();
                zzeuVarD.c = null;
            }
        }
    }

    public static void initialize(Context context, OnInitializationCompleteListener onInitializationCompleteListener) {
        zzeu.d().e(context, onInitializationCompleteListener);
    }
}
