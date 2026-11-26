package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zaae implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        Account account = null;
        int iQ = 0;
        int iQ2 = 0;
        GoogleSignInAccount googleSignInAccount = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 2) {
                account = (Account) SafeParcelReader.g(parcel, i, Account.CREATOR);
            } else if (c == 3) {
                iQ2 = SafeParcelReader.q(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.u(parcel, i);
            } else {
                googleSignInAccount = (GoogleSignInAccount) SafeParcelReader.g(parcel, i, GoogleSignInAccount.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zaad(iQ, account, iQ2, googleSignInAccount);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaad[i];
    }
}
