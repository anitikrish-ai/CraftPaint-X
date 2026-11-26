package com.google.android.gms.dynamic;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.common.zzc;

/* JADX INFO: loaded from: classes3.dex */
public interface IFragmentWrapper extends IInterface {

    public static abstract class Stub extends com.google.android.gms.internal.common.zzb implements IFragmentWrapper {
        public Stub() {
            super("com.google.android.gms.dynamic.IFragmentWrapper");
        }

        @Override // com.google.android.gms.internal.common.zzb
        public final boolean r(int i, Parcel parcel, Parcel parcel2) {
            boolean z;
            switch (i) {
                case 2:
                    ObjectWrapper objectWrapperZzb = zzb();
                    parcel2.writeNoException();
                    zzc.b(parcel2, objectWrapperZzb);
                    return true;
                case 3:
                    Bundle bundleL = L();
                    parcel2.writeNoException();
                    int i2 = zzc.a;
                    if (bundleL == null) {
                        parcel2.writeInt(0);
                    } else {
                        parcel2.writeInt(1);
                        bundleL.writeToParcel(parcel2, 1);
                    }
                    return true;
                case 4:
                    int iA1 = A1();
                    parcel2.writeNoException();
                    parcel2.writeInt(iA1);
                    return true;
                case 5:
                    IFragmentWrapper iFragmentWrapperK = K();
                    parcel2.writeNoException();
                    zzc.b(parcel2, iFragmentWrapperK);
                    return true;
                case 6:
                    ObjectWrapper objectWrapperZ1 = z1();
                    parcel2.writeNoException();
                    zzc.b(parcel2, objectWrapperZ1);
                    return true;
                case 7:
                    boolean zB1 = B1();
                    parcel2.writeNoException();
                    int i3 = zzc.a;
                    parcel2.writeInt(zB1 ? 1 : 0);
                    return true;
                case 8:
                    String strZzh = zzh();
                    parcel2.writeNoException();
                    parcel2.writeString(strZzh);
                    return true;
                case 9:
                    IFragmentWrapper iFragmentWrapperE1 = E1();
                    parcel2.writeNoException();
                    zzc.b(parcel2, iFragmentWrapperE1);
                    return true;
                case 10:
                    int iC1 = C1();
                    parcel2.writeNoException();
                    parcel2.writeInt(iC1);
                    return true;
                case 11:
                    boolean zZzk = zzk();
                    parcel2.writeNoException();
                    int i4 = zzc.a;
                    parcel2.writeInt(zZzk ? 1 : 0);
                    return true;
                case 12:
                    ObjectWrapper objectWrapperD1 = D1();
                    parcel2.writeNoException();
                    zzc.b(parcel2, objectWrapperD1);
                    return true;
                case 13:
                    boolean zF1 = F1();
                    parcel2.writeNoException();
                    int i5 = zzc.a;
                    parcel2.writeInt(zF1 ? 1 : 0);
                    return true;
                case 14:
                    boolean zG1 = G1();
                    parcel2.writeNoException();
                    int i6 = zzc.a;
                    parcel2.writeInt(zG1 ? 1 : 0);
                    return true;
                case 15:
                    boolean zH1 = H1();
                    parcel2.writeNoException();
                    int i7 = zzc.a;
                    parcel2.writeInt(zH1 ? 1 : 0);
                    return true;
                case 16:
                    boolean zJ1 = J1();
                    parcel2.writeNoException();
                    int i8 = zzc.a;
                    parcel2.writeInt(zJ1 ? 1 : 0);
                    return true;
                case 17:
                    boolean zZzq = zzq();
                    parcel2.writeNoException();
                    int i9 = zzc.a;
                    parcel2.writeInt(zZzq ? 1 : 0);
                    return true;
                case 18:
                    boolean zZzr = zzr();
                    parcel2.writeNoException();
                    int i10 = zzc.a;
                    parcel2.writeInt(zZzr ? 1 : 0);
                    return true;
                case 19:
                    boolean zZzs = zzs();
                    parcel2.writeNoException();
                    int i11 = zzc.a;
                    parcel2.writeInt(zZzs ? 1 : 0);
                    return true;
                case 20:
                    IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                    zzc.c(parcel);
                    I(iObjectWrapperG);
                    parcel2.writeNoException();
                    return true;
                case 21:
                    int i12 = zzc.a;
                    z = parcel.readInt() != 0;
                    zzc.c(parcel);
                    B(z);
                    parcel2.writeNoException();
                    return true;
                case 22:
                    int i13 = zzc.a;
                    z = parcel.readInt() != 0;
                    zzc.c(parcel);
                    s0(z);
                    parcel2.writeNoException();
                    return true;
                case 23:
                    int i14 = zzc.a;
                    z = parcel.readInt() != 0;
                    zzc.c(parcel);
                    v(z);
                    parcel2.writeNoException();
                    return true;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    int i15 = zzc.a;
                    z = parcel.readInt() != 0;
                    zzc.c(parcel);
                    W2(z);
                    parcel2.writeNoException();
                    return true;
                case 25:
                    Intent intent = (Intent) zzc.a(parcel, Intent.CREATOR);
                    zzc.c(parcel);
                    M4(intent);
                    parcel2.writeNoException();
                    return true;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    Intent intent2 = (Intent) zzc.a(parcel, Intent.CREATOR);
                    int i16 = parcel.readInt();
                    zzc.c(parcel);
                    I3(i16, intent2);
                    parcel2.writeNoException();
                    return true;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                    zzc.c(parcel);
                    Q2(iObjectWrapperG2);
                    parcel2.writeNoException();
                    return true;
                default:
                    return false;
            }
        }
    }

    int A1();

    void B(boolean z);

    boolean B1();

    int C1();

    ObjectWrapper D1();

    IFragmentWrapper E1();

    boolean F1();

    boolean G1();

    boolean H1();

    void I(IObjectWrapper iObjectWrapper);

    void I3(int i, Intent intent);

    boolean J1();

    IFragmentWrapper K();

    Bundle L();

    void M4(Intent intent);

    void Q2(IObjectWrapper iObjectWrapper);

    void W2(boolean z);

    void s0(boolean z);

    void v(boolean z);

    ObjectWrapper z1();

    ObjectWrapper zzb();

    String zzh();

    boolean zzk();

    boolean zzq();

    boolean zzr();

    boolean zzs();
}
