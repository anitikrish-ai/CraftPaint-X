package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: loaded from: classes.dex */
public final class cz1 extends Binder implements IInterface {
    public final /* synthetic */ MultiInstanceInvalidationService a;

    public cz1(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.a = multiInstanceInvalidationService;
        attachInterface(this, "androidx.room.IMultiInstanceInvalidationService");
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        bz1 bz1Var;
        int i3 = 0;
        r91 r91Var = null;
        if (i == 1) {
            parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof r91)) {
                    r91Var = new r91();
                    r91Var.a = strongBinder;
                } else {
                    r91Var = (r91) iInterfaceQueryLocalInterface;
                }
            }
            String string = parcel.readString();
            if (string != null) {
                synchronized (this.a.c) {
                    try {
                        MultiInstanceInvalidationService multiInstanceInvalidationService = this.a;
                        int i4 = multiInstanceInvalidationService.a + 1;
                        multiInstanceInvalidationService.a = i4;
                        boolean zRegister = multiInstanceInvalidationService.c.register(r91Var, Integer.valueOf(i4));
                        MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.a;
                        if (zRegister) {
                            multiInstanceInvalidationService2.b.put(Integer.valueOf(i4), string);
                            i3 = i4;
                        } else {
                            multiInstanceInvalidationService2.a--;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            parcel2.writeNoException();
            parcel2.writeInt(i3);
            return true;
        }
        if (i == 2) {
            parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof r91)) {
                    r91Var = new r91();
                    r91Var.a = strongBinder2;
                } else {
                    r91Var = (r91) iInterfaceQueryLocalInterface2;
                }
            }
            int i5 = parcel.readInt();
            synchronized (this.a.c) {
                this.a.c.unregister(r91Var);
                this.a.b.remove(Integer.valueOf(i5));
            }
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("androidx.room.IMultiInstanceInvalidationService");
            return true;
        }
        parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
        int i6 = parcel.readInt();
        String[] strArrCreateStringArray = parcel.createStringArray();
        synchronized (this.a.c) {
            try {
                String str = (String) this.a.b.get(Integer.valueOf(i6));
                if (str != null) {
                    int iBeginBroadcast = this.a.c.beginBroadcast();
                    while (true) {
                        bz1Var = this.a.c;
                        if (i3 >= iBeginBroadcast) {
                            break;
                        }
                        try {
                            Integer num = (Integer) bz1Var.getBroadcastCookie(i3);
                            int iIntValue = num.intValue();
                            String str2 = (String) this.a.b.get(num);
                            if (i6 != iIntValue && str.equals(str2)) {
                                try {
                                    ((r91) this.a.c.getBroadcastItem(i3)).r(strArrCreateStringArray);
                                } catch (RemoteException unused) {
                                }
                            }
                            i3++;
                        } catch (Throwable th2) {
                            this.a.c.finishBroadcast();
                            throw th2;
                        }
                    }
                    bz1Var.finishBroadcast();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
