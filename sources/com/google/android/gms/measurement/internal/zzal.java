package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import defpackage.cn;
import defpackage.v74;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzal extends cn {
    public Boolean b;
    public String c;
    public v74 d;
    public Boolean e;

    public final boolean d0(String str) {
        zzic.h(((zzic) this.a).i);
        if (zzpp.E0((String) zzfy.g1.a(null), str) || zzpp.E0((String) zzfy.h1.a(null), str) || zzpp.E0((String) zzfy.i1.a(null), str)) {
            return true;
        }
        return "1".equals(this.d.i(str, "gaia_collection_enabled"));
    }

    public final boolean e0(String str) {
        return "1".equals(this.d.i(str, "measurement.event_sampling_enabled"));
    }

    public final boolean f0() {
        if (this.b == null) {
            Boolean boolP0 = p0("app_measurement_lite");
            this.b = boolP0;
            if (boolP0 == null) {
                this.b = Boolean.FALSE;
            }
        }
        return this.b.booleanValue() || !((zzic) this.a).b;
    }

    public final String g0(String str) {
        zzic zzicVar = (zzic) this.a;
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            Preconditions.h(str2);
            return str2;
        } catch (ClassNotFoundException e) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.b(e, "Could not find SystemProperties class");
            return "";
        } catch (IllegalAccessException e2) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.f.b(e2, "Could not access SystemProperties.get()");
            return "";
        } catch (NoSuchMethodException e3) {
            zzgu zzguVar3 = zzicVar.f;
            zzic.j(zzguVar3);
            zzguVar3.f.b(e3, "Could not find SystemProperties.get() method");
            return "";
        } catch (InvocationTargetException e4) {
            zzgu zzguVar4 = zzicVar.f;
            zzic.j(zzguVar4);
            zzguVar4.f.b(e4, "SystemProperties.get() threw an exception");
            return "";
        }
    }

    public final int h0(String str, boolean z) {
        return Math.max(z ? Math.max(Math.min(l0(str, zzfy.g0), 500), 100) : 500, 256);
    }

    public final void i0() {
        ((zzic) this.a).getClass();
    }

    public final String j0(String str, zzfx zzfxVar) {
        return TextUtils.isEmpty(str) ? (String) zzfxVar.a(null) : (String) zzfxVar.a(this.d.i(str, zzfxVar.a));
    }

    public final long k0(String str, zzfx zzfxVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) zzfxVar.a(null)).longValue();
        }
        String strI = this.d.i(str, zzfxVar.a);
        if (TextUtils.isEmpty(strI)) {
            return ((Long) zzfxVar.a(null)).longValue();
        }
        try {
            return ((Long) zzfxVar.a(Long.valueOf(Long.parseLong(strI)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) zzfxVar.a(null)).longValue();
        }
    }

    public final int l0(String str, zzfx zzfxVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) zzfxVar.a(null)).intValue();
        }
        String strI = this.d.i(str, zzfxVar.a);
        if (TextUtils.isEmpty(strI)) {
            return ((Integer) zzfxVar.a(null)).intValue();
        }
        try {
            return ((Integer) zzfxVar.a(Integer.valueOf(Integer.parseInt(strI)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) zzfxVar.a(null)).intValue();
        }
    }

    public final double m0(String str, zzfx zzfxVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) zzfxVar.a(null)).doubleValue();
        }
        String strI = this.d.i(str, zzfxVar.a);
        if (TextUtils.isEmpty(strI)) {
            return ((Double) zzfxVar.a(null)).doubleValue();
        }
        try {
            return ((Double) zzfxVar.a(Double.valueOf(Double.parseDouble(strI)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) zzfxVar.a(null)).doubleValue();
        }
    }

    public final boolean n0(String str, zzfx zzfxVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) zzfxVar.a(null)).booleanValue();
        }
        String strI = this.d.i(str, zzfxVar.a);
        return TextUtils.isEmpty(strI) ? ((Boolean) zzfxVar.a(null)).booleanValue() : ((Boolean) zzfxVar.a(Boolean.valueOf("1".equals(strI)))).booleanValue();
    }

    public final Bundle o0() {
        zzic zzicVar = (zzic) this.a;
        try {
            Context context = zzicVar.a;
            Context context2 = zzicVar.a;
            zzgu zzguVar = zzicVar.f;
            if (context.getPackageManager() == null) {
                zzic.j(zzguVar);
                zzguVar.f.a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoA = Wrappers.a(context2).a(128, context2.getPackageName());
            if (applicationInfoA != null) {
                return applicationInfoA.metaData;
            }
            zzic.j(zzguVar);
            zzguVar.f.a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.f.b(e, "Failed to load metadata: Package name not found");
            return null;
        }
    }

    public final Boolean p0(String str) {
        Preconditions.e(str);
        Bundle bundleO0 = o0();
        if (bundleO0 != null) {
            if (bundleO0.containsKey(str)) {
                return Boolean.valueOf(bundleO0.getBoolean(str));
            }
            return null;
        }
        zzgu zzguVar = ((zzic) this.a).f;
        zzic.j(zzguVar);
        zzguVar.f.a("Failed to load metadata: Metadata bundle is null");
        return null;
    }

    public final boolean q0() {
        ((zzic) this.a).getClass();
        Boolean boolP0 = p0("firebase_analytics_collection_deactivated");
        return boolP0 != null && boolP0.booleanValue();
    }

    public final boolean r0() {
        Boolean boolP0 = p0("google_analytics_automatic_screen_reporting_enabled");
        return boolP0 == null || boolP0.booleanValue();
    }

    public final zzji s0(String str, boolean z) {
        Object obj;
        Preconditions.e(str);
        zzic zzicVar = (zzic) this.a;
        Bundle bundleO0 = o0();
        if (bundleO0 == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleO0.get(str);
        }
        zzji zzjiVar = zzji.UNINITIALIZED;
        if (obj == null) {
            return zzjiVar;
        }
        if (Boolean.TRUE.equals(obj)) {
            return zzji.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return zzji.DENIED;
        }
        if (z && "eu_consent_policy".equals(obj)) {
            return zzji.POLICY;
        }
        zzgu zzguVar2 = zzicVar.f;
        zzic.j(zzguVar2);
        zzguVar2.i.b(str, "Invalid manifest metadata for");
        return zzjiVar;
    }
}
