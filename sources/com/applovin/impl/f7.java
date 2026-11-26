package com.applovin.impl;

import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.applovin.impl.sdk.utils.StringUtils;
import defpackage.qv2;
import defpackage.ve1;
import defpackage.zn0;

/* JADX INFO: loaded from: classes.dex */
public class f7 implements SharedPreferences.OnSharedPreferenceChangeListener {
    private final com.applovin.impl.sdk.l a;
    private final SharedPreferences b;
    private Integer c;
    private Integer d;
    private Integer e;
    private String f;
    private String g;
    private String h;
    private String i;
    private String j;

    public f7(com.applovin.impl.sdk.l lVar) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(com.applovin.impl.sdk.l.p());
        this.b = defaultSharedPreferences;
        this.a = lVar;
        defaultSharedPreferences.registerOnSharedPreferenceChangeListener(this);
        this.c = a(e5.u.a());
        this.d = a(e5.v.a());
        this.e = h();
        this.f = (String) f5.a(e5.x, (Object) null, defaultSharedPreferences, false);
        this.g = (String) f5.a(e5.y, (Object) null, defaultSharedPreferences, false);
        this.h = (String) f5.a(e5.z, (Object) null, defaultSharedPreferences, false);
        this.i = (String) f5.a(e5.B, (Object) null, defaultSharedPreferences, false);
        this.j = (String) f5.a(e5.D, (Object) null, defaultSharedPreferences, false);
        b(this.g);
    }

    private Integer a(String str) {
        if (this.b.contains(str)) {
            Integer num = (Integer) f5.a(str, null, Integer.class, this.b, false);
            if (num != null) {
                return num;
            }
            Long l = (Long) f5.a(str, null, Long.class, this.b, false);
            if (l != null && l.longValue() >= -2147483648L && l.longValue() <= 2147483647L) {
                return Integer.valueOf(l.intValue());
            }
            String str2 = (String) f5.a(str, null, String.class, this.b, false);
            if (str2 != null) {
                if (StringUtils.isNumeric(str2)) {
                    return Integer.valueOf(Integer.parseInt(str2));
                }
                this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    this.a.Q().b("TcfManager", ve1.k("String value (", str2, ") for ", str, " is not numeric - storing value as null"));
                }
            }
        }
        return null;
    }

    private void b(String str) {
        this.a.Q();
        if (com.applovin.impl.sdk.p.a()) {
            qv2.A("Attempting to update consent from Additional Consent string: ", str, this.a.Q(), "TcfManager");
        }
        Boolean boolA = i7.a(1301, str);
        if (boolA == null) {
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("TcfManager", "AC string is not valid or AppLovin was not listed on the CMP flow - no consent update");
                return;
            }
            return;
        }
        boolean zBooleanValue = boolA.booleanValue();
        com.applovin.impl.sdk.l lVar = this.a;
        if (zBooleanValue) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("TcfManager", "Found AppLovin ID in the list of consented ATP IDs - setting user consent to true");
            }
            q0.b(true, com.applovin.impl.sdk.l.p());
        } else {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("TcfManager", "Could not find AppLovin ID in the list of consented ATP IDs - setting user consent to false");
            }
            q0.b(false, com.applovin.impl.sdk.l.p());
        }
        this.a.T0();
    }

    private Integer h() {
        String strA = e5.w.a();
        if (this.b.contains(strA)) {
            Integer num = (Integer) f5.a(strA, null, Integer.class, this.b, false);
            if (num != null) {
                if (num.intValue() == 1 || num.intValue() == 0) {
                    return num;
                }
                this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    this.a.Q().b("TcfManager", "Integer value (" + num + ") for " + strA + " is invalid - setting GDPR Applies to null");
                }
                return null;
            }
            Long l = (Long) f5.a(strA, null, Long.class, this.b, false);
            if (l != null) {
                if (l.longValue() == 1 || l.longValue() == 0) {
                    return Integer.valueOf(l.intValue());
                }
                this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    this.a.Q().b("TcfManager", "Long value (" + l + ") for " + strA + " is invalid - setting GDPR Applies to null");
                }
                return null;
            }
            Boolean bool = (Boolean) f5.a(strA, null, Boolean.class, this.b, false);
            if (bool != null) {
                return Integer.valueOf(bool.booleanValue() ? 1 : 0);
            }
            String str = (String) f5.a(strA, null, String.class, this.b, false);
            if (str != null) {
                if ("1".equals(str) || "true".equals(str)) {
                    return 1;
                }
                if ("0".equals(str) || "false".equals(str)) {
                    return 0;
                }
                this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    this.a.Q().b("TcfManager", ve1.k("String value (", str, ") for ", strA, " is invalid - setting GDPR Applies to null"));
                }
                return null;
            }
        }
        return null;
    }

    public Boolean c(int i) {
        String str = this.j;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(i7.a(str, i - 1));
    }

    public Boolean d(int i) {
        String str = this.h;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(i7.a(str, i - 1));
    }

    public Integer e() {
        return this.c;
    }

    public Integer f() {
        return this.d;
    }

    public Integer g() {
        return this.e;
    }

    public String i() {
        return a("CMP Name", d()) + a("CMP SDK ID", this.c) + a("CMP SDK Version", this.d) + a(e5.w.a(), this.e) + a(e5.x.a(), this.f) + a(e5.y.a(), this.g);
    }

    public String j() {
        return this.f;
    }

    public String k() {
        return this.h;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str == null) {
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("TcfManager", "SharedPreferences are cleared - setting all stored TC data to null");
            }
            a();
            return;
        }
        if (str.equals(e5.u.a())) {
            this.c = a(str);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                com.applovin.impl.sdk.p pVarQ = this.a.Q();
                StringBuilder sbR = zn0.r("SharedPreferences entry updated - key: ", str, ", value: ");
                sbR.append(this.c);
                pVarQ.a("TcfManager", sbR.toString());
            }
            this.a.T0();
            return;
        }
        if (str.equals(e5.v.a())) {
            this.d = a(str);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                com.applovin.impl.sdk.p pVarQ2 = this.a.Q();
                StringBuilder sbR2 = zn0.r("SharedPreferences entry updated - key: ", str, ", value: ");
                sbR2.append(this.d);
                pVarQ2.a("TcfManager", sbR2.toString());
                return;
            }
            return;
        }
        if (str.equals(e5.w.a())) {
            this.e = h();
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                com.applovin.impl.sdk.p pVarQ3 = this.a.Q();
                StringBuilder sbR3 = zn0.r("SharedPreferences entry updated - key: ", str, ", value: ");
                sbR3.append(this.e);
                pVarQ3.a("TcfManager", sbR3.toString());
                return;
            }
            return;
        }
        if (str.equals(e5.x.a())) {
            this.f = (String) f5.a(str, (Object) null, String.class, sharedPreferences);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                qv2.B(zn0.r("SharedPreferences entry updated - key: ", str, ", value: "), this.f, this.a.Q(), "TcfManager");
            }
            this.a.T0();
            return;
        }
        if (str.equals(e5.y.a())) {
            this.g = (String) f5.a(str, (Object) null, String.class, sharedPreferences);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                qv2.B(zn0.r("SharedPreferences entry updated - key: ", str, ", value: "), this.g, this.a.Q(), "TcfManager");
            }
            b(this.g);
            return;
        }
        if (str.equals(e5.z.a())) {
            this.h = (String) f5.a(str, (Object) null, String.class, sharedPreferences);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                qv2.B(zn0.r("SharedPreferences entry updated - key: ", str, ", value: "), this.h, this.a.Q(), "TcfManager");
                return;
            }
            return;
        }
        if (str.equals(e5.A.a())) {
            String str2 = (String) f5.a(str, (Object) null, String.class, sharedPreferences);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("TcfManager", zn0.k("SharedPreferences entry updated - key: ", str, ", value: ", str2));
                return;
            }
            return;
        }
        if (str.equals(e5.B.a())) {
            this.i = (String) f5.a(str, (Object) null, String.class, sharedPreferences);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                qv2.B(zn0.r("SharedPreferences entry updated - key: ", str, ", value: "), this.i, this.a.Q(), "TcfManager");
                return;
            }
            return;
        }
        if (str.equals(e5.C.a())) {
            String str3 = (String) f5.a(str, (Object) null, String.class, sharedPreferences);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("TcfManager", zn0.k("SharedPreferences entry updated - key: ", str, ", value: ", str3));
                return;
            }
            return;
        }
        if (str.equals(e5.D.a())) {
            this.j = (String) f5.a(str, (Object) null, String.class, sharedPreferences);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                qv2.B(zn0.r("SharedPreferences entry updated - key: ", str, ", value: "), this.j, this.a.Q(), "TcfManager");
                return;
            }
            return;
        }
        if (str.contains("IABTCF_PublisherRestrictions")) {
            String str4 = (String) f5.a(str, (Object) null, String.class, sharedPreferences);
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("TcfManager", zn0.k("SharedPreferences entry updated - key: ", str, ", value: ", str4));
            }
        }
    }

    public String c() {
        return this.g;
    }

    public String d() {
        return d7.a(this.c);
    }

    public Boolean a(int i) {
        return i7.a(i, this.g);
    }

    public Boolean b(int i) {
        String str = this.i;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(i7.a(str, i - 1));
    }

    private void a() {
        this.c = null;
        this.e = null;
        this.f = null;
        this.g = null;
        this.h = null;
    }

    public boolean b() {
        return i7.a(this.g);
    }

    private String a(String str, Object obj) {
        StringBuilder sbR = zn0.r("\n", str, " - ");
        sbR.append(obj != null ? obj.toString() : "No value set");
        return sbR.toString();
    }
}
