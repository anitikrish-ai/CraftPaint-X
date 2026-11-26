package defpackage;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class t70 extends Binder implements a91 {
    public final Handler a;
    public final /* synthetic */ n70 b;

    public t70(n70 n70Var) {
        this.b = n70Var;
        attachInterface(this, a91.Y8);
        this.a = new Handler(Looper.getMainLooper());
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = a91.Y8;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        boolean z = false;
        Handler handler = this.a;
        n70 n70Var = this.b;
        switch (i) {
            case 2:
                int i3 = parcel.readInt();
                Bundle bundle = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new qc(this, i3, bundle, 2));
                    return true;
                }
                return true;
            case 3:
                String string = parcel.readString();
                Bundle bundle2 = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new p70(this, string, bundle2, 0));
                    return true;
                }
                return true;
            case 4:
                Bundle bundle3 = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new pz4(this, bundle3, z, 3));
                }
                parcel2.writeNoException();
                return true;
            case 5:
                String string2 = parcel.readString();
                Bundle bundle4 = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new p70(this, string2, bundle4, 1));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                int i4 = parcel.readInt();
                Uri uri = (Uri) ye1.b(parcel, Uri.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                Bundle bundle5 = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new q70(this, i4, uri, z2, bundle5));
                    return true;
                }
                return true;
            case 7:
                Bundle bundleExtraCallbackWithResult = n70Var == null ? null : n70Var.extraCallbackWithResult(parcel.readString(), (Bundle) ye1.b(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                if (bundleExtraCallbackWithResult == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundleExtraCallbackWithResult.writeToParcel(parcel2, 1);
                return true;
            case 8:
                int i5 = parcel.readInt();
                int i6 = parcel.readInt();
                Bundle bundle6 = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new r70(this, i5, i6, bundle6));
                    return true;
                }
                return true;
            case 9:
                Bundle bundle7 = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new p21(this, bundle7, z, 4));
                    return true;
                }
                return true;
            case 10:
                int i7 = parcel.readInt();
                int i8 = parcel.readInt();
                int i9 = parcel.readInt();
                int i10 = parcel.readInt();
                int i11 = parcel.readInt();
                Bundle bundle8 = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new s70(this, i7, i8, i9, i10, i11, bundle8));
                    return true;
                }
                return true;
            case 11:
                Bundle bundle9 = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new o70(this, bundle9, 1));
                    return true;
                }
                return true;
            case 12:
                Bundle bundle10 = (Bundle) ye1.b(parcel, Bundle.CREATOR);
                if (n70Var != null) {
                    handler.post(new o70(this, bundle10, 0));
                    return true;
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
