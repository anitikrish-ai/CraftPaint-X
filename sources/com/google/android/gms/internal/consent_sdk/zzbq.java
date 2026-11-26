package com.google.android.gms.internal.consent_sdk;

import com.google.android.ump.ConsentForm;
import com.google.android.ump.UserMessagingPlatform;
import defpackage.q02;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbq {
    public final q02 a;
    public final Executor b;
    public final AtomicReference c = new AtomicReference();
    public final AtomicReference d = new AtomicReference();

    public zzbq(q02 q02Var, Executor executor) {
        this.a = q02Var;
        this.b = executor;
    }

    public final void a(UserMessagingPlatform.OnConsentFormLoadSuccessListener onConsentFormLoadSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener onConsentFormLoadFailureListener, boolean z) {
        zzcz.a();
        zzbs zzbsVar = (zzbs) this.c.get();
        if (zzbsVar == null) {
            onConsentFormLoadFailureListener.onConsentFormLoadFailure(new zzg(3, "No available form can be built.").a());
            return;
        }
        zzbe zzbeVarW = ((zzay) this.a.zzb()).b(zzbsVar).o().w();
        zzbeVarW.n = z;
        zzbeVarW.a(onConsentFormLoadSuccessListener, onConsentFormLoadFailureListener);
    }

    public final void b() {
        zzbs zzbsVar = (zzbs) this.c.get();
        if (zzbsVar == null) {
            return;
        }
        final zzbe zzbeVarW = ((zzay) this.a.zzb()).b(zzbsVar).o().w();
        zzbeVarW.m = true;
        zzcz.a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbg
            @Override // java.lang.Runnable
            public final void run() {
                final AtomicReference atomicReference = this.a.d;
                Objects.requireNonNull(atomicReference);
                zzbeVarW.a(new UserMessagingPlatform.OnConsentFormLoadSuccessListener() { // from class: com.google.android.gms.internal.consent_sdk.zzbh
                    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
                    public final void onConsentFormLoadSuccess(ConsentForm consentForm) {
                        atomicReference.set(consentForm);
                    }
                }, new zzbi());
            }
        });
    }
}
