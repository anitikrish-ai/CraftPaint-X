package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcax extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcax> CREATOR = new zzcay();
    public final View a;
    public final Map b;

    public zzcax(IBinder iBinder, IBinder iBinder2) {
        this.a = (View) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder));
        this.b = (Map) ObjectWrapper.R(IObjectWrapper.Stub.G(iBinder2));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.f(parcel, 1, new ObjectWrapper(this.a));
        SafeParcelWriter.f(parcel, 2, new ObjectWrapper(this.b));
        SafeParcelWriter.s(parcel, iR);
    }
}
