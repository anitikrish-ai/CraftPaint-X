package com.google.android.gms.internal.base;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zac {
    public static final /* synthetic */ int a = 0;

    static {
        zac.class.getClassLoader();
    }

    public static Parcelable a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    public static void b(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static void c(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(qv2.o(new StringBuilder(String.valueOf(iDataAvail).length() + 45), iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }
}
