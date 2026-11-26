package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzn implements Parcelable.Creator {
    public static void a(GetServiceRequest getServiceRequest, Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, getServiceRequest.a);
        SafeParcelWriter.g(parcel, 2, getServiceRequest.b);
        SafeParcelWriter.g(parcel, 3, getServiceRequest.c);
        SafeParcelWriter.m(parcel, 4, getServiceRequest.d);
        SafeParcelWriter.f(parcel, 5, getServiceRequest.e);
        SafeParcelWriter.p(parcel, 6, getServiceRequest.f, i);
        SafeParcelWriter.b(parcel, 7, getServiceRequest.g);
        SafeParcelWriter.l(parcel, 8, getServiceRequest.h, i);
        SafeParcelWriter.p(parcel, 10, getServiceRequest.i, i);
        SafeParcelWriter.p(parcel, 11, getServiceRequest.j, i);
        SafeParcelWriter.a(parcel, 12, getServiceRequest.k);
        SafeParcelWriter.g(parcel, 13, getServiceRequest.l);
        SafeParcelWriter.a(parcel, 14, getServiceRequest.m);
        SafeParcelWriter.m(parcel, 15, getServiceRequest.n);
        SafeParcelWriter.s(parcel, iR);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        Bundle bundle = new Bundle();
        Scope[] scopeArr = GetServiceRequest.o;
        String strH = null;
        IBinder iBinderP = null;
        Account account = null;
        String strH2 = null;
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        boolean zN = false;
        int iQ4 = 0;
        boolean zN2 = false;
        Feature[] featureArr = GetServiceRequest.p;
        Feature[] featureArr2 = featureArr;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 3:
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 4:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    iBinderP = SafeParcelReader.p(parcel, i);
                    break;
                case 6:
                    scopeArr = (Scope[]) SafeParcelReader.k(parcel, i, Scope.CREATOR);
                    break;
                case 7:
                    bundle = SafeParcelReader.b(parcel, i);
                    break;
                case '\b':
                    account = (Account) SafeParcelReader.g(parcel, i, Account.CREATOR);
                    break;
                case '\t':
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
                case '\n':
                    featureArr = (Feature[]) SafeParcelReader.k(parcel, i, Feature.CREATOR);
                    break;
                case 11:
                    featureArr2 = (Feature[]) SafeParcelReader.k(parcel, i, Feature.CREATOR);
                    break;
                case '\f':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\r':
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case 14:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 15:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new GetServiceRequest(iQ, iQ2, iQ3, strH, iBinderP, scopeArr, bundle, account, featureArr, featureArr2, zN, iQ4, zN2, strH2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GetServiceRequest[i];
    }
}
