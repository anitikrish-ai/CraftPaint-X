package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcel;
import com.google.android.gms.internal.base.zab;
import defpackage.qr3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zad extends zab implements zae {
    @Override // com.google.android.gms.internal.base.zab
    public final boolean G(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            com.google.android.gms.internal.base.zac.c(parcel);
            qr3.e();
            return false;
        }
        if (i == 2) {
            com.google.android.gms.internal.base.zac.c(parcel);
            qr3.e();
            return false;
        }
        if (i == 3) {
            com.google.android.gms.internal.base.zac.c(parcel);
            qr3.e();
            return false;
        }
        if (i != 4) {
            return false;
        }
        com.google.android.gms.internal.base.zac.c(parcel);
        qr3.e();
        return false;
    }
}
