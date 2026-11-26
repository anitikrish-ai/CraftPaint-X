package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import defpackage.rd4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbsk extends zzbfg implements zzbsl {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) zzbfh.b(parcel, ParcelFileDescriptor.CREATOR);
        zzbfh.f(parcel);
        ((rd4) this).a.b(parcelFileDescriptor);
        return true;
    }
}
