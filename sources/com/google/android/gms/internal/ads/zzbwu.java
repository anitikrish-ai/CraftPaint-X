package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwu extends zzbfg implements zzbwv {
    public zzbwu() {
        super("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                String strK = K();
                parcel2.writeNoException();
                parcel2.writeString(strK);
                return true;
            case 3:
                List listZ1 = z1();
                parcel2.writeNoException();
                parcel2.writeList(listZ1);
                return true;
            case 4:
                String strB1 = B1();
                parcel2.writeNoException();
                parcel2.writeString(strB1);
                return true;
            case 5:
                zzbng zzbngVarZzh = zzh();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbngVarZzh);
                return true;
            case 6:
                String strE1 = E1();
                parcel2.writeNoException();
                parcel2.writeString(strE1);
                return true;
            case 7:
                String strC1 = C1();
                parcel2.writeNoException();
                parcel2.writeString(strC1);
                return true;
            case 8:
                double dZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeDouble(dZzk);
                return true;
            case 9:
                String strD1 = D1();
                parcel2.writeNoException();
                parcel2.writeString(strD1);
                return true;
            case 10:
                String strF1 = F1();
                parcel2.writeNoException();
                parcel2.writeString(strF1);
                return true;
            case 11:
                com.google.android.gms.ads.internal.client.zzea zzeaVarG1 = G1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzeaVarG1);
                return true;
            case 12:
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 13:
                IObjectWrapper iObjectWrapperJ1 = J1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperJ1);
                return true;
            case 14:
                IObjectWrapper iObjectWrapperZzq = zzq();
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperZzq);
                return true;
            case 15:
                IObjectWrapper iObjectWrapperZzr = zzr();
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperZzr);
                return true;
            case 16:
                Bundle bundleU4 = U4();
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundleU4);
                return true;
            case 17:
                boolean zZzt = zzt();
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.a;
                parcel2.writeInt(zZzt ? 1 : 0);
                return true;
            case 18:
                boolean zJ0 = J0();
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.a;
                parcel2.writeInt(zJ0 ? 1 : 0);
                return true;
            case 19:
                i3();
                parcel2.writeNoException();
                return true;
            case 20:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                M(iObjectWrapperG);
                parcel2.writeNoException();
                return true;
            case 21:
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IObjectWrapper iObjectWrapperG3 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IObjectWrapper iObjectWrapperG4 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                q0(iObjectWrapperG2, iObjectWrapperG3, iObjectWrapperG4);
                parcel2.writeNoException();
                return true;
            case 22:
                IObjectWrapper iObjectWrapperG5 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                R3(iObjectWrapperG5);
                parcel2.writeNoException();
                return true;
            case 23:
                float fK1 = K1();
                parcel2.writeNoException();
                parcel2.writeFloat(fK1);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                float fQ1 = Q1();
                parcel2.writeNoException();
                parcel2.writeFloat(fQ1);
                return true;
            case 25:
                float fM = m();
                parcel2.writeNoException();
                parcel2.writeFloat(fM);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                l2();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
