package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.internal.playcore_hsdp.zza;
import com.google.android.gms.internal.playcore_hsdp.zzc;

/* JADX INFO: loaded from: classes3.dex */
public final class oo4 extends zza implements gx4 {
    public final void R(String str, String str2, String str3, Bundle bundle, w24 w24Var) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        parcelR.writeString(str3);
        int i = zzc.a;
        parcelR.writeInt(1);
        bundle.writeToParcel(parcelR, 0);
        if (w24Var == null) {
            parcelR.writeStrongBinder(null);
        } else {
            parcelR.writeStrongBinder(w24Var);
        }
        G(parcelR, 2);
    }
}
