package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzac;
import defpackage.a54;
import defpackage.tm4;
import defpackage.uc4;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcis {
    public static final boolean r;
    public final Context a;
    public final String b;
    public final VersionInfoParcel c;
    public final zzbkd d;
    public final zzbkg e;
    public final com.google.android.gms.ads.internal.util.zzbf f;
    public final long[] g;
    public final String[] h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public zzchx n;
    public boolean o;
    public boolean p;
    public long q;

    static {
        r = com.google.android.gms.ads.internal.client.zzay.g.e.nextInt(100) < ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ce)).intValue();
    }

    public zzcis(Context context, VersionInfoParcel versionInfoParcel, String str, zzbkg zzbkgVar, zzbkd zzbkdVar) {
        com.google.android.gms.ads.internal.util.zzbe zzbeVar = new com.google.android.gms.ads.internal.util.zzbe();
        zzbeVar.a("min_1", Double.MIN_VALUE, 1.0d);
        zzbeVar.a("1_5", 1.0d, 5.0d);
        zzbeVar.a("5_10", 5.0d, 10.0d);
        zzbeVar.a("10_20", 10.0d, 20.0d);
        zzbeVar.a("20_30", 20.0d, 30.0d);
        zzbeVar.a("30_max", 30.0d, Double.MAX_VALUE);
        this.f = new com.google.android.gms.ads.internal.util.zzbf(zzbeVar);
        this.i = false;
        this.j = false;
        this.k = false;
        this.l = false;
        this.q = -1L;
        this.a = context;
        this.c = versionInfoParcel;
        this.b = str;
        this.e = zzbkgVar;
        this.d = zzbkdVar;
        String str2 = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.u0);
        if (str2 == null) {
            this.h = new String[0];
            this.g = new long[0];
            return;
        }
        String[] strArrSplit = TextUtils.split(str2, ",");
        int length = strArrSplit.length;
        this.h = new String[length];
        this.g = new long[length];
        for (int i = 0; i < strArrSplit.length; i++) {
            try {
                this.g[i] = Long.parseLong(strArrSplit[i]);
            } catch (NumberFormatException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
                this.g[i] = -1;
            }
        }
    }

    public final void a(zzchx zzchxVar) {
        zzbkd zzbkdVar = this.d;
        zzbkg zzbkgVar = this.e;
        zzbjy.a(zzbkgVar, zzbkdVar, "vpc2");
        this.i = true;
        zzbkgVar.c("vpn", zzchxVar.h());
        this.n = zzchxVar;
    }

    public final void b() {
        Bundle bundleB;
        if (!r || this.o) {
            return;
        }
        Bundle bundleE = a54.e("type", "native-player-metrics");
        bundleE.putString("request", this.b);
        bundleE.putString("player", this.n.h());
        com.google.android.gms.ads.internal.util.zzbf zzbfVar = this.f;
        String[] strArr = zzbfVar.a;
        ArrayList arrayList = new ArrayList(strArr.length);
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            double[] dArr = zzbfVar.c;
            double[] dArr2 = zzbfVar.b;
            int[] iArr = zzbfVar.d;
            double d = dArr[i];
            double d2 = dArr2[i];
            int i2 = iArr[i];
            arrayList.add(new com.google.android.gms.ads.internal.util.zzbd(str, d, d2, ((double) i2) / ((double) zzbfVar.e), i2));
            i++;
            zzbfVar = zzbfVar;
            strArr = strArr;
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            com.google.android.gms.ads.internal.util.zzbd zzbdVar = (com.google.android.gms.ads.internal.util.zzbd) obj;
            String str2 = zzbdVar.a;
            String strValueOf = String.valueOf(str2);
            bundleE.putString("fps_c_".concat(strValueOf), Integer.toString(zzbdVar.e));
            String strValueOf2 = String.valueOf(str2);
            bundleE.putString("fps_p_".concat(strValueOf2), Double.toString(zzbdVar.d));
        }
        int i4 = 0;
        while (true) {
            long[] jArr = this.g;
            if (i4 >= jArr.length) {
                break;
            }
            String str3 = this.h[i4];
            if (str3 != null) {
                Long lValueOf = Long.valueOf(jArr[i4]);
                new StringBuilder(lValueOf.toString().length() + 3);
                bundleE.putString("fh_".concat(lValueOf.toString()), str3);
            }
            i4++;
        }
        final com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        String str4 = this.c.a;
        AtomicReference atomicReference = zzsVar.c;
        bundleE.putString(DeviceRequestsHelper.DEVICE_INFO_DEVICE, com.google.android.gms.ads.internal.util.zzs.N());
        uc4 uc4Var = zzbjr.a;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        bundleE.putString("eids", TextUtils.join(",", zzbaVar.a.a()));
        boolean zIsEmpty = bundleE.isEmpty();
        final Context context = this.a;
        if (zIsEmpty) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Empty or null bundle.");
        } else {
            final String str5 = (String) zzbaVar.c.a(zzbjr.oc);
            if (!zzsVar.d.getAndSet(true)) {
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: c75
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final /* synthetic */ void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str6) {
                        zzsVar.c.set(zzac.b(context, str5));
                    }
                };
                if (TextUtils.isEmpty(str5)) {
                    bundleB = Bundle.EMPTY;
                } else {
                    PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                    bundleB = com.google.android.gms.ads.internal.util.zzac.b(context, str5);
                }
                atomicReference.set(bundleB);
            }
            bundleE.putAll((Bundle) atomicReference.get());
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.g.a;
        com.google.android.gms.ads.internal.util.client.zzf.a(context, str4, bundleE, new tm4(21, context, str4));
        this.o = true;
    }

    public final void c(zzchx zzchxVar) {
        if (this.k && !this.l) {
            if (com.google.android.gms.ads.internal.util.zze.j() && !this.l) {
                com.google.android.gms.ads.internal.util.zze.i("VideoMetricsMixin first frame");
            }
            zzbjy.a(this.e, this.d, "vff2");
            this.l = true;
        }
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        long jNanoTime = System.nanoTime();
        if (this.m && this.p) {
            long j = this.q;
            if (j != -1) {
                double d = 1.0E9d / (jNanoTime - j);
                com.google.android.gms.ads.internal.util.zzbf zzbfVar = this.f;
                zzbfVar.e++;
                int i = 0;
                while (true) {
                    double[] dArr = zzbfVar.c;
                    if (i >= dArr.length) {
                        break;
                    }
                    double d2 = dArr[i];
                    if (d2 <= d && d < zzbfVar.b[i]) {
                        int[] iArr = zzbfVar.d;
                        iArr[i] = iArr[i] + 1;
                    }
                    if (d < d2) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.p = this.m;
        this.q = jNanoTime;
        long jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.v0)).longValue();
        long jP = zzchxVar.p();
        int i2 = 0;
        while (true) {
            String[] strArr = this.h;
            if (i2 >= strArr.length) {
                return;
            }
            if (strArr[i2] == null && jLongValue > Math.abs(jP - this.g[i2])) {
                int i3 = 8;
                Bitmap bitmap = zzchxVar.getBitmap(8, 8);
                long j2 = 63;
                long j3 = 0;
                int i4 = 0;
                while (i4 < i3) {
                    int i5 = 0;
                    while (i5 < i3) {
                        int pixel = bitmap.getPixel(i5, i4);
                        j3 |= (Color.green(pixel) + (Color.red(pixel) + Color.blue(pixel)) > 128 ? 1L : 0L) << ((int) j2);
                        j2--;
                        i5++;
                        i3 = 8;
                    }
                    i4++;
                    i3 = 8;
                }
                strArr[i2] = String.format("%016X", Long.valueOf(j3));
                return;
            }
            i2++;
        }
    }

    public final void d() {
        this.m = true;
        if (!this.j || this.k) {
            return;
        }
        zzbjy.a(this.e, this.d, "vfp2");
        this.k = true;
    }
}
