package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zab implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        Uri uri = null;
        String strH5 = null;
        String strH6 = null;
        ArrayList arrayListL = null;
        String strH7 = null;
        String strH8 = null;
        long jR = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    uri = (Uri) SafeParcelReader.g(parcel, i, Uri.CREATOR);
                    break;
                case 7:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case '\t':
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case '\n':
                    arrayListL = SafeParcelReader.l(parcel, i, Scope.CREATOR);
                    break;
                case 11:
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case '\f':
                    strH8 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new GoogleSignInAccount(strH, strH2, strH3, strH4, uri, strH5, jR, strH6, arrayListL, strH7, strH8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleSignInAccount[i];
    }
}
