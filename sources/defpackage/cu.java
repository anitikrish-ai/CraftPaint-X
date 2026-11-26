package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.util.SparseArray;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes4.dex */
public final class cu implements h93 {
    public final sj3 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final ay e;
    public final ay f;
    public final int g;

    public cu(Context context, ay ayVar, ay ayVar2) {
        th1 th1Var = new th1();
        sl0.b.configure(th1Var);
        th1Var.d = true;
        this.a = new sj3(th1Var, 24);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(rr.c);
        this.e = ayVar2;
        this.f = ayVar;
        this.g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(my.m("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:33:0x0112  */
    public final kk a(kk kkVar) {
        int type;
        int subtype;
        HashMap map;
        String simOperator;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        jk jkVarC = kkVar.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) jkVarC.h;
        if (map2 == null) {
            bq.k("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        jkVarC.e(DeviceRequestsHelper.DEVICE_INFO_MODEL, Build.MODEL);
        jkVarC.e("hardware", Build.HARDWARE);
        jkVarC.e(DeviceRequestsHelper.DEVICE_INFO_DEVICE, Build.DEVICE);
        jkVarC.e(AppLovinEventTypes.USER_VIEWED_PRODUCT, Build.PRODUCT);
        jkVarC.e("os-uild", Build.ID);
        jkVarC.e("manufacturer", Build.MANUFACTURER);
        jkVarC.e("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) jkVarC.h;
        if (map3 == null) {
            bq.k("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = b12.a;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) jkVarC.h;
        if (map4 == null) {
            bq.k("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = a12.a;
                subtype = 100;
            } else if (((a12) a12.a.get(subtype)) == null) {
            }
            map = (HashMap) jkVarC.h;
            if (map != null) {
                bq.k("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            jkVarC.e(UserDataStore.COUNTRY, Locale.getDefault().getCountry());
            jkVarC.e("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            simOperator = ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            jkVarC.e("mcc_mnc", simOperator);
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.isLoggable(be5.s("CctTransportBackend"), 6);
            }
            jkVarC.e("application_build", Integer.toString(i2));
            return jkVarC.f();
        }
        SparseArray sparseArray3 = a12.a;
        subtype = 0;
        map = (HashMap) jkVarC.h;
        if (map != null) {
            bq.k("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        jkVarC.e(UserDataStore.COUNTRY, Locale.getDefault().getCountry());
        jkVarC.e("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        simOperator = ((TelephonyManager) context2.getSystemService("phone")).getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        jkVarC.e("mcc_mnc", simOperator);
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        jkVarC.e("application_build", Integer.toString(i2));
        return jkVarC.f();
    }
}
