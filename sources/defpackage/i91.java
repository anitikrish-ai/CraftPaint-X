package defpackage;

import android.content.res.AssetFileDescriptor;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public final class i91 implements k91 {
    public IBinder a;

    public final void G(String str, eg1 eg1Var) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(k91.b9);
            parcelObtain.writeString(str);
            parcelObtain.writeStrongInterface(eg1Var);
            if (!this.a.transact(1, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method evaluateJavascript is unimplemented.");
            }
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    public final void R(AssetFileDescriptor assetFileDescriptor, fg1 fg1Var) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(k91.b9);
            parcelObtain.writeTypedObject(assetFileDescriptor, 0);
            parcelObtain.writeStrongInterface(fg1Var);
            if (!this.a.transact(4, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method evaluateJavascriptWithFd is unimplemented.");
            }
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.a;
    }

    public final void r() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(k91.b9);
            if (!this.a.transact(2, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method close is unimplemented.");
            }
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }
}
