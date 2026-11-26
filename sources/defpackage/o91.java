package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class o91 implements q91 {
    public IBinder a;

    public final k91 G(m91 m91Var) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(q91.f9);
            parcelObtain.writeLong(0L);
            parcelObtain.writeStrongInterface(m91Var);
            if (!this.a.transact(4, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method createIsolate2 is unimplemented.");
            }
            parcelObtain2.readException();
            k91 k91VarR = j91.r(parcelObtain2.readStrongBinder());
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return k91VarR;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    public final k91 R() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(q91.f9);
            parcelObtain.writeLong(0L);
            if (!this.a.transact(3, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method createIsolateWithMaxHeapSizeBytes is unimplemented.");
            }
            parcelObtain2.readException();
            k91 k91VarR = j91.r(parcelObtain2.readStrongBinder());
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return k91VarR;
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

    public final k91 r() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(q91.f9);
            if (!this.a.transact(1, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method createIsolate is unimplemented.");
            }
            parcelObtain2.readException();
            k91 k91VarR = j91.r(parcelObtain2.readStrongBinder());
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return k91VarR;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }
}
