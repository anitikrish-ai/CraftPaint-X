package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Bundle;
import com.google.android.gms.internal.consent_sdk.zzbe;
import com.google.android.gms.internal.consent_sdk.zzbz;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentForm;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class qb4 implements Application.ActivityLifecycleCallbacks {
    public final Activity a;
    public final /* synthetic */ zzbe b;

    public qb4(zzbe zzbeVar, Activity activity) {
        Objects.requireNonNull(zzbeVar);
        this.b = zzbeVar;
        this.a = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        zzbe zzbeVar = this.b;
        Dialog dialog = zzbeVar.g;
        AtomicReference atomicReference = zzbeVar.l;
        if (dialog == null || !zzbeVar.m) {
            return;
        }
        dialog.setOwnerActivity(activity);
        zzbz zzbzVar = zzbeVar.b;
        if (zzbzVar != null) {
            zzbzVar.a = activity;
        }
        qb4 qb4Var = (qb4) atomicReference.getAndSet(null);
        if (qb4Var != null) {
            qb4Var.b.a.unregisterActivityLifecycleCallbacks(qb4Var);
            qb4 qb4Var2 = new qb4(zzbeVar, activity);
            zzbeVar.a.registerActivityLifecycleCallbacks(qb4Var2);
            atomicReference.set(qb4Var2);
        }
        Dialog dialog2 = zzbeVar.g;
        if (dialog2 != null) {
            dialog2.show();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Dialog dialog;
        if (activity != this.a) {
            return;
        }
        boolean zIsChangingConfigurations = activity.isChangingConfigurations();
        zzbe zzbeVar = this.b;
        if (zIsChangingConfigurations && zzbeVar.m && (dialog = zzbeVar.g) != null) {
            dialog.dismiss();
            return;
        }
        zzg zzgVar = new zzg(3, "Activity is destroyed.");
        Dialog dialog2 = zzbeVar.g;
        if (dialog2 != null) {
            dialog2.dismiss();
            zzbeVar.g = null;
        }
        zzbeVar.b.a = null;
        qb4 qb4Var = (qb4) zzbeVar.l.getAndSet(null);
        if (qb4Var != null) {
            qb4Var.b.a.unregisterActivityLifecycleCallbacks(qb4Var);
        }
        ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener = (ConsentForm.OnConsentFormDismissedListener) zzbeVar.k.getAndSet(null);
        if (onConsentFormDismissedListener == null) {
            return;
        }
        zzbeVar.c(zzgVar);
        onConsentFormDismissedListener.onConsentFormDismissed(zzgVar.a());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
