package com.google.android.gms.internal.play_billing;

import android.os.Parcel;
import defpackage.xi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay extends zzau implements zzba {
    @Override // com.google.android.gms.internal.play_billing.zzba
    public final void L3(String str, String str2, xi4 xi4Var) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        int i = zzaw.a;
        parcelR.writeStrongBinder(xi4Var);
        Z(parcelR, 1);
    }
}
