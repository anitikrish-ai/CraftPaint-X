package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpm implements Parcelable.Creator {
    public static void a(zzpl zzplVar, Parcel parcel) {
        int i = zzplVar.a;
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, i);
        SafeParcelWriter.m(parcel, 2, zzplVar.b);
        SafeParcelWriter.j(parcel, 3, zzplVar.c);
        SafeParcelWriter.k(parcel, 4, zzplVar.d);
        SafeParcelWriter.m(parcel, 6, zzplVar.e);
        SafeParcelWriter.m(parcel, 7, zzplVar.f);
        Double d = zzplVar.g;
        if (d != null) {
            parcel.writeInt(524296);
            parcel.writeDouble(d.doubleValue());
        }
        SafeParcelWriter.s(parcel, iR);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        Long lS = null;
        Float fValueOf = null;
        String strH2 = null;
        String strH3 = null;
        Double dValueOf = null;
        long jR = 0;
        int iQ = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 4:
                    lS = SafeParcelReader.s(parcel, i);
                    break;
                case 5:
                    int iT = SafeParcelReader.t(parcel, i);
                    if (iT != 0) {
                        SafeParcelReader.x(parcel, iT, 4);
                        fValueOf = Float.valueOf(parcel.readFloat());
                    } else {
                        fValueOf = null;
                    }
                    break;
                case 6:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    int iT2 = SafeParcelReader.t(parcel, i);
                    if (iT2 != 0) {
                        SafeParcelReader.x(parcel, iT2, 8);
                        dValueOf = Double.valueOf(parcel.readDouble());
                    } else {
                        dValueOf = null;
                    }
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzpl(iQ, strH, jR, lS, fValueOf, strH2, strH3, dValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzpl[i];
    }
}
