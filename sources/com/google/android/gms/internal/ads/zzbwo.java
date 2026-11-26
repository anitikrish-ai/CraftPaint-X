package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwo extends zzbfg implements zzbwp {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            IObjectWrapper iObjectWrapperK = ((zzbxi) this).K();
            parcel2.writeNoException();
            zzbfh.e(parcel2, iObjectWrapperK);
            return true;
        }
        if (i != 2) {
            return false;
        }
        boolean zC = ((zzbxi) this).a.c();
        parcel2.writeNoException();
        ClassLoader classLoader = zzbfh.a;
        parcel2.writeInt(zC ? 1 : 0);
        return true;
    }
}
