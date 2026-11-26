package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import defpackage.uc4;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzces implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final Context a;
    public final SharedPreferences b;
    public final com.google.android.gms.ads.internal.util.zzg c;
    public String d = "-1";
    public int e = -1;

    public zzces(Context context, com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.b = PreferenceManager.getDefaultSharedPreferences(context);
        this.c = zzgVar;
        this.a = context;
    }

    public final void a(int i, String str) {
        Context context;
        uc4 uc4Var = zzbjr.t1;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.a(uc4Var)).booleanValue();
        boolean z = true;
        boolean z2 = (zBooleanValue && this.b.getInt("IABTCF_gdprApplies", -1) == 0) ? false : true;
        if (!((Boolean) zzbjpVar2.a(zzbjr.q1)).booleanValue() ? !((str.isEmpty() || str.charAt(0) != '1') && z2) : !(i == 0 || ((str.isEmpty() || (str.charAt(0) != '1' && !str.equals("-1"))) && z2))) {
            z = false;
        }
        this.c.v(z);
        if (((Boolean) zzbjpVar2.a(zzbjr.u7)).booleanValue() && z && (context = this.a) != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        try {
            uc4 uc4Var = zzbjr.s1;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            zzbjp zzbjpVar = zzbaVar.c;
            zzbjp zzbjpVar2 = zzbaVar.c;
            if (!((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
                String string = sharedPreferences.getString("IABTCF_PurposeConsents", "-1");
                int i = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                String strValueOf = String.valueOf(str);
                int iHashCode = strValueOf.hashCode();
                if (iHashCode == -2004976699) {
                    if (!strValueOf.equals("IABTCF_PurposeConsents") || string.equals("-1") || this.d.equals(string)) {
                        return;
                    }
                    this.d = string;
                    a(i, string);
                    return;
                }
                if (iHashCode == -527267622 && strValueOf.equals("gad_has_consent_for_cookies") && ((Boolean) zzbjpVar2.a(zzbjr.q1)).booleanValue() && i != -1 && this.e != i) {
                    this.e = i;
                    a(i, string);
                    return;
                }
                return;
            }
            boolean zEquals = Objects.equals(str, "gad_has_consent_for_cookies");
            Context context = this.a;
            com.google.android.gms.ads.internal.util.zzg zzgVar = this.c;
            if (zEquals) {
                int i2 = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                if (i2 != zzgVar.n()) {
                    zzgVar.v(true);
                    com.google.android.gms.ads.internal.util.zzac.a(context);
                }
                zzgVar.B(i2);
                return;
            }
            if (Objects.equals(str, AndroidTcfDataSource.TCF_TCSTRING_KEY)) {
                String string2 = sharedPreferences.getString(str, "-1");
                String strM = zzgVar.m();
                zzgVar.G(string2);
                if ((((Boolean) zzbjpVar2.a(zzbjr.t1)).booleanValue() && sharedPreferences.getInt("IABTCF_gdprApplies", -1) == 0) || Objects.equals(string2, strM)) {
                    return;
                }
                zzgVar.v(true);
                com.google.android.gms.ads.internal.util.zzac.a(context);
            }
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.C.h.d("AdMobPlusIdlessListener.onSharedPreferenceChanged", th);
            com.google.android.gms.ads.internal.util.zze.j();
        }
    }
}
