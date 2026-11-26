package jp.ne.ibis.ibispaintx.app.account;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ae3;
import defpackage.lf1;

/* JADX INFO: loaded from: classes.dex */
public class LinkedAccount implements Parcelable {
    public static final Parcelable.Creator<LinkedAccount> CREATOR = new lf1(2);
    public String a = "";
    public ae3 b = ae3.a;
    public String c = "";
    public String d = "";

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeInt(this.b.ordinal());
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }
}
