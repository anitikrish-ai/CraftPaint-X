package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zaad extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zaad> CREATOR = new zaae();
    public final int a;
    public final Account b;
    public final int c;
    public final GoogleSignInAccount d;

    public zaad(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.a = i;
        this.b = account;
        this.c = i2;
        this.d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        SafeParcelWriter.l(parcel, 2, this.b, i);
        SafeParcelWriter.g(parcel, 3, this.c);
        SafeParcelWriter.l(parcel, 4, this.d, i);
        SafeParcelWriter.s(parcel, iR);
    }
}
