package com.google.android.gms.common.api.internal;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.widget.ProgressBar;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.b24;
import defpackage.z14;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements Runnable {
    public final z14 a;
    public final /* synthetic */ zap b;

    public f(zap zapVar, z14 z14Var) {
        this.b = zapVar;
        this.a = z14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zap zapVar = this.b;
        if (zapVar.a) {
            z14 z14Var = this.a;
            ConnectionResult connectionResult = z14Var.b;
            int i = connectionResult.b;
            GoogleApiAvailability googleApiAvailability = zapVar.d;
            googleApiAvailability.getClass();
            if (i != 9) {
                switch (i) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        break;
                    default:
                        switch (i) {
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                                break;
                            default:
                                "Not showing dialog since ConnectionResult is not user-facing: ".concat(String.valueOf(connectionResult));
                                zapVar.a(connectionResult, z14Var.a);
                                break;
                        }
                }
            }
            if (connectionResult.R()) {
                LifecycleFragment lifecycleFragment = zapVar.mLifecycleFragment;
                Activity activity = zapVar.getActivity();
                PendingIntent pendingIntent = connectionResult.c;
                Preconditions.h(pendingIntent);
                int i2 = z14Var.a;
                int i3 = GoogleApiActivity.b;
                Intent intent = new Intent(activity, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntent);
                intent.putExtra("failing_client_id", i2);
                intent.putExtra("notify_manager", false);
                lifecycleFragment.startActivityForResult(intent, 1);
                return;
            }
            if (googleApiAvailability.b(zapVar.getActivity(), connectionResult.b, null) != null) {
                googleApiAvailability.g(zapVar.getActivity(), zapVar.mLifecycleFragment, connectionResult.b, zapVar);
                googleApiAvailability.j(zapVar.getActivity().getApplicationContext(), connectionResult, true);
                return;
            }
            if (connectionResult.b != 18) {
                zapVar.a(connectionResult, z14Var.a);
                return;
            }
            Activity activity2 = zapVar.getActivity();
            ProgressBar progressBar = new ProgressBar(activity2, null, R.attr.progressBarStyleLarge);
            progressBar.setIndeterminate(true);
            progressBar.setVisibility(0);
            AlertDialog.Builder builder = new AlertDialog.Builder(activity2);
            builder.setView(progressBar);
            builder.setMessage(com.google.android.gms.common.internal.zak.b(activity2, 18));
            builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
            AlertDialog alertDialogCreate = builder.create();
            GoogleApiAvailability.l(activity2, alertDialogCreate, "GooglePlayServicesUpdatingDialog", zapVar);
            GoogleApiAvailability.k(zapVar.getActivity().getApplicationContext(), new b24(this, alertDialogCreate));
            googleApiAvailability.j(zapVar.getActivity().getApplicationContext(), connectionResult, true);
        }
    }
}
