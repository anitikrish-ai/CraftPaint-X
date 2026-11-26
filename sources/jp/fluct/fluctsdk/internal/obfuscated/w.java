package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.view.View;
import defpackage.bq;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.SupportedMime;
import jp.fluct.fluctsdk.shared.omsdk.Constants;
import jp.fluct.fluctsdk.shared.viewability.DisplayDimension;
import jp.fluct.fluctsdk.shared.viewability.DisplayResolver;

/* JADX INFO: loaded from: classes4.dex */
public class w {
    private final LogWriter a;
    private final Context b;
    private final DisplayResolver c;
    private final g1 d;

    public w(View view, LogWriter logWriter) {
        this(view.getContext(), new DisplayResolver(view), new g1(view.getContext()), logWriter);
    }

    private t a(String str, boolean z, String str2, String str3, FluctAdRequestTargeting.FluctGender fluctGender, boolean z2, String str4, String str5) {
        DisplayDimension displayDimensionC = c();
        return new t("SDK", str, z, h(), i(), g(), a(), b(), g1.a.a(this.d.a()), SupportedMime.getDlvParam(), q1.a(z2), c0.f(this.b), displayDimensionC != null ? String.valueOf(displayDimensionC.widthPixels) : null, displayDimensionC != null ? String.valueOf(displayDimensionC.heightPixels) : null, e(), d(), str2, str3, b.a(fluctGender) ? fluctGender.getVal() : null, str4, str5);
    }

    private String b() {
        return Build.MODEL;
    }

    private DisplayDimension c() {
        return this.c.getDisplayDimension();
    }

    private String d() {
        String strF = f();
        if (strF == null || strF.length() < 3) {
            return null;
        }
        return strF.substring(0, 3);
    }

    private String e() {
        String strF = f();
        if (strF == null || strF.length() <= 3) {
            return null;
        }
        return strF.substring(3);
    }

    private String f() {
        Object systemService = this.b.getSystemService("phone");
        if (systemService instanceof TelephonyManager) {
            return ((TelephonyManager) systemService).getNetworkOperator();
        }
        return null;
    }

    private String g() {
        return Build.VERSION.RELEASE;
    }

    private String h() {
        return this.b.getPackageName();
    }

    private String i() {
        return Fluct.getVersion();
    }

    public w(Context context, DisplayResolver displayResolver, g1 g1Var, LogWriter logWriter) {
        this.b = context;
        this.c = displayResolver;
        this.d = g1Var;
        this.a = logWriter;
    }

    public t a(String str, boolean z, FluctAdRequestTargeting fluctAdRequestTargeting, boolean z2) {
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            bq.f("Invalid targeting detected");
            return null;
        }
        return a(str, z, fluctAdRequestTargeting != null ? fluctAdRequestTargeting.getPublisherProvidedId() : null, fluctAdRequestTargeting != null ? fluctAdRequestTargeting.getYOB() : null, fluctAdRequestTargeting != null ? fluctAdRequestTargeting.getGender() : null, z2, z2 ? Constants.PARTNER_NAME : null, z2 ? "9.16.1" : null);
    }

    private String a() {
        try {
            return this.b.getPackageManager().getPackageInfo(h(), 0).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            this.a.warn("DlvParamsFactory", e);
            return "";
        }
    }
}
