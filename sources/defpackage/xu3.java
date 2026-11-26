package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.telephony.TelephonyManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class xu3 {
    public final q20 a;
    public final rz3 b;
    public final rb c;
    public final tx3 d;
    public final sp2 e;
    public final bq3 f;
    public final vq3 g;
    public final vq3 h;
    public final js3 i;
    public final e04 j;
    public final qu3 k;
    public final v04 l;
    public final g22 m;
    public final v02 n;
    public final sq3 o;
    public final tt3 p;
    public final yy3 q;
    public final ls3 r;
    public final f42 s;

    public xu3(Activity activity, qv0 qv0Var) {
        String strM;
        String packageName;
        TelephonyManager telephonyManager;
        int i = 21;
        g22 g22Var = new g22(i);
        h22 h22Var = new h22(i);
        Context applicationContext = activity.getApplicationContext();
        q20 q20Var = new q20();
        q20Var.a = new CopyOnWriteArrayList();
        q20Var.b = new CopyOnWriteArrayList();
        q20Var.c = new CopyOnWriteArrayList();
        q20Var.d = new CopyOnWriteArrayList();
        q20Var.e = new CopyOnWriteArrayList();
        q20Var.f = new CopyOnWriteArrayList();
        q20Var.g = new CopyOnWriteArrayList();
        q20Var.h = new CopyOnWriteArrayList();
        this.a = q20Var;
        g52 g52Var = new g52(q20Var, 23);
        File filesDir = activity.getApplicationContext().getFilesDir();
        String str = qv0Var.a;
        boolean z = qv0Var.b;
        Pattern pattern = xt3.b;
        if (z) {
            Locale locale = Locale.US;
            strM = my.n("app-", str, "-test");
        } else {
            Locale locale2 = Locale.US;
            strM = my.m("app-", str);
        }
        g52 g52Var2 = new g52(filesDir, strM, g52Var);
        qv0 qv0Var2 = new qv0(str);
        qv0Var2.b = qv0Var.b;
        int i2 = qv0Var.c;
        qv0Var2.c = i2 == 0 ? 1 : i2;
        int i3 = qv0Var.d;
        qv0Var2.d = i3 == 0 ? 1 : i3;
        int i4 = qv0Var.e;
        qv0Var2.e = i4 == 0 ? 1 : i4;
        qv0Var2.f = qv0Var.f;
        String simOperatorName = "";
        String str2 = "0";
        Integer numValueOf = null;
        try {
            packageName = applicationContext.getPackageName();
            try {
                PackageManager packageManager = applicationContext.getPackageManager();
                try {
                    PackageInfo packageInfoA = s3.a(applicationContext, packageName);
                    str2 = packageInfoA.versionName;
                    ApplicationInfo applicationInfo = packageInfoA.applicationInfo;
                    if (applicationInfo != null) {
                        numValueOf = Integer.valueOf(applicationInfo.targetSdkVersion);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                if (packageManager.checkPermission("android.permission.READ_PHONE_STATE", packageName) == 0 && (telephonyManager = (TelephonyManager) applicationContext.getSystemService("phone")) != null) {
                    simOperatorName = telephonyManager.getSimOperatorName();
                }
            } catch (Exception unused2) {
            }
        } catch (Exception unused3) {
            packageName = "";
        }
        String str3 = Build.VERSION.RELEASE;
        String str4 = Build.MODEL;
        String str5 = Build.MANUFACTURER;
        h83 h83Var = new h83(simOperatorName, packageName, str2, numValueOf);
        Random random = new Random();
        xj2 xj2Var = new xj2();
        js3 js3Var = new js3(qv0Var2.f, new up3(new ArrayList(), false, 300000L, false, false, Collections.EMPTY_LIST, new qq3(), 6), q20Var);
        this.i = js3Var;
        v04 v04Var = new v04(applicationContext);
        this.l = v04Var;
        g22 g22Var2 = new g22(h22Var);
        this.m = g22Var;
        this.g = new vq3(q20Var, 1, g22Var, g52Var);
        vq3 vq3Var = new vq3(q20Var, 3, g22Var, g52Var);
        this.h = vq3Var;
        xt3 xt3Var = new xt3(random);
        rb rbVar = new rb();
        rbVar.e = new Object();
        rbVar.f = new HashMap();
        rbVar.a = g52Var2;
        rbVar.b = xt3Var;
        rbVar.c = xj2Var;
        rbVar.d = g52Var;
        this.c = rbVar;
        km0 km0Var = new km0(applicationContext, 1);
        ks3 ks3Var = new ks3(applicationContext);
        this.r = new ls3(applicationContext, q20Var);
        rz3 rz3Var = new rz3(q20Var, h83Var, qv0Var2, v04Var, new g52(ks3Var, 27), km0Var);
        this.b = rz3Var;
        tt3 tt3Var = new tt3(g52Var, rbVar, h22Var);
        this.p = tt3Var;
        cu3 cu3Var = new cu3(rbVar);
        this.d = new tx3(cu3Var, q20Var);
        e04 e04Var = new e04(rz3Var, g22Var2, vq3Var, q20Var);
        this.j = e04Var;
        sp2 sp2Var = new sp2(qv0Var2, cu3Var, g22Var, js3Var, tt3Var);
        this.e = sp2Var;
        this.k = new qu3(sp2Var, rz3Var, g22Var2, q20Var);
        yy3 yy3Var = new yy3(g22Var, km0Var, q20Var);
        this.q = yy3Var;
        this.f = new bq3(sp2Var, e04Var, yy3Var);
        this.n = new v02(1);
        sq3 sq3Var = new sq3();
        new Handler(Looper.getMainLooper()).post(new xw2(sq3Var, 6));
        this.o = sq3Var;
        this.s = new f42(applicationContext, g52Var, q20Var);
        HandlerThread handlerThread = new HandlerThread("FetchAdIdHandlerThread");
        handlerThread.start();
        new Handler(handlerThread.getLooper());
    }

    public final lr3 a() {
        ls3 ls3Var = this.r;
        int i = 24;
        Object obj = null;
        try {
            js3 js3Var = this.i;
            ((CopyOnWriteArrayList) js3Var.b.c).add(js3Var);
            vq3 vq3Var = this.g;
            ((CopyOnWriteArrayList) vq3Var.a.h).add(vq3Var);
            tx3 tx3Var = this.d;
            ((CopyOnWriteArrayList) tx3Var.b.b).add(tx3Var);
            e04 e04Var = this.j;
            q20 q20Var = e04Var.d;
            ((CopyOnWriteArrayList) q20Var.c).add(e04Var);
            ((CopyOnWriteArrayList) q20Var.d).add(e04Var);
            ((CopyOnWriteArrayList) q20Var.f).add(e04Var);
            qu3 qu3Var = this.k;
            ((CopyOnWriteArrayList) qu3Var.d.a).add(qu3Var);
            ((CopyOnWriteArrayList) qu3Var.d.g).add(qu3Var);
            mp3 mp3Var = this.b.a;
            ((CopyOnWriteArrayList) mp3Var.d.c).add(mp3Var);
            yy3 yy3Var = this.q;
            ((CopyOnWriteArrayList) yy3Var.c.c).add(yy3Var);
            ((CopyOnWriteArrayList) yy3Var.c.f).add(yy3Var);
            hy2.p(ls3Var.b).registerOnSharedPreferenceChangeListener(ls3Var);
            ls3Var.a();
            lr3 lr3VarM = this.c.m();
            if (!lr3VarM.c) {
                return lr3VarM;
            }
            ((CopyOnWriteArrayList) this.a.e).add(this);
            f42 f42Var = this.s;
            f42Var.getClass();
            ((ConnectivityManager) f42Var.b).registerDefaultNetworkCallback(new i12(f42Var, 1));
            wg wgVarA = this.l.a();
            if (!wgVarA.c) {
                return new lr3(false, (f42) wgVarA.b, null);
            }
            int iIntValue = ((Integer) wgVarA.d).intValue();
            if (4300000 > iIntValue || iIntValue >= 4400000) {
                return new lr3(true, null, null);
            }
            return new lr3(false, new f42(i, iw3.H, "Google Play Services version " + iIntValue + " has a bug.", obj), null);
        } catch (Throwable th) {
            return new lr3(false, new f42(i, iw3.i, obj, th), null);
        }
    }
}
