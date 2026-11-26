package com.google.android.gms.internal.cloudmessaging;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.TaskUtil;
import defpackage.qv2;
import defpackage.r15;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzf extends zzb implements zzg {
    @Override // com.google.android.gms.internal.cloudmessaging.zzb
    public final boolean r(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        int i2 = zzc.a;
        Status statusCreateFromParcel = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
        String string = parcel.readString();
        ApiMetadata apiMetadataCreateFromParcel = parcel.readInt() != 0 ? ApiMetadata.CREATOR.createFromParcel(parcel) : null;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(qv2.o(new StringBuilder(String.valueOf(iDataAvail).length() + 45), iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        TaskUtil.a(statusCreateFromParcel, string, ((r15) this).a);
        return true;
    }
}
