package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.playcore_age_signals.zzb;
import com.google.android.gms.internal.playcore_age_signals.zzc;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.agesignals.AgeSignalsException;
import com.google.android.play.agesignals.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w81 extends zzb {
    public abstract void G(Bundle bundle);

    @Override // com.google.android.gms.internal.playcore_age_signals.zzb
    public final boolean r(Parcel parcel, int i) {
        if (i == 1) {
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) zzc.a(parcel);
            zzc.b(parcel);
            G(bundle);
            return true;
        }
        if (i != 2) {
            return false;
        }
        Parcelable.Creator creator2 = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzc.a(parcel);
        zzc.b(parcel);
        a aVar = (a) this;
        zzo zzoVar = aVar.d.c;
        TaskCompletionSource taskCompletionSource = aVar.b;
        zzoVar.c(taskCompletionSource);
        int i2 = bundle2.getInt("error.code");
        aVar.a.a(Integer.valueOf(i2));
        taskCompletionSource.trySetException(new AgeSignalsException(i2));
        return true;
    }
}
