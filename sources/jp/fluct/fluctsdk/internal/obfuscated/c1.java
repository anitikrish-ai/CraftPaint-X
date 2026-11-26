package jp.fluct.fluctsdk.internal.obfuscated;

import defpackage.bq;
import defpackage.my;
import defpackage.zn0;
import jp.fluct.fluctsdk.shared.viewability.DisplayDimension;

/* JADX INFO: loaded from: classes4.dex */
public class c1 {
    private final d a;

    public c1(d dVar) {
        this.a = dVar;
    }

    public String a(String str, String str2, String str3, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder("window.mraidbridge.setEnv(");
        sb.append("'" + str + "'");
        sb.append(",");
        sb.append("'" + str2 + "'");
        sb.append(",");
        sb.append("'" + str3 + "'");
        sb.append(",");
        sb.append(z ? "true" : "false");
        sb.append(",");
        return zn0.n(sb, z2 ? "true" : "false", ");");
    }

    public String b(float f, float f2) {
        return "window.mraidbridge.setDefaultPosition(0,0," + f + "," + f2 + ");";
    }

    public String c(float f, float f2) {
        return "window.mraidbridge.setMaxSize(" + f + ", " + f2 + ");";
    }

    public String b(String str) {
        return my.n("window.mraidbridge.setState('", str, "');");
    }

    public String a() {
        return "window.mraidbridge.notifyReadyEvent();";
    }

    public String a(float f, float f2) {
        return "window.mraidbridge.setCurrentPosition(0,0," + f + "," + f2 + ");";
    }

    public String a(String str) {
        return my.n("window.mraidbridge.nativeCallComplete('", str, "');");
    }

    public String a(DisplayDimension displayDimension) {
        return "window.mraidbridge.setScreenSize(" + this.a.a(displayDimension.widthPixels) + "," + this.a.a(displayDimension.heightPixels) + ");";
    }

    public String a(int i) {
        if (i >= 0 && i <= 100) {
            return zn0.h(i, "window.mraidbridge.setExposure(", ");");
        }
        bq.f("Invalid viewability value detected.");
        return null;
    }

    public String a(boolean z) {
        return my.n("window.mraidbridge.setIsViewable(", z ? "true" : "false", ");");
    }
}
