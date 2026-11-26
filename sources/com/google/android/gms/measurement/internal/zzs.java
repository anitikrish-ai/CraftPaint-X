package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        long jR = 0;
        long jR2 = 0;
        long jR3 = 0;
        long jR4 = 0;
        long jR5 = 0;
        long jR6 = 0;
        long jR7 = 0;
        long jR8 = 0;
        boolean zN = false;
        int iQ = 0;
        boolean zN2 = false;
        boolean zN3 = false;
        int iQ2 = 0;
        int iQ3 = 0;
        String strH = "";
        String strH2 = strH;
        String strH3 = strH2;
        String strH4 = strH3;
        String strH5 = null;
        String strH6 = null;
        String strH7 = null;
        String strH8 = null;
        String strH9 = null;
        String strH10 = null;
        Boolean boolValueOf = null;
        ArrayList arrayListJ = null;
        String strH11 = null;
        String strH12 = null;
        int iQ4 = 100;
        boolean zN4 = true;
        boolean zN5 = true;
        long jR9 = -2147483648L;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    strH8 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 7:
                    jR2 = SafeParcelReader.r(parcel, i);
                    break;
                case '\b':
                    strH9 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case '\n':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 11:
                    jR9 = SafeParcelReader.r(parcel, i);
                    break;
                case '\f':
                    strH10 = SafeParcelReader.h(parcel, i);
                    break;
                case '\r':
                case 17:
                case 19:
                case 20:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case '!':
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
                case 14:
                    jR3 = SafeParcelReader.r(parcel, i);
                    break;
                case 15:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 16:
                    zN5 = SafeParcelReader.n(parcel, i);
                    break;
                case 18:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 21:
                    int iT = SafeParcelReader.t(parcel, i);
                    if (iT != 0) {
                        SafeParcelReader.x(parcel, iT, 4);
                        boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                    } else {
                        boolValueOf = null;
                    }
                    break;
                case 22:
                    jR4 = SafeParcelReader.r(parcel, i);
                    break;
                case 23:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 25:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    strH11 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    jR5 = SafeParcelReader.r(parcel, i);
                    break;
                case 30:
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case ' ':
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case '\"':
                    jR6 = SafeParcelReader.r(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    strH12 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    jR7 = SafeParcelReader.r(parcel, i);
                    break;
                case '&':
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case '\'':
                    jR8 = SafeParcelReader.r(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzr(strH5, strH6, strH7, strH8, jR, jR2, strH9, zN4, zN, jR9, strH10, jR3, iQ, zN5, zN2, boolValueOf, jR4, arrayListJ, strH, strH2, strH11, zN3, jR5, iQ4, strH3, iQ2, jR6, strH12, strH4, jR7, iQ3, jR8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzr[i];
    }
}
