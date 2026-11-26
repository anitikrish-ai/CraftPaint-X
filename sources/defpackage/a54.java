package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import com.android.billingclient.api.BillingResult;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.measurement.zzada;
import com.google.android.gms.internal.measurement.zzaef;
import com.google.android.gms.internal.play_billing.zzfx;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class a54 {
    public static int a(int i, int i2) {
        return String.valueOf(i).length() + i2;
    }

    public static int b(int i, int i2, int i3) {
        return zzada.b(i) + i2 + i3;
    }

    public static int c(int i, int i2, int i3, int i4) {
        return zzada.b(i) + i2 + i3 + i4;
    }

    public static int d(int i, int i2, int i3, int i4, int i5) {
        return Math.max(((i * i2) / i3) + i4, i5);
    }

    public static Bundle e(String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putString(str, str2);
        return bundle;
    }

    public static BillingResult f(int i, String str) {
        BillingResult.Builder builderNewBuilder = BillingResult.newBuilder();
        builderNewBuilder.setResponseCode(i);
        builderNewBuilder.setDebugMessage(str);
        return builderNewBuilder.build();
    }

    public static IObjectWrapper g(Parcel parcel) {
        IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
        parcel.recycle();
        return iObjectWrapperG;
    }

    public static IObjectWrapper h(Parcel parcel, Parcel parcel2) {
        IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
        zzbfh.f(parcel2);
        return iObjectWrapperG;
    }

    public static zzaef i(zzaef zzaefVar) {
        int size = zzaefVar.size();
        return zzaefVar.d(size + size);
    }

    public static String j(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        return sb.toString();
    }

    public static void k(int i, int i2, String str) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(str);
        sb.append(i2);
        zzeh.c(sb.toString());
    }

    public static void l(int i, HashMap map, String str, int i2, String str2) {
        map.put(Integer.valueOf(i), str);
        map.put(Integer.valueOf(i2), str2);
    }

    public static void m(DefaultClock defaultClock, zzear zzearVar, String str) {
        defaultClock.getClass();
        zzearVar.c(System.currentTimeMillis(), str);
    }

    public static void n(String str, String str2) {
        zzeh.c(str2.concat(String.valueOf(str)));
    }

    public static void o(StringBuilder sb, int i, String str) {
        sb.append(str);
        sb.append(i);
        zzeh.c(sb.toString());
    }

    public static int p(int i, int i2, int i3) {
        return zzfx.c(i) + i2 + i3;
    }

    public static int q(int i, int i2, int i3, int i4) {
        return ((i + i2) - i3) + i4;
    }

    public static int r(int i, int i2, int i3, int i4, int i5) {
        return i + i2 + i3 + i4 + i5;
    }

    public static int s(int i, int i2, int i3) {
        int i4 = i / i2;
        return i4 + i4 + i3;
    }

    public static int t(int i, int i2, int i3, int i4) {
        return zzfx.c(i) + i2 + i3 + i4;
    }

    public static int u(int i, int i2, int i3) {
        return zzpv.c(i) + i2 + i3;
    }
}
