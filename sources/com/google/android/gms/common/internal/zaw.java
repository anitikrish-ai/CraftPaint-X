package com.google.android.gms.common.internal;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zaw extends com.google.android.gms.internal.base.zaa implements IInterface {
    public final IObjectWrapper Z(ObjectWrapper objectWrapper, zaah zaahVar) {
        Parcel parcelR = r();
        int i = com.google.android.gms.internal.base.zac.a;
        parcelR.writeStrongBinder(objectWrapper);
        com.google.android.gms.internal.base.zac.b(parcelR, zaahVar);
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.a.transact(2, parcelR, parcelObtain, 0);
                parcelObtain.readException();
                parcelR.recycle();
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcelObtain.readStrongBinder());
                parcelObtain.recycle();
                return iObjectWrapperG;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcelR.recycle();
            throw th;
        }
    }
}
