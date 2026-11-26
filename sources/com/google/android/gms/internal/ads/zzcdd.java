package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcdd extends zzbfg implements zzcde {
    public zzcdd() {
        super("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                N(iObjectWrapperG);
                break;
            case 2:
                IObjectWrapper.Stub.G(parcel.readStrongBinder());
                parcel.readInt();
                zzbfh.f(parcel);
                y1();
                break;
            case 3:
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                j4(iObjectWrapperG2);
                break;
            case 4:
                IObjectWrapper iObjectWrapperG3 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                O(iObjectWrapperG3);
                break;
            case 5:
                IObjectWrapper iObjectWrapperG4 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                C4(iObjectWrapperG4);
                break;
            case 6:
                IObjectWrapper iObjectWrapperG5 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                S(iObjectWrapperG5);
                break;
            case 7:
                IObjectWrapper iObjectWrapperG6 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzcdf zzcdfVar = (zzcdf) zzbfh.b(parcel, zzcdf.CREATOR);
                zzbfh.f(parcel);
                x3(iObjectWrapperG6, zzcdfVar);
                break;
            case 8:
                IObjectWrapper iObjectWrapperG7 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                i5(iObjectWrapperG7);
                break;
            case 9:
                IObjectWrapper iObjectWrapperG8 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                zzbfh.f(parcel);
                W3(iObjectWrapperG8, i2);
                break;
            case 10:
                IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                Z3();
                break;
            case 11:
                IObjectWrapper iObjectWrapperG9 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                m0(iObjectWrapperG9);
                break;
            case 12:
                zzbfh.f(parcel);
                break;
            case 13:
                IObjectWrapper iObjectWrapperG10 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                h1(iObjectWrapperG10);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
