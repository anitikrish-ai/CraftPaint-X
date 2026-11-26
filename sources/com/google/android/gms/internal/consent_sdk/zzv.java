package com.google.android.gms.internal.consent_sdk;

import android.app.Activity;
import android.os.Handler;
import android.util.Log;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import defpackage.jd5;
import defpackage.n34;
import defpackage.zn0;
import java.util.Objects;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzv implements Runnable {
    public final /* synthetic */ jd5 a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ ConsentRequestParameters c;
    public final /* synthetic */ ConsentInformation.OnConsentInfoUpdateSuccessListener d;
    public final /* synthetic */ ConsentInformation.OnConsentInfoUpdateFailureListener e;

    public /* synthetic */ zzv(jd5 jd5Var, Activity activity, ConsentRequestParameters consentRequestParameters, ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener, ConsentInformation.OnConsentInfoUpdateFailureListener onConsentInfoUpdateFailureListener) {
        this.a = jd5Var;
        this.b = activity;
        this.c = consentRequestParameters;
        this.d = onConsentInfoUpdateSuccessListener;
        this.e = onConsentInfoUpdateFailureListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final jd5 jd5Var = this.a;
        Handler handler = jd5Var.b;
        zzcr zzcrVar = jd5Var.i;
        Activity activity = this.b;
        ConsentRequestParameters consentRequestParameters = this.c;
        final ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener = this.d;
        final ConsentInformation.OnConsentInfoUpdateFailureListener onConsentInfoUpdateFailureListener = this.e;
        try {
            ConsentDebugSettings consentDebugSettings = consentRequestParameters.getConsentDebugSettings();
            if (consentDebugSettings == null || !consentDebugSettings.isTestDevice()) {
                zzct.a(jd5Var.a);
            }
            final n34 n34VarA = jd5Var.g.a(jd5Var.a(jd5Var.f.a(activity, consentRequestParameters)));
            zzaq zzaqVar = jd5Var.d;
            zzaqVar.b.edit().putInt("consent_status", n34VarA.a).commit();
            zzaqVar.b.edit().putString("privacy_options_requirement_status", n34VarA.b.name()).commit();
            zzbq zzbqVar = jd5Var.e;
            zzbqVar.c.set(n34VarA.c);
            zzcrVar.a((Queue) zzcrVar.f.get(), 8, 9, null);
            jd5Var.h.a.execute(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzu
                @Override // java.lang.Runnable
                public final void run() {
                    final ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener2 = onConsentInfoUpdateSuccessListener;
                    Objects.requireNonNull(onConsentInfoUpdateSuccessListener2);
                    Runnable runnable = new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzt
                        @Override // java.lang.Runnable
                        public final void run() {
                            onConsentInfoUpdateSuccessListener2.onConsentInfoUpdateSuccess();
                        }
                    };
                    jd5 jd5Var2 = jd5Var;
                    jd5Var2.b.post(runnable);
                    if (n34VarA.b != ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED) {
                        jd5Var2.e.b();
                    }
                }
            });
        } catch (zzg e) {
            zzcrVar.a((Queue) zzcrVar.f.get(), 8, 9, zn0.k("RequestConsentUpdate exception. Error: ", e.getMessage(), ", cause: ", String.valueOf(e.getCause())));
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzr
                @Override // java.lang.Runnable
                public final void run() {
                    onConsentInfoUpdateFailureListener.onConsentInfoUpdateFailure(e.a());
                }
            });
        } catch (RuntimeException e2) {
            zzcrVar.a((Queue) zzcrVar.f.get(), 8, 9, "RequestConsentUpdate RuntimeException. ".concat(String.valueOf(e2.getMessage())));
            final zzg zzgVar = new zzg(1, "Caught exception when trying to request consent info update: ".concat(String.valueOf(Log.getStackTraceString(e2))));
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzs
                @Override // java.lang.Runnable
                public final void run() {
                    onConsentInfoUpdateFailureListener.onConsentInfoUpdateFailure(zzgVar.a());
                }
            });
        }
    }
}
