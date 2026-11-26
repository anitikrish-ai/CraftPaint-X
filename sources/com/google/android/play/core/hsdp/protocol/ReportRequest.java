package com.google.android.play.core.hsdp.protocol;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ix4;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ReportRequest implements Parcelable {
    public static final Parcelable.Creator<ReportRequest> CREATOR = new ix4(4);
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final long e;

    public /* synthetic */ ReportRequest(Parcel parcel) {
        String string = parcel.readString();
        Objects.requireNonNull(string);
        this.a = string;
        this.b = parcel.readInt();
        this.c = parcel.readInt();
        String string2 = parcel.readString();
        Objects.requireNonNull(string2);
        this.d = string2;
        this.e = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c);
        parcel.writeString(this.d);
        parcel.writeLong(this.e);
    }
}
