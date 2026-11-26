package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Binder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import androidx.webkit.ProfileStore;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbft;
import com.google.android.gms.internal.ads.zzbgl;
import com.google.android.gms.internal.ads.zzbhy;
import com.google.android.gms.internal.ads.zzbiu;
import com.google.android.gms.internal.ads.zzbiv;
import com.google.android.gms.internal.ads.zzbjc;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbjw;
import com.google.android.gms.internal.ads.zzbkf;
import com.google.android.gms.internal.ads.zzbkg;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzbkw;
import com.google.android.gms.internal.ads.zzboo;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbss;
import com.google.android.gms.internal.ads.zzbtt;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzccd;
import com.google.android.gms.internal.ads.zzcgq;
import com.google.android.gms.internal.ads.zzchw;
import com.google.android.gms.internal.ads.zzchx;
import com.google.android.gms.internal.ads.zzcii;
import com.google.android.gms.internal.ads.zzcjw;
import com.google.android.gms.internal.ads.zzckn;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcny;
import com.google.android.gms.internal.ads.zzcoh;
import com.google.android.gms.internal.ads.zzcol;
import com.google.android.gms.internal.ads.zzcvl;
import com.google.android.gms.internal.ads.zzczn;
import com.google.android.gms.internal.ads.zzdbj;
import com.google.android.gms.internal.ads.zzdcr;
import com.google.android.gms.internal.ads.zzddd;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzefg;
import com.google.android.gms.internal.ads.zzefj;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzhfd;
import com.unity3d.services.core.fid.Constants;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ec4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ec4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        long j;
        long j2;
        zzckn zzcknVar = (zzckn) this.b;
        String strS = zzckn.s(zzcknVar.e);
        try {
            uc4 uc4Var = zzbjr.r0;
            zzba zzbaVar = zzba.e;
            long jLongValue = ((Long) zzbaVar.c.a(uc4Var)).longValue() * 1000;
            long jIntValue = ((Integer) zzbaVar.c.a(zzbjr.A)).intValue();
            boolean zBooleanValue = ((Boolean) zzbaVar.c.a(zzbjr.J2)).booleanValue();
            synchronized (zzcknVar) {
                zzt.C.k.getClass();
                if (System.currentTimeMillis() - zzcknVar.i > jLongValue) {
                    StringBuilder sb = new StringBuilder(String.valueOf(jLongValue).length() + 27);
                    sb.append("Timeout reached. Limit: ");
                    sb.append(jLongValue);
                    sb.append(" ms");
                    throw new IOException(sb.toString());
                }
                if (zzcknVar.f) {
                    throw new IOException("Abort requested before buffering finished. ");
                }
                if (!zzcknVar.g) {
                    if (!zzcknVar.d.p()) {
                        throw new IOException("ExoPlayer was released during preloading.");
                    }
                    long jC = zzcknVar.d.i.c();
                    if (jC > 0) {
                        long jE = zzcknVar.d.i.e();
                        if (jE != zzcknVar.j) {
                            boolean z = jE > 0;
                            j = jE;
                            j2 = jC;
                            zzf.b.post(new bg4(zzcknVar, zzcknVar.e, strS, jE, jC, zBooleanValue ? zzcknVar.d.t() : -1L, zBooleanValue ? zzcknVar.d.u() : -1L, zBooleanValue ? zzcknVar.d.v() : -1L, z, zzcii.a.get(), zzcii.b.get()));
                            zzcknVar.j = j;
                        } else {
                            j = jE;
                            j2 = jC;
                        }
                        if (j >= j2) {
                            zzf.b.post(new p13(zzcknVar, zzcknVar.e, strS, j2));
                        } else if (zzcknVar.d.m >= jIntValue && j > 0) {
                        }
                    } else {
                        zzbaVar = zzbaVar;
                    }
                    zzs.l.postDelayed(new ec4(zzcknVar, 16), ((Long) zzbaVar.c.a(zzbjr.s0)).longValue());
                    return;
                }
                zzt.C.A.a.remove(zzcknVar.h);
            }
        } catch (Exception e) {
            String str = zzcknVar.e;
            String message = e.getMessage();
            String strP = my.p(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message);
            int i = zze.b;
            zzo.e(strP);
            zzt.C.h.e("VideoStreamExoPlayerCache.preload", e);
            zzcknVar.release();
            zzcknVar.q(zzcknVar.e, strS, "error", zzckn.t("error", e));
        }
    }

    private final void b() {
        zzcvl zzcvlVar = ((qi4) this.b).b.d;
        synchronized (zzcvlVar) {
            zzcvlVar.f();
            zzcvlVar.i = true;
        }
    }

    private final /* synthetic */ void c() {
        zzdcr zzdcrVar = (zzdcr) this.b;
        synchronized (zzdcrVar) {
            try {
                zzhfd zzhfdVar = zzdcrVar.f;
                if (zzhfdVar.isDone()) {
                    return;
                }
                zzhfdVar.d(Boolean.TRUE);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final /* synthetic */ void d() {
        zzddd zzdddVar = (zzddd) this.b;
        synchronized (zzdddVar.a) {
            try {
                if (zzdddVar.j) {
                    return;
                }
                zzdddVar.j = true;
                zzdddVar.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        LinkedHashMap linkedHashMap;
        String strB;
        zzeaw zzeawVar;
        ActivityManager.MemoryInfo memoryInfoI;
        ProfileStore profileStore = null;
        int i = 1;
        switch (this.a) {
            case 0:
                ((zzbft) this.b).d(3);
                return;
            case 1:
                fc4 fc4Var = (fc4) this.b;
                synchronized (fc4Var.c) {
                    if (fc4Var.d.get() && fc4Var.e) {
                        fc4Var.d.set(false);
                        int i2 = zze.b;
                        zzo.a("App went background");
                        ArrayList arrayList = fc4Var.f;
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayList.get(i3);
                            i3++;
                            try {
                                ((zzbgl) obj).R(false);
                            } catch (Exception unused) {
                                zzo.c();
                            }
                        }
                    } else {
                        int i4 = zze.b;
                        zzo.a("App is still foreground");
                    }
                    break;
                }
                return;
            case 2:
                ((zzbhy) this.b).c();
                return;
            case 3:
                zzbiu zzbiuVar = (zzbiu) this.b;
                synchronized (zzbiuVar) {
                    try {
                        zzbiv zzbivVar = zzbiuVar.c;
                        if (zzbivVar.b) {
                            zzbivVar.a.n2(zzbiuVar.a);
                            zzbivVar.a.n(0);
                            zzbivVar.a.u(zzbiuVar.b);
                            zzbivVar.a.o0();
                            zzbivVar.a.z1();
                        }
                    } catch (RemoteException unused2) {
                        zzo.h(3);
                        return;
                    }
                    break;
                }
                return;
            case 4:
                zzbjw zzbjwVar = (zzbjw) this.b;
                zzbjwVar.getClass();
                while (true) {
                    try {
                        zzbkg zzbkgVar = (zzbkg) zzbjwVar.a.take();
                        zzbkf zzbkfVarB = zzbkgVar.b();
                        if (!TextUtils.isEmpty(zzbkfVarB.a)) {
                            LinkedHashMap linkedHashMap2 = zzbjwVar.b;
                            synchronized (zzbkgVar.c) {
                                zzt.C.h.a();
                                linkedHashMap = zzbkgVar.b;
                                break;
                            }
                            zzbjwVar.b(zzbjwVar.a(linkedHashMap2, linkedHashMap), zzbkfVarB);
                        }
                    } catch (InterruptedException unused3) {
                        int i5 = zze.b;
                        zzo.h(5);
                        return;
                    }
                }
                break;
            case 5:
                ad4 ad4Var = (ad4) ((yc4) this.b).b;
                if (ad4Var.k != null) {
                    Log.isLoggable("ServiceConnMgrImpl", 4);
                    IInterface iInterface = ad4Var.k;
                    iInterface.getClass();
                    iInterface.asBinder().unlinkToDeath(ad4Var.i, 0);
                    ad4Var.k = null;
                    ad4Var.b();
                }
                ad4Var.f = false;
                return;
            case 6:
                zzbkq zzbkqVar = (zzbkq) this.b;
                Context context = zzbkqVar.c;
                if (zzbkqVar.f != null || context == null || (strB = u70.b(context, null, false)) == null || strB.equals(context.getPackageName())) {
                    return;
                }
                u70.a(context, strB, zzbkqVar);
                return;
            case 7:
                ((zzbkw) this.b).d();
                return;
            case 8:
                zzbss zzbssVar = (zzbss) this.b;
                if (zzbssVar.a == null) {
                    return;
                }
                zzbssVar.a.o();
                Binder.flushPendingCommands();
                return;
            case 9:
                zze.i("maybeDestroy > Destroying engine.");
                zzbtt zzbttVar = (zzbtt) this.b;
                zzbttVar.s("/result", zzbqr.j);
                zzbttVar.C1();
                return;
            case 10:
                ((zzccd) this.b).f.set(false);
                return;
            case 11:
                ((AtomicBoolean) this.b).getAndSet(true);
                return;
            case 12:
                zzcgq zzcgqVar = (zzcgq) this.b;
                while (zzcgqVar.e.get()) {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    zzs.l.post(new ec4(atomicBoolean, 11));
                    try {
                        Thread.sleep(zzcgqVar.f);
                        if (!atomicBoolean.get()) {
                            uc4 uc4Var = zzbjr.Sf;
                            zzbjp zzbjpVar = zzba.e.c;
                            if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue() && (zzeawVar = zzcgqVar.b) != null) {
                                zzeav zzeavVarA = zzeawVar.a();
                                zzeavVarA.b("action", "panr");
                                if (((Boolean) zzbjpVar.a(zzbjr.ug)).booleanValue() && (memoryInfoI = zzf.i(zzcgqVar.c)) != null) {
                                    zzeavVarA.b("mem_avl", String.valueOf(memoryInfoI.availMem));
                                    zzeavVarA.b("mem_tt", String.valueOf(memoryInfoI.totalMem));
                                    zzeavVarA.b("low_m", true != memoryInfoI.lowMemory ? "0" : "1");
                                }
                                zzeavVarA.e();
                            }
                            if (((Boolean) zzbjpVar.a(zzbjr.Tf)).booleanValue()) {
                                StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                                bf4 bf4Var = new bf4("Potential ANR detected");
                                bf4Var.setStackTrace(stackTrace);
                                if (((Boolean) zzbjpVar.a(zzbjr.Uf)).booleanValue()) {
                                    zzcbc.e(zzcgqVar.c).b(bf4Var, "AnrWatchdog", ((Integer) zzbjpVar.a(zzbjr.Vf)).intValue() / 100.0f);
                                } else {
                                    zzt.C.h.d("AnrWatchdog", bf4Var);
                                }
                            }
                        }
                        do {
                            try {
                                Thread.sleep(zzcgqVar.g);
                            } catch (InterruptedException unused4) {
                                Thread.currentThread().interrupt();
                            }
                        } while (!atomicBoolean.get());
                    } catch (InterruptedException unused5) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
                return;
            case 13:
                ((zzchx) this.b).k();
                return;
            case 14:
                ((zzchw) this.b).E1();
                return;
            case 15:
                zzt.C.A.a.remove((zzcjw) this.b);
                return;
            case 16:
                a();
                return;
            case 17:
                zzcly zzclyVar = ((zzcmj) this.b).a;
                zzclyVar.i();
                zzm zzmVarA = zzclyVar.A();
                if (zzmVarA != null) {
                    zzmVarA.l.removeView(zzmVarA.f);
                    zzmVarA.u5(true);
                    return;
                }
                return;
            case 18:
                zzems zzemsVar = zzt.C.x;
                zzfwk zzfwkVar = ((zzemy) this.b).a;
                zzemsVar.getClass();
                zzems.j(new dn4(zzfwkVar, i));
                return;
            case 19:
                zzcoh zzcohVar = (zzcoh) this.b;
                zzeaw zzeawVar2 = zzcohVar.b;
                zzt.C.k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                zzcny zzcnyVar = zzcohVar.a;
                zzcnyVar.getClass();
                if (!of1.G("MULTI_PROFILE")) {
                    int i6 = zze.b;
                    zzo.a("WebViewFeature.MULTI_PROFILE is not supported");
                    return;
                }
                try {
                    profileStore = (ProfileStore) ProfileStore.class.getDeclaredMethod(Constants.GET_INSTANCE, null).invoke(null, null);
                } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e) {
                    String strValueOf = String.valueOf(e.getMessage());
                    int i7 = zze.b;
                    zzo.a("Unable to get ProfileStore instance: ".concat(strValueOf));
                    try {
                        profileStore = (ProfileStore) Class.forName("androidx.webkit.ProfileStore$-CC").getDeclaredMethod(Constants.GET_INSTANCE, null).invoke(null, null);
                    } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e2) {
                        zzo.a("Unable to get ProfileStore instance: ".concat(String.valueOf(e2.getMessage())));
                    }
                }
                if (profileStore == null) {
                    int i8 = zze.b;
                    zzo.e("WebViewCompat failure: No instance");
                    if (((Boolean) zzba.e.c.a(zzbjr.bg)).booleanValue()) {
                        zzeav zzeavVarA2 = zzeawVar2.a();
                        zzeavVarA2.b("action", "webview_p_f");
                        zzeavVarA2.b("webview_p_f", "No instance");
                        zzeavVarA2.c();
                        return;
                    }
                    return;
                }
                zzcnyVar.a = profileStore.getOrCreateProfile("GMA_WEBVIEW_PROFILE");
                if (((Boolean) zzba.e.c.a(zzbjr.bg)).booleanValue()) {
                    zzt.C.k.getClass();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    zzeav zzeavVarA3 = zzeawVar2.a();
                    zzeavVarA3.b("action", "webview_p_l");
                    zzeavVarA3.b("webview_p_l", Long.toString(jElapsedRealtime2));
                    zzeavVarA3.c();
                    return;
                }
                return;
            case 20:
                ((zzcol) this.b).b();
                return;
            case 21:
                zzefj zzefjVar = (zzefj) this.b;
                Context context2 = zzefjVar.a;
                try {
                    if (zzefjVar.d.q()) {
                        return;
                    }
                    zzefg zzefgVar = zzefjVar.b;
                    zzefgVar.b = new ka4(zzefgVar.a);
                    zzefgVar.a(new g24(zzefjVar));
                    return;
                } catch (Exception e3) {
                    if (((Boolean) zzba.e.c.a(zzbjr.g6)).booleanValue()) {
                        if (zzefjVar.f == null) {
                            zzefjVar.f = zzcbc.e(context2);
                        }
                        zzefjVar.f.a("InstallReferrerUnsampled.initializeAndReport", e3);
                        return;
                    } else {
                        if (zzefjVar.e == null) {
                            zzefjVar.e = zzcbc.c(context2);
                        }
                        zzefjVar.e.a("InstallReferrer.initializeAndReport", e3);
                        return;
                    }
                }
            case 22:
                ((qi4) this.b).b.d.b();
                return;
            case 23:
                b();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ti4 ti4Var = (ti4) this.b;
                zzboo zzbooVar = ti4Var.q.d;
                if (zzbooVar == null) {
                    return;
                }
                try {
                    zzbooVar.m3((zzbu) ti4Var.s.zzb(), new ObjectWrapper(ti4Var.l));
                    return;
                } catch (RemoteException unused6) {
                    int i9 = zze.b;
                    zzo.c();
                    return;
                }
            case 25:
                ((zzczn) this.b).c = false;
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzdbj zzdbjVar = (zzdbj) this.b;
                zzbjc.a(zzdbjVar.c);
                zzdbjVar.h = true;
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                c();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                d();
                return;
            default:
                zzdep zzdepVar = (zzdep) this.b;
                synchronized (zzdepVar) {
                    int i10 = zze.b;
                    zzo.b("Timeout waiting for show call succeed to be called.");
                    zzdepVar.i0(new zzdoy("Timeout for show call succeed."));
                    zzdepVar.d = true;
                    break;
                }
                return;
        }
    }
}
