package defpackage;

import android.os.Looper;
import com.android.billingclient.api.BillingClientStateListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.a;
import com.android.billingclient.api.m;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzp;
import defpackage.ce4;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ce4 implements BillingClientStateListener {
    public final /* synthetic */ zzp a;
    public final /* synthetic */ a b;

    public ce4(a aVar, zzp zzpVar) {
        this.a = zzpVar;
        Objects.requireNonNull(aVar);
        this.b = aVar;
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingServiceDisconnected() {
        zzc.h("BillingClient", "Reconnection attempt failed.");
        try {
            this.a.a(m.j);
        } catch (Throwable unused) {
            zzc.i("BillingClient");
        }
        a aVar = this.b;
        if (aVar.K != null) {
            Runnable runnable = new Runnable() { // from class: com.android.billingclient.api.zzbt
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        this.zza.b.K.onBillingServiceDisconnected();
                    } catch (Throwable unused2) {
                        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                    }
                }
            };
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            } else {
                aVar.e.post(runnable);
            }
        }
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingSetupFinished(final BillingResult billingResult) {
        zzc.h("BillingClient", "Reconnection finished with result: " + billingResult.getResponseCode());
        try {
            this.a.a(billingResult);
        } catch (Throwable unused) {
            zzc.i("BillingClient");
        }
        a aVar = this.b;
        if (aVar.K != null) {
            Runnable runnable = new Runnable() { // from class: com.android.billingclient.api.zzbu
                @Override // java.lang.Runnable
                public final void run() {
                    ce4 ce4Var = this.zza;
                    try {
                        ce4Var.b.K.onBillingSetupFinished(billingResult);
                    } catch (Throwable unused2) {
                        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                    }
                }
            };
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            } else {
                aVar.e.post(runnable);
            }
        }
    }
}
