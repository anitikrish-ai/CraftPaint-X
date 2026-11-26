package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import com.inmobi.media.C0463ik;

/* JADX INFO: loaded from: classes.dex */
public final class d80 extends Binder implements e91 {
    public final Handler a;
    public final /* synthetic */ C0463ik b;

    public d80(C0463ik c0463ik) {
        this.b = c0463ik;
        attachInterface(this, e91.a9);
        this.a = new Handler(Looper.getMainLooper());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = e91.a9;
        final int i3 = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        int i4 = 2;
        Object[] objArr = 0;
        final C0463ik c0463ik = this.b;
        Handler handler = this.a;
        if (i == 2) {
            final boolean z = parcel.readInt() != 0;
            final Bundle bundle = (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null);
            handler.post(new Runnable() { // from class: c80
                @Override // java.lang.Runnable
                public final void run() {
                    switch (i3) {
                        case 0:
                            c0463ik.onSessionEnded(z, bundle);
                            break;
                        default:
                            c0463ik.onVerticalScrollEvent(z, bundle);
                            break;
                    }
                }
            });
            return true;
        }
        if (i == 3) {
            handler.post(new a10(c0463ik, parcel.readInt(), (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null), i4));
            return true;
        }
        if (i != 4) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        final boolean z2 = parcel.readInt() != 0;
        final Bundle bundle2 = (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null);
        final Object[] objArr2 = objArr == true ? 1 : 0;
        handler.post(new Runnable() { // from class: c80
            @Override // java.lang.Runnable
            public final void run() {
                switch (objArr2) {
                    case 0:
                        c0463ik.onSessionEnded(z2, bundle2);
                        break;
                    default:
                        c0463ik.onVerticalScrollEvent(z2, bundle2);
                        break;
                }
            }
        });
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
