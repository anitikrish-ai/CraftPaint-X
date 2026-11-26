package com.google.android.gms.common.internal.safeparcel;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.qv2;
import defpackage.ve1;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class SafeParcelReader {

    public static class ParseException extends RuntimeException {
        public ParseException(String str, Parcel parcel) {
            int iDataPosition = parcel.dataPosition();
            int iDataSize = parcel.dataSize();
            int length = str.length();
            StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(iDataPosition).length() + 6 + String.valueOf(iDataSize).length());
            sb.append(str);
            sb.append(" Parcel: pos=");
            sb.append(iDataPosition);
            sb.append(" size=");
            sb.append(iDataSize);
            super(sb.toString());
        }
    }

    public static BigDecimal a(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i2 = parcel.readInt();
        parcel.setDataPosition(iDataPosition + iT);
        return new BigDecimal(new BigInteger(bArrCreateByteArray), i2);
    }

    public static Bundle b(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iT);
        return bundle;
    }

    public static byte[] c(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iT);
        return bArrCreateByteArray;
    }

    public static byte[][] d(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        int i2 = parcel.readInt();
        byte[][] bArr = new byte[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iT);
        return bArr;
    }

    public static int[] e(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iT);
        return iArrCreateIntArray;
    }

    public static ArrayList f(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = parcel.readInt();
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(iDataPosition + iT);
        return arrayList;
    }

    public static Parcelable g(Parcel parcel, int i, Parcelable.Creator creator) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iT);
        return parcelable;
    }

    public static String h(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iT);
        return string;
    }

    public static String[] i(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iT);
        return strArrCreateStringArray;
    }

    public static ArrayList j(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iT);
        return arrayListCreateStringArrayList;
    }

    public static Object[] k(Parcel parcel, int i, Parcelable.Creator creator) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iT);
        return objArrCreateTypedArray;
    }

    public static ArrayList l(Parcel parcel, int i, Parcelable.Creator creator) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iT);
        return arrayListCreateTypedArrayList;
    }

    public static void m(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new ParseException(qv2.o(new StringBuilder(String.valueOf(i).length() + 26), i, "Overread allowed size end="), parcel);
        }
    }

    public static boolean n(Parcel parcel, int i) {
        w(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static float o(Parcel parcel, int i) {
        w(parcel, i, 4);
        return parcel.readFloat();
    }

    public static IBinder p(Parcel parcel, int i) {
        int iT = t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iT == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iT);
        return strongBinder;
    }

    public static int q(Parcel parcel, int i) {
        w(parcel, i, 4);
        return parcel.readInt();
    }

    public static long r(Parcel parcel, int i) {
        w(parcel, i, 8);
        return parcel.readLong();
    }

    public static Long s(Parcel parcel, int i) {
        int iT = t(parcel, i);
        if (iT == 0) {
            return null;
        }
        x(parcel, iT, 8);
        return Long.valueOf(parcel.readLong());
    }

    public static int t(Parcel parcel, int i) {
        int i2 = (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
        if (i2 < 0 || parcel.dataPosition() + i2 > parcel.dataSize()) {
            throw new ParseException(qv2.o(new StringBuilder(String.valueOf(i2).length() + 20), i2, "Invalid field size: "), parcel);
        }
        return i2;
    }

    public static void u(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + t(parcel, i));
    }

    public static int v(Parcel parcel) {
        int i = parcel.readInt();
        int iT = t(parcel, i);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new ParseException("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iT + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        throw new ParseException(ve1.f(iDataPosition, i2, "Size read is invalid start=", " end=", new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length())), parcel);
    }

    public static void w(Parcel parcel, int i, int i2) {
        int iT = t(parcel, i);
        if (iT == i2) {
            return;
        }
        String hexString = Integer.toHexString(iT);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iT).length() + 4 + 1);
        ve1.o(i2, iT, "Expected size ", " got ", sb);
        throw new ParseException(ve1.l(sb, " (0x", hexString, ")"), parcel);
    }

    public static void x(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        ve1.o(i2, i, "Expected size ", " got ", sb);
        throw new ParseException(ve1.l(sb, " (0x", hexString, ")"), parcel);
    }
}
