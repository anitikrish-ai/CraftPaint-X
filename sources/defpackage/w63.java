package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Log;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzlu;
import com.google.android.gms.measurement.internal.zzmb;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpp;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class w63 implements Runnable {
    public static final Object g = new Object();
    public static Boolean h;
    public static Boolean i;
    public final /* synthetic */ int a;
    public final long b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public w63(u63 u63Var, Context context, la1 la1Var, long j) {
        this.a = 0;
        this.f = u63Var;
        this.c = context;
        this.b = j;
        this.d = la1Var;
        this.e = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    public static boolean a(Context context) {
        boolean zBooleanValue;
        synchronized (g) {
            try {
                Boolean bool = i;
                if (bool == null && bool == null) {
                    zBooleanValue = context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0;
                    if (!zBooleanValue) {
                        Log.isLoggable("FirebaseMessaging", 3);
                    }
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                i = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public static boolean b(Context context) {
        boolean zBooleanValue;
        synchronized (g) {
            try {
                Boolean bool = h;
                if (bool == null && bool == null) {
                    zBooleanValue = context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0;
                    if (!zBooleanValue) {
                        Log.isLoggable("FirebaseMessaging", 3);
                    }
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                h = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public synchronized boolean c() {
        NetworkInfo activeNetworkInfo;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) this.c).getSystemService("connectivity");
            activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        } catch (Throwable th) {
            throw th;
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zB;
        int i2 = this.a;
        long j = this.b;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.f;
        Object obj4 = this.c;
        switch (i2) {
            case 0:
                u63 u63Var = (u63) obj3;
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) obj;
                Context context = (Context) obj4;
                if (b(context)) {
                    wakeLock.acquire(180000L);
                }
                try {
                    u63Var.b(true);
                    if (!((la1) obj2).j()) {
                        u63Var.b(false);
                        if (!zB) {
                            return;
                        }
                    } else if (!a(context) || c()) {
                        if (u63Var.d()) {
                            u63Var.b(false);
                        } else {
                            u63Var.e(j);
                        }
                        if (!zB) {
                            return;
                        }
                    } else {
                        v63 v63Var = new v63();
                        v63Var.a = this;
                        Log.isLoggable("FirebaseMessaging", 3);
                        context.registerReceiver(v63Var, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                        if (!zB) {
                            return;
                        }
                    }
                } catch (IOException e) {
                    e.getMessage();
                    u63Var.b(false);
                    if (!zB) {
                        return;
                    }
                } finally {
                    if (b(context)) {
                        try {
                            wakeLock.release();
                            break;
                        } catch (RuntimeException unused) {
                        }
                    }
                }
                try {
                    return;
                } catch (RuntimeException unused2) {
                    return;
                }
            case 1:
                String str = (String) obj2;
                zzjd zzjdVar = (zzjd) obj3;
                String str2 = (String) obj4;
                if (str2 == null) {
                    zzpg zzpgVar = zzjdVar.a;
                    zzpgVar.s().c0();
                    String str3 = zzpgVar.G;
                    if (str3 == null || str3.equals(str)) {
                        zzpgVar.G = str;
                        zzpgVar.F = null;
                        return;
                    }
                    return;
                }
                zzlu zzluVar = new zzlu((String) obj, str2, j);
                zzpg zzpgVar2 = zzjdVar.a;
                zzpgVar2.s().c0();
                String str4 = zzpgVar2.G;
                if (str4 != null) {
                    str4.equals(str);
                }
                zzpgVar2.G = str;
                zzpgVar2.F = zzluVar;
                return;
            case 2:
                Object obj5 = this.e;
                ((zzlj) obj3).n0(this.b, obj5, (String) obj4, (String) obj2);
                return;
            default:
                Bundle bundle = (Bundle) obj4;
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                zzmb zzmbVar = (zzmb) obj3;
                zzpp zzppVar = ((zzic) zzmbVar.a).i;
                zzic.h(zzppVar);
                zzmbVar.i0((zzlu) obj2, (zzlu) obj, this.b, true, zzppVar.m0("screen_view", bundle, null, false));
                return;
        }
    }

    public w63(zzmb zzmbVar, Bundle bundle, zzlu zzluVar, zzlu zzluVar2, long j) {
        this.a = 3;
        this.c = bundle;
        this.d = zzluVar;
        this.e = zzluVar2;
        this.b = j;
        Objects.requireNonNull(zzmbVar);
        this.f = zzmbVar;
    }

    public /* synthetic */ w63(Object obj, String str, String str2, Object obj2, long j, int i2) {
        this.a = i2;
        this.c = str;
        this.d = str2;
        this.e = obj2;
        this.b = j;
        this.f = obj;
    }
}
