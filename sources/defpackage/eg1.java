package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class eg1 extends Binder implements l91 {
    public final us a;
    public final /* synthetic */ p7 b;

    public eg1(p7 p7Var, us usVar) {
        this.b = p7Var;
        attachInterface(this, l91.c9);
        this.a = usVar;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = l91.c9;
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
        us usVar = this.a;
        p7 p7Var = this.b;
        if (i == 1) {
            String string = parcel.readString();
            Objects.requireNonNull(string);
            p7Var.L(usVar);
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                usVar.a(string);
                return true;
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        }
        if (i != 2) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        int i3 = parcel.readInt();
        String string2 = parcel.readString();
        Objects.requireNonNull(string2);
        p7Var.L(usVar);
        long jClearCallingIdentity2 = Binder.clearCallingIdentity();
        try {
            p7Var.B(usVar, i3, string2);
            return true;
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
