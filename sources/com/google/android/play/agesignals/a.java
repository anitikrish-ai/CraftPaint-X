package com.google.android.play.agesignals;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.n45;
import defpackage.n95;
import defpackage.w81;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends w81 {
    public final zzd a;
    public final TaskCompletionSource b;
    public final IbisPaintActivity c;
    public final /* synthetic */ n45 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(n45 n45Var, TaskCompletionSource taskCompletionSource, IbisPaintActivity ibisPaintActivity) {
        super("com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback");
        Objects.requireNonNull(n45Var);
        this.d = n45Var;
        this.a = new zzd("OnAgeSignalsAccessCallback");
        this.b = taskCompletionSource;
        this.c = ibisPaintActivity;
    }

    @Override // defpackage.w81
    public final void G(Bundle bundle) {
        PendingIntent pendingIntent;
        zzd zzdVar = this.a;
        zzdVar.c("onCompleteRequestAgeSignalsAccess", new Object[0]);
        n45 n45Var = this.d;
        zzo zzoVar = n45Var.c;
        TaskCompletionSource taskCompletionSource = this.b;
        zzoVar.c(taskCompletionSource);
        if (bundle.containsKey("age.sharing.consent.intent")) {
            pendingIntent = Build.VERSION.SDK_INT >= 33 ? (PendingIntent) bundle.getParcelable("age.sharing.consent.intent", PendingIntent.class) : (PendingIntent) bundle.getParcelable("age.sharing.consent.intent");
        } else {
            pendingIntent = null;
        }
        if (pendingIntent == null) {
            taskCompletionSource.trySetResult(new n95(bundle.containsKey("age.signals.status") ? Integer.valueOf(bundle.getInt("age.signals.status")) : null));
            return;
        }
        zzdVar.c("In-app age sharing consent", new Object[0]);
        IbisPaintActivity ibisPaintActivity = this.c;
        Intent intent = new Intent(ibisPaintActivity, (Class<?>) AgeSharingConsentWrapperActivity.class);
        intent.putExtra("confirmation_intent", pendingIntent);
        intent.putExtra("result_receiver", new zzg(n45Var, n45Var.a, taskCompletionSource));
        ibisPaintActivity.startActivity(intent);
    }
}
