package com.google.android.gms.internal.consent_sdk;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.view.Window;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.UserMessagingPlatform;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.df4;
import defpackage.hy2;
import defpackage.qb4;
import defpackage.rb4;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbe implements ConsentForm {
    public final Application a;
    public final zzbz b;
    public final zzaq c;
    public final zzbs d;
    public final zzby e;
    public final zzcr f;
    public Dialog g;
    public zzbx h;
    public final AtomicBoolean i = new AtomicBoolean();
    public final AtomicReference j = new AtomicReference();
    public final AtomicReference k = new AtomicReference();
    public final AtomicReference l = new AtomicReference();
    public boolean m = false;
    public boolean n = false;

    public zzbe(Application application, zzbz zzbzVar, zzaq zzaqVar, zzbs zzbsVar, zzby zzbyVar, zzcr zzcrVar) {
        this.a = application;
        this.b = zzbzVar;
        this.c = zzaqVar;
        this.d = zzbsVar;
        this.e = zzbyVar;
        this.f = zzcrVar;
    }

    public final void a(UserMessagingPlatform.OnConsentFormLoadSuccessListener onConsentFormLoadSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener onConsentFormLoadFailureListener) {
        this.h = this.e.zzb();
        boolean z = this.m;
        zzcr zzcrVar = this.f;
        if (!z) {
            ((Queue) zzcrVar.j.get()).add(Long.valueOf(System.currentTimeMillis()));
        }
        zzbx zzbxVar = this.h;
        zzbxVar.setBackgroundColor(0);
        zzbxVar.getSettings().setJavaScriptEnabled(true);
        zzbxVar.getSettings().setAllowFileAccess(false);
        zzbxVar.getSettings().setAllowContentAccess(false);
        zzbxVar.setWebViewClient(new zzbv(zzbxVar));
        if (!this.m) {
            zzcrVar.a((Queue) zzcrVar.j.get(), 3, 2, null);
        }
        this.j.set(new rb4(onConsentFormLoadSuccessListener, onConsentFormLoadFailureListener));
        zzbx zzbxVar2 = this.h;
        zzbs zzbsVar = this.d;
        zzbxVar2.loadDataWithBaseURL(zzbsVar.a, zzbsVar.b, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
        zzcz.a.postDelayed(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzba
            @Override // java.lang.Runnable
            public final void run() {
                this.a.b(new zzg(4, "Web view timed out."));
            }
        }, 10000L);
    }

    public final void b(zzg zzgVar) {
        rb4 rb4Var = (rb4) this.j.getAndSet(null);
        if (rb4Var == null) {
            return;
        }
        if (!this.m) {
            String message = zzgVar.getMessage();
            boolean z = this.n;
            zzcr zzcrVar = this.f;
            if (z) {
                zzcrVar.a((Queue) zzcrVar.i.get(), 10, 11, message);
            } else {
                zzcrVar.a((Queue) zzcrVar.g.get(), 4, 5, message);
            }
        }
        rb4Var.onConsentFormLoadFailure(zzgVar.a());
    }

    public final void c(zzg zzgVar) {
        if (this.m) {
            return;
        }
        String message = zzgVar == null ? null : zzgVar.getMessage();
        boolean z = this.n;
        zzcr zzcrVar = this.f;
        if (z) {
            zzcrVar.a((Queue) zzcrVar.i.get(), 10, 11, message);
        } else {
            zzcrVar.a((Queue) zzcrVar.h.get(), 6, 7, message);
        }
    }

    @Override // com.google.android.ump.ConsentForm
    public final void show(Activity activity, ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener) {
        zzcz.a();
        ((Queue) this.f.h.get()).add(Long.valueOf(System.currentTimeMillis()));
        if (!this.i.compareAndSet(false, true)) {
            zzg zzgVar = new zzg(3, true != this.m ? "ConsentForm#show can only be invoked once." : "Privacy options form is being loading. Please try again later.");
            c(zzgVar);
            onConsentFormDismissedListener.onConsentFormDismissed(zzgVar.a());
            return;
        }
        zzbx zzbxVar = this.h;
        final df4 df4Var = zzbxVar.b;
        Objects.requireNonNull(df4Var);
        zzbxVar.a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbu
            @Override // java.lang.Runnable
            public final void run() {
                df4 df4Var2 = df4Var;
                df4Var2.getClass();
                df4Var2.d.execute(new zzcc(df4Var2));
            }
        });
        qb4 qb4Var = new qb4(this, activity);
        this.a.registerActivityLifecycleCallbacks(qb4Var);
        this.l.set(qb4Var);
        this.b.a = activity;
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        dialog.setContentView(this.h);
        dialog.setCancelable(false);
        Window window = dialog.getWindow();
        if (window == null) {
            zzg zzgVar2 = new zzg(3, "Activity with null windows is passed in.");
            c(zzgVar2);
            onConsentFormDismissedListener.onConsentFormDismissed(zzgVar2.a());
            return;
        }
        window.setLayout(-1, -1);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        hy2.H(window, false);
        this.k.set(onConsentFormDismissedListener);
        dialog.show();
        this.g = dialog;
        this.h.a("UMP_messagePresented", "");
        c(null);
    }
}
