package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.view.View;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbki extends zzbfg implements zzbkj {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(((zzbkh) this).b);
            return true;
        }
        if (i == 2) {
            parcel2.writeNoException();
            parcel2.writeString(((zzbkh) this).c);
            return true;
        }
        if (i == 3) {
            IObjectWrapper iObjectWrapperH = a54.h(parcel, parcel);
            zzbkh zzbkhVar = (zzbkh) this;
            if (iObjectWrapperH != null) {
                zzbkhVar.a.k((View) ObjectWrapper.R(iObjectWrapperH));
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            ((zzbkh) this).a.zzb();
            parcel2.writeNoException();
            return true;
        }
        if (i != 5) {
            return false;
        }
        ((zzbkh) this).a.mo268L();
        parcel2.writeNoException();
        return true;
    }
}
