package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zad implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        ArrayList arrayListL = null;
        int i = 0;
        ArrayList arrayListL2 = null;
        Account account = null;
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        int iQ = 0;
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        while (parcel.dataPosition() < iV) {
            int i2 = parcel.readInt();
            switch ((char) i2) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i2);
                    break;
                case 2:
                    arrayListL2 = SafeParcelReader.l(parcel, i2, Scope.CREATOR);
                    break;
                case 3:
                    account = (Account) SafeParcelReader.g(parcel, i2, Account.CREATOR);
                    break;
                case 4:
                    zN = SafeParcelReader.n(parcel, i2);
                    break;
                case 5:
                    zN2 = SafeParcelReader.n(parcel, i2);
                    break;
                case 6:
                    zN3 = SafeParcelReader.n(parcel, i2);
                    break;
                case 7:
                    strH = SafeParcelReader.h(parcel, i2);
                    break;
                case '\b':
                    strH2 = SafeParcelReader.h(parcel, i2);
                    break;
                case '\t':
                    arrayListL = SafeParcelReader.l(parcel, i2, GoogleSignInOptionsExtensionParcelable.CREATOR);
                    break;
                case '\n':
                    strH3 = SafeParcelReader.h(parcel, i2);
                    break;
                default:
                    SafeParcelReader.u(parcel, i2);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        HashMap map = new HashMap();
        if (arrayListL != null) {
            int size = arrayListL.size();
            while (i < size) {
                Object obj = arrayListL.get(i);
                i++;
                GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable = (GoogleSignInOptionsExtensionParcelable) obj;
                map.put(Integer.valueOf(googleSignInOptionsExtensionParcelable.b), googleSignInOptionsExtensionParcelable);
            }
        }
        return new GoogleSignInOptions(iQ, arrayListL2, account, zN, zN2, zN3, strH, strH2, map, strH3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleSignInOptions[i];
    }
}
