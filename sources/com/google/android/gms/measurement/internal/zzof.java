package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzabw;
import com.google.android.gms.internal.measurement.zzabx;
import defpackage.kg2;
import defpackage.pg2;
import defpackage.pt2;
import defpackage.s85;
import defpackage.vb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzof {
    public static final kg2 a = vb1.A("Version", "GoogleConsent", "VendorConsent", "VendorLegitimateInterest", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "PurposeOneTreatment", "Purpose1", "Purpose3", "Purpose4", "Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics");

    public static String a(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    public static final boolean b(zzabw zzabwVar, pg2 pg2Var, pg2 pg2Var2, pt2 pt2Var, char[] cArr, int i, int i2, int i3, String str, String str2, String str3, boolean z, boolean z2) {
        s85 s85Var;
        char c;
        int iC = c(zzabwVar);
        if (iC > 0 && (i2 != 1 || i != 1)) {
            cArr[iC] = '2';
        }
        if (g(zzabwVar, pg2Var2) == zzabx.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            if (zzabwVar == zzabw.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && i3 == 1 && pt2Var.d.equals(str)) {
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = '1';
                }
                return true;
            }
            if (pg2Var.containsKey(zzabwVar) && (s85Var = (s85) pg2Var.get(zzabwVar)) != null) {
                int iOrdinal = s85Var.ordinal();
                zzabx zzabxVar = zzabx.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                if (iOrdinal != 0) {
                    zzabx zzabxVar2 = zzabx.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return g(zzabwVar, pg2Var2) == zzabxVar ? f(zzabwVar, cArr, str3, z2) : e(zzabwVar, cArr, str2, z);
                        }
                        if (iOrdinal == 3) {
                            return g(zzabwVar, pg2Var2) == zzabxVar2 ? e(zzabwVar, cArr, str2, z) : f(zzabwVar, cArr, str3, z2);
                        }
                        c = '0';
                    } else if (g(zzabwVar, pg2Var2) != zzabxVar2) {
                        return f(zzabwVar, cArr, str3, z2);
                    }
                } else if (g(zzabwVar, pg2Var2) != zzabxVar) {
                    return e(zzabwVar, cArr, str2, z);
                }
                c = '8';
            } else {
                c = '0';
            }
        }
        if (iC <= 0 || cArr[iC] == '2') {
            return false;
        }
        cArr[iC] = c;
        return false;
    }

    public static final int c(zzabw zzabwVar) {
        if (zzabwVar == zzabw.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (zzabwVar == zzabw.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (zzabwVar == zzabw.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return zzabwVar == zzabw.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    public static final String d(zzabw zzabwVar, String str, String str2) {
        String strValueOf = "0";
        String strValueOf2 = (TextUtils.isEmpty(str) || str.length() < zzabwVar.zza()) ? "0" : String.valueOf(str.charAt(zzabwVar.zza() - 1));
        if (!TextUtils.isEmpty(str2) && str2.length() >= zzabwVar.zza()) {
            strValueOf = String.valueOf(str2.charAt(zzabwVar.zza() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    public static final boolean e(zzabw zzabwVar, char[] cArr, String str, boolean z) {
        char c;
        int iC = c(zzabwVar);
        if (!z) {
            c = '4';
        } else {
            if (str.length() >= zzabwVar.zza()) {
                char cCharAt = str.charAt(zzabwVar.zza() - 1);
                boolean z2 = cCharAt == '1';
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = cCharAt != '1' ? '6' : '1';
                }
                return z2;
            }
            c = '0';
        }
        if (iC > 0 && cArr[iC] != '2') {
            cArr[iC] = c;
        }
        return false;
    }

    public static final boolean f(zzabw zzabwVar, char[] cArr, String str, boolean z) {
        char c;
        int iC = c(zzabwVar);
        if (!z) {
            c = '5';
        } else {
            if (str.length() >= zzabwVar.zza()) {
                char cCharAt = str.charAt(zzabwVar.zza() - 1);
                boolean z2 = cCharAt == '1';
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = cCharAt != '1' ? '7' : '1';
                }
                return z2;
            }
            c = '0';
        }
        if (iC > 0 && cArr[iC] != '2') {
            cArr[iC] = c;
        }
        return false;
    }

    public static final zzabx g(zzabw zzabwVar, pg2 pg2Var) {
        Object obj = pg2Var.get(zzabwVar);
        if (obj == null) {
            obj = zzabx.PURPOSE_RESTRICTION_UNDEFINED;
        }
        return (zzabx) obj;
    }
}
