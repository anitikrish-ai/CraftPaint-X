package defpackage;

import android.content.res.AssetFileDescriptor;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes4.dex */
public final class fg1 extends Binder implements n91 {
    public final us a;
    public final /* synthetic */ p7 b;

    public fg1(p7 p7Var, us usVar) {
        this.b = p7Var;
        attachInterface(this, n91.e9);
        this.a = usVar;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        pg1 pg1Var = (pg1) this.b.b;
        String str = n91.e9;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i == 16777215) {
            parcel2.writeNoException();
            parcel2.writeInt(1);
            return true;
        }
        if (i != 3) {
            int i3 = 4;
            if (i != 4) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            int i4 = parcel.readInt();
            AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) parcel.readTypedObject(AssetFileDescriptor.CREATOR);
            Objects.requireNonNull(assetFileDescriptor);
            try {
                try {
                    pg1Var.c.h.execute(new a10(this, assetFileDescriptor, i4, i3));
                } catch (RejectedExecutionException unused) {
                    assetFileDescriptor.close();
                }
            } catch (IOException unused2) {
            }
            parcel2.writeNoException();
        } else {
            AssetFileDescriptor assetFileDescriptor2 = (AssetFileDescriptor) parcel.readTypedObject(AssetFileDescriptor.CREATOR);
            Objects.requireNonNull(assetFileDescriptor2);
            try {
                try {
                    pg1Var.c.h.execute(new eq0(12, this, assetFileDescriptor2));
                } catch (RejectedExecutionException unused3) {
                    assetFileDescriptor2.close();
                }
            } catch (IOException unused4) {
            }
            parcel2.writeNoException();
        }
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
