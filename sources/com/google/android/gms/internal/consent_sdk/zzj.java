package com.google.android.gms.internal.consent_sdk;

import android.app.Activity;
import android.app.Application;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import defpackage.jd5;
import java.util.HashSet;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj implements ConsentInformation {
    public final zzaq a;
    public final jd5 b;
    public final zzbq c;
    public final zzcr f;
    public final Object d = new Object();
    public final Object e = new Object();
    public boolean g = false;
    public boolean h = false;
    public ConsentRequestParameters i = new ConsentRequestParameters.Builder().build();

    public zzj(zzaq zzaqVar, jd5 jd5Var, zzbq zzbqVar, zzcr zzcrVar) {
        this.a = zzaqVar;
        this.b = jd5Var;
        this.c = zzbqVar;
        this.f = zzcrVar;
    }

    public final boolean a() {
        boolean z;
        synchronized (this.d) {
            z = this.g;
        }
        return z;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final boolean canRequestAds() {
        zzaq zzaqVar = this.a;
        if (!zzaqVar.b.getBoolean("is_pub_misconfigured", false)) {
            int i = !a() ? 0 : zzaqVar.b.getInt("consent_status", 0);
            if (i != 1 && i != 3) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final int getConsentStatus() {
        if (a()) {
            return this.a.b.getInt("consent_status", 0);
        }
        return 0;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final ConsentInformation.PrivacyOptionsRequirementStatus getPrivacyOptionsRequirementStatus() {
        if (!a()) {
            return ConsentInformation.PrivacyOptionsRequirementStatus.UNKNOWN;
        }
        zzaq zzaqVar = this.a;
        zzaqVar.getClass();
        return ConsentInformation.PrivacyOptionsRequirementStatus.valueOf(zzaqVar.b.getString("privacy_options_requirement_status", ConsentInformation.PrivacyOptionsRequirementStatus.UNKNOWN.name()));
    }

    @Override // com.google.android.ump.ConsentInformation
    public final boolean isConsentFormAvailable() {
        return this.c.c.get() != null;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final void requestConsentInfoUpdate(Activity activity, ConsentRequestParameters consentRequestParameters, ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener, ConsentInformation.OnConsentInfoUpdateFailureListener onConsentInfoUpdateFailureListener) {
        synchronized (this.d) {
            this.g = true;
        }
        this.i = consentRequestParameters;
        ((Queue) this.f.f.get()).add(Long.valueOf(System.currentTimeMillis()));
        jd5 jd5Var = this.b;
        jd5Var.getClass();
        jd5Var.c.execute(new zzv(jd5Var, activity, consentRequestParameters, onConsentInfoUpdateSuccessListener, onConsentInfoUpdateFailureListener));
    }

    @Override // com.google.android.ump.ConsentInformation
    public final void reset() {
        this.c.c.set(null);
        zzaq zzaqVar = this.a;
        Application application = zzaqVar.a;
        HashSet hashSet = zzaqVar.c;
        zzcw.b(application, hashSet);
        hashSet.clear();
        zzaqVar.b.edit().remove("stored_info").remove("consent_status").remove("consent_type").remove("privacy_options_requirement_status").remove("is_pub_misconfigured").remove("written_values").commit();
        synchronized (this.d) {
            this.g = false;
        }
    }
}
