package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.playcore_age_signals.zzb;
import com.google.android.gms.internal.playcore_age_signals.zzc;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.agesignals.AgeSignalsException;
import java.util.Date;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class p15 extends zzb {
    public final zzd a;
    public final TaskCompletionSource b;
    public final /* synthetic */ n45 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p15(n45 n45Var, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.agesignals.protocol.IAgeSignalsServiceCallback");
        Objects.requireNonNull(n45Var);
        this.c = n45Var;
        this.a = new zzd("OnCheckAgeSignalsCallback");
        this.b = taskCompletionSource;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zzb
    public final boolean r(Parcel parcel, int i) {
        zzd zzdVar = this.a;
        TaskCompletionSource taskCompletionSource = this.b;
        n45 n45Var = this.c;
        if (i == 1) {
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) zzc.a(parcel);
            zzc.b(parcel);
            n45Var.c.c(taskCompletionSource);
            zzdVar.c("onCompleteCheckAgeSignals", new Object[0]);
            taskCompletionSource.trySetResult(new kb5(kb5.a(bundle, "age.range.source"), kb5.a(bundle, "age.range.lower"), kb5.a(bundle, "age.range.upper"), bundle.containsKey("significant.change.approval.date") ? new Date(bundle.getLong("significant.change.approval.date")) : null, kb5.a(bundle, "significant.change.status"), bundle.containsKey("install.id") ? bundle.getString("install.id") : null));
            return true;
        }
        if (i != 3) {
            return false;
        }
        Parcelable.Creator creator2 = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzc.a(parcel);
        zzc.b(parcel);
        n45Var.c.c(taskCompletionSource);
        int i2 = bundle2.getInt("error.code");
        zzdVar.a(Integer.valueOf(i2));
        taskCompletionSource.trySetException(new AgeSignalsException(i2));
        return true;
    }
}
