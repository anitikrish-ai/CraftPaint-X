package com.inmobi.media;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import android.webkit.URLUtil;
import com.inmobi.ads.rendering.InMobiInAppBrowserActivity;
import com.inmobi.media.ads.network.common.model.InlineParams;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.bd3;
import defpackage.c52;
import defpackage.c60;
import defpackage.fq1;
import defpackage.my;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.pf1;
import defpackage.qv2;
import defpackage.sc3;
import defpackage.sk2;
import defpackage.u70;
import defpackage.uy2;
import defpackage.ve1;
import defpackage.y70;
import defpackage.zn0;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Ub {
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final Vb b;
    public final C0658pj c;
    public final Lb d;
    public final Ji e;
    public final Zb f;
    public final Y9 g;
    public final WeakReference h;
    public int i;

    public Ub(Context context, Vb vb, C0658pj c0658pj, Lb lb, Ji ji, Zb zb, Y9 y9, WeakReference weakReference) {
        context.getClass();
        vb.getClass();
        ji.getClass();
        this.a = context;
        this.b = vb;
        this.c = c0658pj;
        this.d = lb;
        this.e = ji;
        this.f = zb;
        this.g = y9;
        this.h = weakReference;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x019b  */
    /* JADX WARN: Code duplicated, block: B:103:0x019f  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:107:0x01af  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:95:0x0183  */
    /* JADX WARN: Code duplicated, block: B:97:0x0187  */
    public final Tb a(String str, String str2, String str3, Yb yb, boolean z) {
        Yb yb2;
        int iC;
        Y9 y9;
        Zb zb;
        str.getClass();
        Y9 y10 = this.g;
        if (y10 != null) {
            ((Z9) y10).c("Ub", my.m("processing URL - ", str3));
        }
        if (z) {
            yb2 = null;
        } else if (yb != null) {
            yb2 = yb;
        } else if (this.b.a || (zb = this.f) == null) {
            yb2 = null;
        } else {
            String strA = Pb.a(str3);
            int i = this.i + 1;
            this.i = i;
            yb2 = new Yb(zb, strA, i, SystemClock.elapsedRealtime());
        }
        a(Mb.LPClickStart, yb2, (Integer) null);
        if (str3 == null || str3.length() == 0) {
            Yb yb3 = yb2;
            Y9 y11 = this.g;
            if (y11 != null) {
                ((Z9) y11).c("Ub", "url is empty");
            }
            a(Mb.LPStartFailed, yb3, (Integer) 2);
            b(str, str2, str3);
            return new Tb(3, 2);
        }
        Uri uri = Uri.parse(str3);
        String scheme = uri.getScheme();
        if (scheme == null || scheme.length() == 0) {
            Yb yb4 = yb2;
            Y9 y12 = this.g;
            if (y12 != null) {
                ((Z9) y12).c("Ub", "url scheme is empty");
            }
            a(Mb.LPStartFailed, yb4, (Integer) 4);
            b(str, str2, str3);
            return new Tb(3, 4);
        }
        if (pf1.e(this.b.b, "SKSTORE") && !z) {
            Y9 y13 = this.g;
            if (y13 != null) {
                ((Z9) y13).c("Ub", "inline installer");
            }
            return a(str, str2, str3, (String) null, yb2);
        }
        Yb yb5 = yb2;
        if (pf1.e(uri.getScheme(), "inmobinativebrowser")) {
            Y9 y14 = this.g;
            if (y14 != null) {
                ((Z9) y14).c("Ub", "inmobi native browser scheme");
            }
            return b(str, str2, str3, yb5);
        }
        if (pf1.e(uri.getScheme(), "inmobideeplink")) {
            Y9 y15 = this.g;
            if (y15 != null) {
                ((Z9) y15).c("Ub", "inmobi deeplink scheme");
            }
            return a(str, str2, str3, yb5);
        }
        if (Z1.a(this.a, str3, this.e, str, this.g) || M5.a(str3, this.a, this.e, this.g)) {
            Y9 y16 = this.g;
            if (y16 != null) {
                ((Z9) y16).c("Ub", "appstore link");
            }
            c(str, str2, str3);
            if (yb5 != null) {
                yb5.f = "EX_NATIVE";
            }
            a(Mb.LPStartSuccess, yb5, (Integer) null);
            return new Tb(1);
        }
        if (!Y3.a(uri)) {
            int iA = M5.a(this.a, str3, this.e, str, this.g);
            if (yb5 != null) {
                yb5.f = "EX_NATIVE";
            }
            if (iA == 0 || iA == 1) {
                a(Mb.LPStartSuccess, yb5, (Integer) null);
                c(str, str2, str3);
                Y9 y17 = this.g;
                if (y17 != null) {
                    ((Z9) y17).c("Ub", "Deeplink url handled successfully");
                }
                return new Tb(1);
            }
            Y9 y18 = this.g;
            if (y18 != null) {
                ((Z9) y18).c("Ub", "In processOpenRequest else");
            }
            b(str, str2, str3);
            a(Mb.LPBrowserOpenFailed, yb5, Integer.valueOf(iA));
            return new Tb(2, Integer.valueOf(iA));
        }
        Y9 y19 = this.g;
        if (y19 != null) {
            ((Z9) y19).c("Ub", "http link");
        }
        Vb vb = this.b;
        if (vb.a) {
            return new Tb(0);
        }
        switch (vb.b) {
            case "DEFAULT":
                Y9 y20 = this.g;
                if (y20 != null) {
                    ((Z9) y20).c("Ub", "default - internal native");
                }
                iC = c(str, str2, str3, yb5);
                break;
            case "SKSTORE":
            case "EX_NATIVE":
                Y9 y21 = this.g;
                if (y21 != null) {
                    ((Z9) y21).c("Ub", "open external native");
                }
                iC = e(str, str2, str3, yb5);
                break;
            case "IN_CUSTOM":
                Y9 y22 = this.g;
                if (y22 != null) {
                    ((Z9) y22).c("Ub", "open internal custom");
                }
                Y9 y23 = this.g;
                if (y23 != null) {
                    ((Z9) y23).a("Ub", "In processOpenInternalCustomRequest");
                }
                iC = a(str3, str, yb5);
                if ((iC == 0 || iC == 1) && (y9 = this.g) != null) {
                    ((Z9) y9).c("Ub", "Internal Custom handled successfully");
                    break;
                }
            case "IN_NATIVE":
                Y9 y24 = this.g;
                if (y24 != null) {
                    ((Z9) y24).c("Ub", "default - internal native");
                }
                iC = c(str, str2, str3, yb5);
                break;
            default:
                Y9 y25 = this.g;
                if (y25 != null) {
                    ((Z9) y25).c("Ub", "invalid scheme - open internal native");
                }
                iC = c(str, str2, str3, yb5);
                break;
        }
        if (iC == 0 || iC == 1) {
            return new Tb(1);
        }
        if (yb5 != null) {
            yb5.f = this.b.b;
        }
        a(Mb.LPBrowserOpenFailed, yb5, Integer.valueOf(iC));
        return new Tb(2, Integer.valueOf(iC));
    }

    public final Tb b(String str, String str2, String str3, Yb yb) {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).c("Ub", "In processInMobiNativeBrowserScheme");
        }
        String queryParameter = Uri.parse(str3).getQueryParameter("url");
        if (queryParameter == null || queryParameter.length() == 0) {
            Lb lb = this.d;
            if (lb != null) {
                lb.a(str2, "Invalid URL", str);
            }
            Y9 y10 = this.g;
            if (y10 != null) {
                ((Z9) y10).c("Ub", "InMobiNativeBrowserScheme url is Empty or null");
            }
            a(Mb.LPStartFailed, yb, (Integer) 8001);
            return new Tb(3, 8001);
        }
        if (yb != null) {
            yb.f = "EX_NATIVE";
        }
        boolean zA = M5.a(str3, this.a, this.e, this.g);
        Y9 y11 = this.g;
        if (y11 != null) {
            ((Z9) y11).c("Ub", "openDefaultApplication result = " + zA + " for url = " + str3);
        }
        if (zA) {
            a(Mb.LPStartSuccess, yb, (Integer) null);
            c(str, str2, str3);
            Y9 y12 = this.g;
            if (y12 != null) {
                ((Z9) y12).c("Ub", "InmobiNativeBrowser scheme url handled successfully");
            }
            return new Tb(1);
        }
        Y9 y13 = this.g;
        if (y13 != null) {
            ((Z9) y13).c("Ub", "Trying appLinkOrDeepLinkHandled with urlEndpoint = ".concat(queryParameter));
        }
        int iA = M5.a(this.a, queryParameter, this.e, str, this.g);
        if (iA == 0 || iA == 1) {
            a(Mb.LPStartSuccess, yb, (Integer) null);
            c(str, str2, str3);
            Y9 y14 = this.g;
            if (y14 != null) {
                ((Z9) y14).c("Ub", "InmobiNativeBrowser scheme url handled successfully");
            }
            return new Tb(1);
        }
        Lb lb2 = this.d;
        if (lb2 != null) {
            lb2.a(str2, "Invalid URL", str);
        }
        Y9 y15 = this.g;
        if (y15 != null) {
            ((Z9) y15).c("Ub", qv2.l(iA, "processedResult = "));
        }
        Y9 y16 = this.g;
        if (y16 != null) {
            ((Z9) y16).c("Ub", "InmobiNativeBrowser scheme url handling failed");
        }
        a(Mb.LPBrowserOpenFailed, yb, Integer.valueOf(iA));
        return new Tb(2, Integer.valueOf(iA));
    }

    public final int c(String str, String str2, String str3, Yb yb) {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).a("Ub", "In processInternalNativeRequest");
        }
        try {
            return d(str, str2, str3, yb);
        } catch (Exception e) {
            Lb lb = this.d;
            if (lb != null) {
                lb.a(str2, "Unexpected error", "open");
            }
            Kc.a((byte) 1, "InMobi", "Failed to open URL SDK encountered unexpected error");
            Y9 y10 = this.g;
            if (y10 == null) {
                return 9;
            }
            ((Z9) y10).b("Ub", my.m("SDK encountered unexpected error in handling open() request from creative ", e.getMessage()));
            return 9;
        }
    }

    public final int d(String str, String str2, String str3, Yb yb) {
        Activity fullScreenActivity;
        String strA;
        Ej ej;
        str.getClass();
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).c("Ub", my.m("processOpenCCTRequest - url - ", str3));
        }
        if (yb != null) {
            yb.f = "IN_NATIVE";
        }
        if (str3 == null || (uy2.T(str3, "http", false) && !URLUtil.isValidUrl(str3))) {
            Y9 y10 = this.g;
            if (y10 != null) {
                ((Z9) y10).c("Ub", str + " called with invalid url (" + str3 + ")");
            }
            Lb lb = this.d;
            if (lb != null) {
                lb.a(str2, "Invalid URL", str);
            }
            a(Mb.LPStartFailed, yb, (Integer) 3);
            return 3;
        }
        WeakReference weakReference = this.h;
        if (weakReference == null || (ej = (Ej) weakReference.get()) == null) {
            fullScreenActivity = null;
        } else {
            fullScreenActivity = ej.getFullScreenActivity();
            if (fullScreenActivity == null) {
                fullScreenActivity = ej.getBannerHolderActivity().get();
            }
        }
        if (fullScreenActivity == null) {
            fullScreenActivity = this.a;
        }
        Context context = fullScreenActivity;
        String strA2 = H5.a(context);
        try {
            try {
                boolean z = this.b.c;
                if (strA2 != null && z) {
                    C0697r3 c0697r3 = new C0697r3(str3, null, context, this.c, this.e, yb, str);
                    F5 f5 = c0697r3.e;
                    Context context2 = c0697r3.f;
                    if (f5.a == null && context2 != null && (strA = H5.a(context2)) != null) {
                        D5 d5 = new D5(f5);
                        f5.b = d5;
                        u70.a(context2, strA, d5);
                    }
                    Y9 y11 = this.g;
                    if (y11 != null) {
                        ((Z9) y11).c("Ub", "Default and Internal Native handled successfully");
                    }
                    return 0;
                }
                Y9 y12 = this.g;
                if (y12 != null) {
                    ((Z9) y12).a("Ub", "ChromeCustomTab fallback to Embedded");
                }
                if (yb != null) {
                    yb.f = "IN_CUSTOM";
                }
                return a(str3, str, yb);
            } catch (Exception unused) {
                int iA = Y3.a(context, str3, this.e, str);
                if (iA != 0 && iA != 1) {
                    return iA;
                }
                c(str, str2, str3);
                if (yb != null) {
                    yb.f = "EX_NATIVE";
                }
                a(Mb.LPStartSuccess, yb, (Integer) null);
                return iA;
            }
        } catch (Exception e) {
            Y9 y13 = this.g;
            if (y13 != null) {
                ((Z9) y13).a("Ub", "Exception occurred while opening External ", e);
            }
            return 9;
        }
    }

    public final int e(String str, String str2, String str3, Yb yb) {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).a("Ub", "In processOpenExternalNativeRequest");
        }
        int iA = M5.a(this.a, str3, this.e, str, this.g);
        if (iA != 0 && iA != 1) {
            return d(str, str2, str3, yb);
        }
        if (yb != null) {
            yb.f = "EX_NATIVE";
        }
        a(Mb.LPStartSuccess, yb, (Integer) null);
        c(str, str2, str3);
        Y9 y10 = this.g;
        if (y10 == null) {
            return 0;
        }
        ((Z9) y10).c("Ub", "External Native handled successfully");
        return 0;
    }

    public final void f(String str, String str2, String str3, Yb yb) {
        String strEncode;
        try {
            int iA = Y3.a(this.a, str2, this.e, "openExternal");
            if (iA != 0 && iA != 1) {
                a(Mb.LPBrowserOpenFailed, yb, Integer.valueOf(iA));
                Lb lb = this.d;
                if (lb != null) {
                    try {
                        strEncode = URLEncoder.encode(str2, POBCommonConstants.KEY_UTF_8);
                        strEncode.getClass();
                    } catch (UnsupportedEncodingException unused) {
                        strEncode = str2;
                    }
                    lb.a(str, "Cannot resolve URI (" + strEncode + ")", "openExternal");
                    return;
                }
                return;
            }
            a(Mb.LPStartSuccess, yb, (Integer) null);
            c("openExternal", str, str2);
        } catch (ActivityNotFoundException e) {
            a(this, str, str2, str3, yb, e);
        } catch (NullPointerException e2) {
            a(this, str, str2, str3, yb, e2);
        } catch (URISyntaxException e3) {
            a(this, str, str2, str3, yb, e3);
        } catch (Exception e4) {
            a(Mb.LPBrowserOpenFailed, yb, (Integer) 9);
            Lb lb2 = this.d;
            if (lb2 != null) {
                lb2.a(str, "Unexpected error", "openExternal");
            }
            Kc.a((byte) 1, "Ub", "Could not open URL SDK encountered an unexpected error");
            Y9 y9 = this.g;
            if (y9 != null) {
                ((Z9) y9).b("Ub", my.m("SDK encountered unexpected error in handling openExternal() request from creative ", e4.getMessage()));
            }
        }
    }

    public /* synthetic */ Ub(Context context, Vb vb, C0430he c0430he, Ji ji, Zb zb, Y9 y9, int i) {
        this(context, vb, null, (i & 8) != 0 ? null : c0430he, ji, zb, y9, null);
    }

    public final void c(String str, String str2, String str3) {
        Lb lb = this.d;
        if (lb != null) {
            lb.a();
        }
        Lb lb2 = this.d;
        if (lb2 != null) {
            lb2.b(str, str2, str3);
        }
    }

    public final void b(String str, String str2, String str3) {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).c("Ub", str + " called with invalid url (" + str3 + ")");
        }
        Lb lb = this.d;
        if (lb != null) {
            lb.a(str2, "Invalid URL", str);
        }
    }

    public static /* synthetic */ Tb a(Ub ub, String str, String str2, String str3, Yb yb, int i) {
        if ((i & 8) != 0) {
            yb = null;
        }
        return ub.a(str, str2, str3, yb, (i & 16) == 0);
    }

    public final boolean a(String str, String str2, Yb yb, C0586n3 c0586n3) {
        Activity fullScreenActivity;
        String strA;
        Ej ej;
        try {
            if (!this.b.d || c0586n3 == null) {
                return false;
            }
            WeakReference weakReference = this.h;
            if (weakReference == null || (ej = (Ej) weakReference.get()) == null) {
                fullScreenActivity = null;
            } else {
                fullScreenActivity = ej.getFullScreenActivity();
                if (fullScreenActivity == null) {
                    fullScreenActivity = ej.getBannerHolderActivity().get();
                }
            }
            if (fullScreenActivity == null) {
                fullScreenActivity = this.a;
            }
            Context context = fullScreenActivity;
            String strA2 = H5.a(context);
            if (strA2 != null) {
                try {
                    boolean zB = Ig.b(Ig.a(AbstractC0505k6.g()));
                    Class cls = Integer.TYPE;
                    if (zB) {
                        y70.class.getDeclaredMethod("d", cls);
                    } else {
                        y70.class.getDeclaredMethod("b", cls);
                    }
                    C0697r3 c0697r3 = new C0697r3(str2, c0586n3, context, this.c, this.e, yb, str);
                    F5 f5 = c0697r3.e;
                    Context context2 = c0697r3.f;
                    if (f5.a == null && context2 != null && (strA = H5.a(context2)) != null) {
                        D5 d5 = new D5(f5);
                        f5.b = d5;
                        u70.a(context2, strA, d5);
                        return true;
                    }
                    return true;
                } catch (Error | Exception unused) {
                }
            }
            Y9 y9 = this.g;
            if (y9 == null) {
                return false;
            }
            ((Z9) y9).c("Ub", "Partial tabs not supported: packageName - " + strA2);
            return false;
        } catch (Exception e) {
            Y9 y10 = this.g;
            if (y10 == null) {
                return false;
            }
            ((Z9) y10).c("Ub", my.m("Error while opening partial tab: ", e.getMessage()));
            return false;
        }
    }

    public final int a(String str, String str2, String str3, Yb yb, C0586n3 c0586n3) {
        str.getClass();
        if (str3 != null && str3.length() != 0) {
            Uri uri = Uri.parse(str3);
            String scheme = uri.getScheme();
            if (scheme != null && scheme.length() != 0) {
                if (pf1.e(uri.getScheme(), "inmobinativebrowser")) {
                    b(str, str2, str3, yb);
                    return 2;
                }
                if (pf1.e(uri.getScheme(), "inmobideeplink")) {
                    return a(str, str2, str3, yb).a == 1 ? 2 : 4;
                }
                if (Z1.a(this.a, str3, this.e, str, this.g) | M5.a(str3, this.a, this.e, this.g)) {
                    c(str, str2, str3);
                    if (yb != null) {
                        yb.f = "EX_NATIVE";
                    }
                    a(Mb.LPStartSuccess, yb, (Integer) null);
                    return 2;
                }
                if (Y3.a(uri) && a(str, str3, yb, c0586n3)) {
                    return 5;
                }
                if (Y3.a(uri)) {
                    return 3;
                }
                int iA = M5.a(this.a, str3, this.e, str, this.g);
                if (yb != null) {
                    yb.f = "EX_NATIVE";
                }
                if (iA != 0 && iA != 1) {
                    Y9 y9 = this.g;
                    if (y9 != null) {
                        ((Z9) y9).b("Ub", "CustomExpand handling failed");
                    }
                    a(Mb.LPCompleteFailed, yb, (Integer) null);
                    return 4;
                }
                c(str, str2, str3);
                a(Mb.LPStartSuccess, yb, (Integer) null);
                Y9 y10 = this.g;
                if (y10 != null) {
                    ((Z9) y10).c("Ub", "Deeplink url handled successfully");
                }
                return 2;
            }
            b(str, str2, str3);
            a(Mb.LPStartFailed, yb, (Integer) 4);
            return 1;
        }
        b(str, str2, str3);
        a(Mb.LPStartFailed, yb, (Integer) 2);
        return 1;
    }

    public final Tb a(String str, String str2, String str3, Yb yb) {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).a("Ub", "In processInMobiDeepLinkScheme");
        }
        Uri uri = Uri.parse(str3);
        int iA = a(str, uri.getQueryParameter("primaryUrl"), uri.getQueryParameter("primaryTrackingUrl"));
        if (iA != 0 && iA != 1) {
            int iA2 = a(str, uri.getQueryParameter("fallbackUrl"), uri.getQueryParameter("fallbackTrackingUrl"));
            if (yb != null) {
                yb.f = "EX_NATIVE";
            }
            if (iA2 != 0 && iA2 != 1) {
                Lb lb = this.d;
                if (lb != null) {
                    lb.a(str2, "Invalid URL", str);
                }
                Y9 y10 = this.g;
                if (y10 != null) {
                    ((Z9) y10).c("Ub", "InMobiDeepLinkScheme Fallback Url handling failed");
                }
                a(Mb.LPBrowserOpenFailed, yb, Integer.valueOf(iA2));
                return new Tb(2, Integer.valueOf(iA2));
            }
            Y9 y11 = this.g;
            if (y11 != null) {
                ((Z9) y11).c("Ub", "InMobiDeepLinkScheme Fallback Url handled successfully");
            }
            a(Mb.LPStartSuccess, yb, (Integer) null);
            c(str, str2, str3);
            return new Tb(1);
        }
        Y9 y12 = this.g;
        if (y12 != null) {
            ((Z9) y12).c("Ub", "InMobiDeepLinkScheme Primary Url handled successfully");
        }
        if (yb != null) {
            yb.f = "EX_NATIVE";
        }
        a(Mb.LPStartSuccess, yb, (Integer) null);
        c(str, str2, str3);
        return new Tb(1);
    }

    public final int a(String str, String str2, String str3) {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).c("Ub", zn0.k("inMobiDeepLinkSchemeUrlHandled - url - ", str2, " trackingUrl ", str3));
        }
        if (str2 != null && str2.length() != 0) {
            if (M5.a(str2, this.a, this.e, this.g)) {
                if (AbstractC0392g4.a(str3)) {
                    X3 x3 = X3.a;
                    str3.getClass();
                    X3.a(str3, true, this.g);
                } else {
                    Y9 y10 = this.g;
                    if (y10 != null) {
                        ((Z9) y10).b("Ub", "InMobiDeepLinkScheme scheme tracking url handling is invalid ");
                    }
                }
                Y9 y11 = this.g;
                if (y11 != null) {
                    ((Z9) y11).c("Ub", "InMobiDeepLinkScheme scheme applink/http url handled successfully");
                }
                return 0;
            }
            int iA = M5.a(this.a, str2, this.e, str, this.g);
            if (iA != 0 && iA != 1) {
                Y9 y12 = this.g;
                if (y12 != null) {
                    ((Z9) y12).c("Ub", "InMobiDeepLinkScheme scheme applink/http url handling failed");
                }
                return iA;
            }
            if (AbstractC0392g4.a(str3)) {
                X3 x4 = X3.a;
                str3.getClass();
                X3.a(str3, true, this.g);
            } else {
                Y9 y13 = this.g;
                if (y13 != null) {
                    ((Z9) y13).b("Ub", "InMobiDeepLinkScheme scheme tracking url handling is invalid ");
                }
            }
            Y9 y14 = this.g;
            if (y14 != null) {
                ((Z9) y14).c("Ub", "InMobiDeepLinkScheme scheme applink/http url handled successfully");
            }
            return 0;
        }
        Y9 y15 = this.g;
        if (y15 == null) {
            return 2;
        }
        ((Z9) y15).b("Ub", "InMobiDeepLinkScheme url is Empty or null");
        return 2;
    }

    public final int a(String str, String str2, Yb yb) {
        Yb ybA;
        Yb ybA2;
        str.getClass();
        str2.getClass();
        if (yb != null) {
            yb.f = "IN_CUSTOM";
        }
        if (str.length() == 0) {
            Y9 y9 = this.g;
            if (y9 != null) {
                ((Z9) y9).b("Ub", "processOpenEmbeddedRequest failed due to empty URL");
            }
            a(Mb.LPStartFailed, yb, (Integer) null);
            return 2;
        }
        Uri uri = Uri.parse(str);
        uri.getClass();
        if (Y3.a(uri)) {
            Intent intent = new Intent(this.a, (Class<?>) InMobiInAppBrowserActivity.class);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 100);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL", str);
            intent.putExtra("viewTouchTimestamp", this.e.getViewTouchTimestamp());
            if (yb != null) {
                ybA = Yb.a(yb);
                Mb mb = Mb.LPClickStart;
                ybA.e = 2;
            } else {
                ybA = null;
            }
            intent.putExtra("lpTelemetryControlInfo", ybA);
            if (yb != null) {
                ybA2 = Yb.a(yb);
                Mb mb2 = Mb.LPClickStart;
                ybA2.e = 2;
            } else {
                ybA2 = null;
            }
            intent.putExtra("lpTelemetryControlInfo", ybA2);
            Y9 y10 = this.g;
            if (y10 != null) {
                String strC = ve1.c();
                HashMap map = AbstractC0895y9.a;
                String string = strC.toString();
                string.getClass();
                AbstractC0895y9.a.put(string, new WeakReference(y10));
                intent.putExtra("loggerCacheKey", strC.toString());
            }
            Lb lb = this.d;
            if (lb != null) {
                lb.a(intent);
            }
            a(Mb.LPStartSuccess, yb, (Integer) null);
            Lb lb2 = this.d;
            if (lb2 == null) {
                return 1;
            }
            lb2.b(null, null, str);
            return 1;
        }
        Y9 y11 = this.g;
        if (y11 == null) {
            return 10;
        }
        ((Z9) y11).b("Ub", "Embedded request unable to handle ".concat(str));
        return 10;
    }

    public final Tb a(String str, String str2, String str3, String str4, Yb yb) {
        Activity fullScreenActivity;
        Object qb;
        Ej ej;
        str.getClass();
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).a("Ub", zn0.k("inline installer called with clickThroughUrl: ", str3, ", inlineInstallUrl: ", str4));
        }
        if (yb != null) {
            yb.f = "SKSTORE";
        }
        InlineParams inlineParams = this.b.e;
        if (inlineParams == null) {
            qb = new Qb(8700);
        } else {
            WeakReference weakReference = this.h;
            if (weakReference == null || (ej = (Ej) weakReference.get()) == null) {
                fullScreenActivity = null;
            } else {
                fullScreenActivity = ej.getFullScreenActivity();
                if (fullScreenActivity == null) {
                    fullScreenActivity = ej.getBannerHolderActivity().get();
                }
            }
            String targetBundleId = inlineParams.getTargetBundleId();
            String url = AbstractC0392g4.a(str4) ? str4 : inlineParams.getUrl();
            if (targetBundleId == null || targetBundleId.length() == 0) {
                qb = new Qb(8702);
            } else if (fullScreenActivity == null) {
                qb = new Qb(8704);
            } else if (url != null && url.length() != 0) {
                String string = Uri.parse(url).buildUpon().appendQueryParameter("id", targetBundleId).build().toString();
                string.getClass();
                qb = new Rb(fullScreenActivity, string);
            } else {
                qb = new Qb(2);
            }
        }
        if (qb instanceof Rb) {
            return a(str, str2, yb, str3, (Rb) qb, inlineParams != null ? inlineParams.getPingMode() : 2);
        }
        if (qb instanceof Qb) {
            return a(str3, str, str2, yb, ((Qb) qb).a);
        }
        bd3.g();
        return null;
    }

    public final Tb a(String str, String str2, String str3, Yb yb, int i) {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).a("Ub", my.m("Executing inline installer fallback flow for URL: ", str));
        }
        a(i, yb);
        if (yb != null) {
            yb.f = "EX_NATIVE";
        }
        if (str != null && str.length() != 0) {
            if (Z1.a(this.a, str, this.e, str2, this.g)) {
                a(Mb.LPStartSuccess, yb, (Integer) null);
                c(str2, str3, str);
                return new Tb(1);
            }
            if (M5.a(str, this.a, this.e, this.g)) {
                a(Mb.LPStartSuccess, yb, (Integer) null);
                c(str2, str3, str);
                return new Tb(1);
            }
            int iE = e(str2, str3, str, yb);
            if (iE != 0 && iE != 1) {
                a(Mb.LPBrowserOpenFailed, yb, Integer.valueOf(iE));
                Lb lb = this.d;
                if (lb != null) {
                    lb.a(str3, "Launch failed", str2);
                }
                return new Tb(2, Integer.valueOf(iE));
            }
            return new Tb(1);
        }
        a(Mb.LPBrowserOpenFailed, yb, (Integer) 2);
        Lb lb2 = this.d;
        if (lb2 != null) {
            lb2.a(str3, "Launch failed", str2);
        }
        return new Tb(2, 2);
    }

    public final Tb a(String str, String str2, Yb yb, String str3, Rb rb, int i) {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).a("Ub", my.m("Executing inline installer flow for URL: ", str3));
        }
        int iA = Y3.a(rb);
        if (iA != 0 && iA != 1) {
            Y9 y10 = this.g;
            if (y10 != null) {
                ((Z9) y10).a("Ub", "Inline installer launch failed; executing fallback for URL: " + str3 + ", errorCode: " + iA);
            }
            return a(str3, str, str2, yb, iA);
        }
        if (str3 != null) {
            Y9 y11 = this.g;
            if (y11 != null) {
                ((Z9) y11).a("Ub", "Inline installer launch succeeded for URL: ".concat(str3));
            }
            if (i != 0) {
                if (i != 1) {
                    X3 x3 = X3.a;
                    Vh.a(Sh.REGULAR, new Q3(str3, true, this.g, null));
                } else {
                    X3 x4 = X3.a;
                    X3.a(str3, true, this.g);
                }
            }
        }
        a(Mb.LPStartSuccess, yb, (Integer) null);
        Lb lb = this.d;
        if (lb != null) {
            lb.b(str, str2, str3);
        }
        return new Tb(1);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021 A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0021, B:13:0x0063, B:15:0x0069, B:16:0x006d, B:18:0x007f, B:19:0x008f, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x0063 A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0021, B:13:0x0063, B:15:0x0069, B:16:0x006d, B:18:0x007f, B:19:0x008f, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0069 A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0021, B:13:0x0063, B:15:0x0069, B:16:0x006d, B:18:0x007f, B:19:0x008f, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x007f A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0021, B:13:0x0063, B:15:0x0069, B:16:0x006d, B:18:0x007f, B:19:0x008f, B:8:0x000a), top: B:28:0x0002 }] */
    public final void a(int i, Yb yb) {
        Zb zb;
        Object ni2Var;
        Y9 y9;
        LinkedHashMap linkedHashMapP0;
        String str;
        long j2;
        if (yb != null) {
            try {
                zb = yb.a;
                if (zb == null) {
                    zb = this.f;
                }
                linkedHashMapP0 = fq1.p0(new c52("errorCode", Integer.valueOf(i)));
                if (zb != null) {
                    linkedHashMapP0.put("plType", zb.c);
                    linkedHashMapP0.put("impressionId", zb.b);
                    linkedHashMapP0.put("plId", Long.valueOf(zb.a));
                    linkedHashMapP0.put("adType", zb.d);
                    linkedHashMapP0.put("markupType", zb.e);
                    linkedHashMapP0.put("creativeType", zb.f);
                    linkedHashMapP0.put("metadataBlob", zb.g);
                    linkedHashMapP0.put("isRewarded", Boolean.valueOf(zb.h));
                }
                if (yb != null) {
                    str = yb.f;
                    if (str == null) {
                        str = yb.a.i;
                    }
                    linkedHashMapP0.put("trigger", str);
                    linkedHashMapP0.put("urlType", yb.b);
                    j2 = yb.d;
                    if (j2 != 0) {
                        c60 c60Var = AbstractC0801un.a;
                        linkedHashMapP0.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j2));
                    }
                }
                linkedHashMapP0.put("networkType", Y5.g());
                C0465im c0465im = C0465im.a;
                C0465im.b("InlineInstallFailed", linkedHashMapP0, EnumC0577mm.SDK);
                ni2Var = sc3.a;
            } catch (Throwable th) {
                ni2Var = new ni2(th);
            }
        } else {
            zb = this.f;
            linkedHashMapP0 = fq1.p0(new c52("errorCode", Integer.valueOf(i)));
            if (zb != null) {
                linkedHashMapP0.put("plType", zb.c);
                linkedHashMapP0.put("impressionId", zb.b);
                linkedHashMapP0.put("plId", Long.valueOf(zb.a));
                linkedHashMapP0.put("adType", zb.d);
                linkedHashMapP0.put("markupType", zb.e);
                linkedHashMapP0.put("creativeType", zb.f);
                linkedHashMapP0.put("metadataBlob", zb.g);
                linkedHashMapP0.put("isRewarded", Boolean.valueOf(zb.h));
            }
            if (yb != null) {
                str = yb.f;
                if (str == null) {
                    str = yb.a.i;
                }
                linkedHashMapP0.put("trigger", str);
                linkedHashMapP0.put("urlType", yb.b);
                j2 = yb.d;
                if (j2 != 0) {
                    c60 c60Var2 = AbstractC0801un.a;
                    linkedHashMapP0.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j2));
                }
            }
            linkedHashMapP0.put("networkType", Y5.g());
            C0465im c0465im2 = C0465im.a;
            C0465im.b("InlineInstallFailed", linkedHashMapP0, EnumC0577mm.SDK);
            ni2Var = sc3.a;
        }
        Throwable thA = oi2.a(ni2Var);
        if (thA == null || (y9 = this.g) == null) {
            return;
        }
        ((Z9) y9).b("Ub", my.m("Failed to submit inline install failed telemetry: ", thA.getMessage()));
    }

    public static final void a(Ub ub, String str, String str2, String str3, Yb yb, Exception exc) {
        Y9 y9 = ub.g;
        if (y9 != null) {
            ((Z9) y9).b("Ub", my.m("Error message in processing openExternal: ", exc.getMessage()));
        }
        Lb lb = ub.d;
        if (lb != null) {
            try {
                String strEncode = URLEncoder.encode(str2, POBCommonConstants.KEY_UTF_8);
                strEncode.getClass();
                str2 = strEncode;
            } catch (UnsupportedEncodingException unused) {
            }
            lb.a(str, my.n("Cannot resolve URI (", str2, ")"), "openExternal");
        }
        if (str3 != null) {
            ub.f(str, str3, null, yb);
        }
    }

    public final void a(Mb mb, Yb yb, Integer num) {
        mb.getClass();
        Pb.a(mb, yb, num, new sk2(this, 3));
    }

    public static final sc3 a(Ub ub, String str, Map map) {
        str.getClass();
        map.getClass();
        Lb lb = ub.d;
        if (lb != null) {
            lb.a(str, map);
        }
        return sc3.a;
    }
}
