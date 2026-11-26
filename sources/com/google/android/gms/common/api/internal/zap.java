package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import defpackage.z14;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zap extends LifecycleCallback implements DialogInterface.OnCancelListener {
    public volatile boolean a;
    public final AtomicReference b;
    public final com.google.android.gms.internal.base.zas c;
    public final GoogleApiAvailability d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zap(LifecycleFragment lifecycleFragment) {
        super(lifecycleFragment);
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.f;
        this.b = new AtomicReference(null);
        this.c = new com.google.android.gms.internal.base.zas(Looper.getMainLooper());
        this.d = googleApiAvailability;
    }

    public final void a(ConnectionResult connectionResult, int i) {
        this.b.set(null);
        b(connectionResult, i);
    }

    public abstract void b(ConnectionResult connectionResult, int i);

    public abstract void c();

    public final void d(ConnectionResult connectionResult, int i) {
        AtomicReference atomicReference;
        z14 z14Var = new z14(connectionResult, i);
        do {
            atomicReference = this.b;
            if (atomicReference.compareAndSet(null, z14Var)) {
                this.c.post(new f(this, z14Var));
                return;
            }
        } while (atomicReference.get() == null);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onActivityResult(int i, int i2, Intent intent) {
        AtomicReference atomicReference = this.b;
        z14 z14Var = (z14) atomicReference.get();
        if (i != 1) {
            if (i == 2) {
                int iC = this.d.c(getActivity(), GoogleApiAvailabilityLight.a);
                if (iC == 0) {
                    atomicReference.set(null);
                    c();
                    return;
                } else {
                    if (z14Var == null) {
                        return;
                    }
                    if (z14Var.b.b == 18 && iC == 18) {
                        return;
                    }
                }
            }
        } else if (i2 == -1) {
            atomicReference.set(null);
            c();
            return;
        } else if (i2 == 0) {
            if (z14Var != null) {
                a(new ConnectionResult(intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, z14Var.b.toString()), z14Var.a);
                return;
            }
            return;
        }
        if (z14Var != null) {
            a(z14Var.b, z14Var.a);
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        ConnectionResult connectionResult = new ConnectionResult(13, null, null);
        z14 z14Var = (z14) this.b.get();
        a(connectionResult, z14Var == null ? -1 : z14Var.a);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.b.set(bundle.getBoolean("resolving_error", false) ? new z14(new ConnectionResult(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"), null), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        z14 z14Var = (z14) this.b.get();
        if (z14Var == null) {
            return;
        }
        ConnectionResult connectionResult = z14Var.b;
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", z14Var.a);
        bundle.putInt("failed_status", connectionResult.b);
        bundle.putParcelable("failed_resolution", connectionResult.c);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public void onStart() {
        super.onStart();
        this.a = true;
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public void onStop() {
        this.a = false;
    }
}
