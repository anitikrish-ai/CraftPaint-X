package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ag3;
import defpackage.bg3;
import defpackage.lf1;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new lf1(19);
    public final bg3 a;

    public ParcelImpl(Parcel parcel) {
        this.a = new ag3(parcel).h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new ag3(parcel).l(this.a);
    }
}
