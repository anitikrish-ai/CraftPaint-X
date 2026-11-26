package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zzjj;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjn;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjq;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzju;
import com.google.android.gms.internal.play_billing.zzjz;
import defpackage.oj4;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzdc {
    public static final /* synthetic */ int zza = 0;

    static {
        int i = oj4.y9;
    }

    public static String zza(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = com.google.android.gms.internal.play_billing.zzc.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
            return null;
        }
    }

    public static zzjl zzb(zzjs zzjsVar, int i, BillingResult billingResult, String str, zzjz zzjzVar) {
        try {
            zzjq zzjqVarS = zzju.s();
            zzjqVarS.g(billingResult.getResponseCode());
            String debugMessage = billingResult.getDebugMessage();
            zzjqVarS.d();
            zzju.u((zzju) zzjqVarS.b, debugMessage);
            if (billingResult.getOnPurchasesUpdatedSubResponseCode() != 0) {
                int onPurchasesUpdatedSubResponseCode = billingResult.getOnPurchasesUpdatedSubResponseCode();
                zzjqVarS.d();
                zzju.w((zzju) zzjqVarS.b, onPurchasesUpdatedSubResponseCode);
            }
            if (zzjsVar != null) {
                zzjqVarS.f(zzjsVar);
            }
            if (str != null) {
                zzjqVarS.d();
                zzju.t((zzju) zzjqVarS.b, str);
            }
            zzjj zzjjVarU = zzjl.u();
            zzjjVarU.f(zzjqVarS);
            zzjjVarU.h(i);
            if (!zzjzVar.equals(zzjz.BROADCAST_ACTION_UNSPECIFIED)) {
                zzjjVarU.d();
                zzjl.x((zzjl) zzjjVarU.b, zzjzVar);
            }
            return (zzjl) zzjjVarU.c();
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
            return null;
        }
    }

    public static zzjp zzc(int i, zzjz zzjzVar) {
        try {
            zzjn zzjnVarS = zzjp.s();
            zzjnVarS.d();
            zzjp.r((zzjp) zzjnVarS.b, i);
            if (!zzjzVar.equals(zzjz.BROADCAST_ACTION_UNSPECIFIED)) {
                zzjnVarS.d();
                zzjp.u((zzjp) zzjnVarS.b, zzjzVar);
            }
            return (zzjp) zzjnVarS.c();
        } catch (Exception unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
            return null;
        }
    }
}
