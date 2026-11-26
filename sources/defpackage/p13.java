package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblu;
import com.google.android.gms.internal.ads.zzcke;
import com.google.android.gms.internal.ads.zzfdv;
import com.google.android.gms.internal.ads.zzfdy;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class p13 implements Runnable {
    public final /* synthetic */ int a;
    public final long b;
    public final Object c;
    public final Object d;
    public final Object e;

    public p13(FirebaseMessaging firebaseMessaging, long j) {
        this.a = 0;
        this.e = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new NamedThreadFactory("firebase-iid-executor"));
        this.d = firebaseMessaging;
        this.b = j;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) firebaseMessaging.b.getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.c = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
    }

    public boolean a() {
        ConnectivityManager connectivityManager = (ConnectivityManager) ((FirebaseMessaging) this.d).b.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public boolean b() throws IOException {
        try {
            if (((FirebaseMessaging) this.d).a() != null) {
                Log.isLoggable("FirebaseMessaging", 3);
                return true;
            }
        } catch (IOException e) {
            String message = e.getMessage();
            if ("SERVICE_NOT_AVAILABLE".equals(message) || "INTERNAL_SERVER_ERROR".equals(message) || "InternalServerError".equals(message)) {
                e.getMessage();
                return false;
            }
            if (e.getMessage() != null) {
                throw e;
            }
        } catch (SecurityException unused) {
        }
        return false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.c;
                sp2 sp2VarV = sp2.v();
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.d;
                if (sp2VarV.y(firebaseMessaging.b)) {
                    wakeLock.acquire();
                }
                try {
                    try {
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.l = true;
                        }
                        if (!firebaseMessaging.j.j()) {
                            synchronized (firebaseMessaging) {
                                firebaseMessaging.l = false;
                            }
                            if (!sp2.v().y(firebaseMessaging.b)) {
                                return;
                            }
                        } else if (!sp2.v().x(firebaseMessaging.b) || a()) {
                            if (b()) {
                                synchronized (firebaseMessaging) {
                                    firebaseMessaging.l = false;
                                }
                            } else {
                                firebaseMessaging.i(this.b);
                            }
                            if (!sp2.v().y(firebaseMessaging.b)) {
                                return;
                            }
                        } else {
                            o13 o13Var = new o13();
                            o13Var.a = this;
                            o13Var.a();
                            if (!sp2.v().y(firebaseMessaging.b)) {
                                return;
                            }
                        }
                    } catch (IOException e) {
                        e.getMessage();
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.l = false;
                            if (!sp2.v().y(firebaseMessaging.b)) {
                                return;
                            }
                        }
                    }
                    wakeLock.release();
                    return;
                } catch (Throwable th) {
                    if (sp2.v().y(firebaseMessaging.b)) {
                        wakeLock.release();
                    }
                    throw th;
                }
            case 1:
                HashMap mapT = qv2.t("event", "precacheComplete");
                mapT.put("src", (String) this.c);
                mapT.put("cachedSrc", (String) this.d);
                mapT.put("totalDuration", Long.toString(this.b));
                ((zzcke) this.e).r(mapT);
                return;
            default:
                zzt.C.k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.b;
                boolean zBooleanValue = ((Boolean) zzblu.a.c()).booleanValue();
                Bundle bundle = (Bundle) this.e;
                zzfdv zzfdvVar = (zzfdv) this.d;
                if (zBooleanValue) {
                    String canonicalName = zzfdvVar.getClass().getCanonicalName();
                    if (canonicalName == null) {
                        canonicalName = "";
                    }
                    StringBuilder sb = new StringBuilder(canonicalName.length() + 25 + String.valueOf(jElapsedRealtime).length());
                    zn0.z(sb, "Signal runtime (ms) : ", canonicalName, " = ");
                    sb.append(jElapsedRealtime);
                    zze.i(sb.toString());
                }
                uc4 uc4Var = zzbjr.V2;
                zzba zzbaVar = zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    if (((Boolean) zzbaVar.c.a(zzbjr.b3)).booleanValue()) {
                        synchronized (((zzfdy) this.c)) {
                            int iZzb = zzfdvVar.zzb();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iZzb).length() + 3);
                            sb2.append("sig");
                            sb2.append(iZzb);
                            bundle.putLong(sb2.toString(), jElapsedRealtime);
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public p13(zzcke zzckeVar, String str, String str2, long j) {
        this.a = 1;
        this.c = str;
        this.d = str2;
        this.b = j;
        this.e = zzckeVar;
    }

    public /* synthetic */ p13(zzfdy zzfdyVar, long j, zzfdv zzfdvVar, Bundle bundle) {
        this.a = 2;
        this.c = zzfdyVar;
        this.b = j;
        this.d = zzfdvVar;
        this.e = bundle;
    }
}
