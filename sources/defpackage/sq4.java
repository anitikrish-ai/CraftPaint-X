package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.os.Looper;
import android.os.Process;
import android.util.Log;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzj;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzbgr;
import com.google.android.gms.internal.ads.zzblj;
import com.google.android.gms.internal.ads.zzcj;
import com.google.android.gms.internal.ads.zzdn;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfxn;
import com.google.android.gms.internal.ads.zzfyp;
import com.google.android.gms.internal.ads.zzfzb;
import com.google.android.gms.internal.ads.zzfzh;
import com.google.android.gms.internal.ads.zzfzj;
import com.google.android.gms.internal.ads.zzfzk;
import com.google.android.gms.internal.ads.zzfzl;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzne;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzqv;
import com.google.android.gms.internal.ads.zzub;
import com.google.android.gms.internal.ads.zzuh;
import com.google.android.gms.internal.appset.zzl;
import com.google.android.gms.internal.measurement.zzqi;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzfx;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhe;
import com.google.android.gms.measurement.internal.zzhk;
import com.google.android.gms.measurement.internal.zzht;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zznf;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zznn;
import com.google.android.gms.measurement.internal.zzoc;
import com.google.android.gms.measurement.internal.zzok;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzph;
import com.google.android.gms.measurement.internal.zzpp;
import com.google.android.gms.measurement.internal.zzw;
import com.google.common.util.concurrent.ListenableFuture;
import java.net.HttpURLConnection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class sq4 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;

    public sq4(zzfzh zzfzhVar) {
        this.a = 2;
        Objects.requireNonNull(zzfzhVar);
        this.b = zzfzhVar;
    }

    private final void a() {
        zzne zzneVar = (zzne) this.b;
        try {
            synchronized (zzneVar) {
            }
            try {
                zzneVar.a.f(zzneVar.c, zzneVar.d);
            } finally {
                zzneVar.a(true);
            }
        } catch (zzjr e) {
            zzeh.f("Unexpected error delivering message on external thread.", e);
            ct0.l(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:84:0x02a9  */
    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture;
        Object obj;
        int i = 3;
        int i2 = 0;
        switch (this.a) {
            case 0:
                zzfxn zzfxnVar = (zzfxn) this.b;
                AtomicBoolean atomicBoolean = zzfxnVar.e;
                AudioManager audioManager = zzfxnVar.c;
                int streamVolume = audioManager.getStreamVolume(3);
                int streamMaxVolume = audioManager.getStreamMaxVolume(3);
                float f = 0.0f;
                if (streamMaxVolume > 0 && streamVolume > 0) {
                    f = streamVolume / streamMaxVolume;
                    if (f > 1.0f) {
                        f = 1.0f;
                    }
                }
                atomicBoolean.set(false);
                if (((Float) zzfxnVar.d.getAndSet(Float.valueOf(f))).floatValue() != f) {
                    zzfxnVar.a.post(new rq4(this, f));
                    return;
                }
                return;
            case 1:
                ((WebView) this.b).destroy();
                return;
            case 2:
                zzfzb zzfzbVar = ((zzfzh) this.b).e;
                zzfzbVar.getClass();
                zzfzl zzfzlVar = new zzfzl(zzfzbVar);
                zzfzk zzfzkVar = zzfzbVar.b;
                zzfzlVar.a = zzfzkVar;
                ArrayDeque arrayDeque = zzfzkVar.b;
                arrayDeque.add(zzfzlVar);
                if (zzfzkVar.c == null) {
                    zzfzj zzfzjVar = (zzfzj) arrayDeque.poll();
                    zzfzkVar.c = zzfzjVar;
                    if (zzfzjVar != null) {
                        zzfzjVar.executeOnExecutor(zzfzkVar.a, new Object[0]);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ((HttpURLConnection) this.b).disconnect();
                return;
            case 4:
                gt4 gt4Var = (gt4) this.b;
                ot4 ot4Var = (ot4) gt4Var.a.zzb();
                long j = gt4Var.e;
                if (j > 0) {
                    ot4Var.e.a(new sq4(ot4Var, 5), j);
                    return;
                } else {
                    ot4Var.a();
                    return;
                }
            case 5:
                ((ot4) this.b).a();
                return;
            case 6:
                nu4 nu4Var = (nu4) this.b;
                i12 i12Var = new i12(nu4Var, 6);
                try {
                    Object systemService = nu4Var.a.getSystemService("connectivity");
                    if (systemService == null) {
                        throw null;
                    }
                    ((ConnectivityManager) systemService).registerDefaultNetworkCallback(i12Var);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 7:
                ((ou4) this.b).e();
                return;
            case 8:
                hh hhVar = (hh) ((yc4) this.b).b;
                ((zzguy) hhVar.d).a("unlinkToDeath", new Object[0]);
                zzgtb zzgtbVar = (zzgtb) hhVar.j;
                zzgtbVar.getClass();
                zzgtbVar.asBinder().unlinkToDeath((mc4) hhVar.h, 0);
                hhVar.j = null;
                hhVar.b = false;
                return;
            case 9:
                hh hhVar2 = (hh) this.b;
                if (((zzgtb) hhVar2.j) != null) {
                    ((zzguy) hhVar2.d).a("Unbind from service.", new Object[0]);
                    Context context = hhVar2.a;
                    yc4 yc4Var = (yc4) hhVar2.i;
                    yc4Var.getClass();
                    context.unbindService(yc4Var);
                    hhVar2.b = false;
                    hhVar2.j = null;
                    hhVar2.i = null;
                    ArrayList arrayList = (ArrayList) hhVar2.f;
                    synchronized (arrayList) {
                        arrayList.clear();
                        break;
                    }
                    return;
                }
                return;
            case 10:
                zzj zzjVar = (zzj) this.b;
                if (zzjVar.b) {
                    if (!(zzjVar.h() && zzjVar.i()) && ((Boolean) zzblj.b.c()).booleanValue()) {
                        synchronized (zzjVar.a) {
                            try {
                                if (Looper.getMainLooper() == null) {
                                    return;
                                }
                                if (zzjVar.e == null) {
                                    zzjVar.e = new zzbgr();
                                }
                                zzbgr zzbgrVar = zzjVar.e;
                                synchronized (zzbgrVar.c) {
                                    try {
                                        if (zzbgrVar.a) {
                                            int i3 = zze.b;
                                            zzo.a("Content hash thread already started, quitting...");
                                        } else {
                                            zzbgrVar.a = true;
                                            zzbgrVar.start();
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                int i4 = zze.b;
                                zzo.d("start fetching content...");
                                return;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    return;
                }
                return;
            case 11:
                ((sx4) this.b).a.N();
                return;
            case 12:
                zz4 zz4Var = (zz4) this.b;
                if (zz4Var == null || (listenableFuture = zz4Var.h) == null) {
                    return;
                }
                this.b = null;
                if (listenableFuture.isDone()) {
                    zz4Var.n(listenableFuture);
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = zz4Var.i;
                    zz4Var.i = null;
                    String string = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jAbs).length() + 55);
                                sb.append("Timed out (timeout delayed by ");
                                sb.append(jAbs);
                                sb.append(" ms after scheduled time)");
                                string = sb.toString();
                            }
                        } catch (Throwable th3) {
                            zz4Var.e(new zj4(string, 1));
                            throw th3;
                        }
                    }
                    String string2 = listenableFuture.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 2 + string2.length());
                    sb2.append(string);
                    sb2.append(": ");
                    sb2.append(string2);
                    zz4Var.e(new zj4(sb2.toString(), 1));
                    listenableFuture.cancel(true);
                    return;
                } catch (Throwable th4) {
                    listenableFuture.cancel(true);
                    throw th4;
                }
            case 13:
                Context context2 = ((zzl) this.b).a;
                long j2 = zzl.a(context2).getLong("app_set_id_last_used_time", -1L);
                long j3 = j2 != -1 ? j2 + 33696000000L : -1L;
                if (j3 == -1 || System.currentTimeMillis() <= j3) {
                    return;
                }
                if (!zzl.a(context2).edit().remove("app_set_id").commit()) {
                    String strValueOf = String.valueOf(context2.getPackageName());
                    if (strValueOf.length() != 0) {
                        "Failed to clear app set ID generated for App ".concat(strValueOf);
                    }
                }
                if (context2.getSharedPreferences("app_set_id_storage", 0).edit().remove("app_set_id_last_used_time").commit()) {
                    return;
                }
                String strValueOf2 = String.valueOf(context2.getPackageName());
                if (strValueOf2.length() != 0) {
                    "Failed to clear app set ID last used time for App ".concat(strValueOf2);
                    return;
                }
                return;
            case 14:
                n65 n65Var = (n65) this.b;
                String str = zzfq.a;
                int iGenerateAudioSessionId = zzcj.a(n65Var.e).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                zzdn zzdnVar = n65Var.z;
                zzea zzeaVar = zzdnVar.b;
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == zzeaVar.zza()) {
                    obj = zzdnVar.d;
                } else {
                    zzgvz.f(looperMyLooper == zzdnVar.a.zza());
                    obj = zzdnVar.e;
                }
                if (((Integer) obj).intValue() != iGenerateAudioSessionId) {
                    Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                    zzdnVar.e = numValueOf;
                    kg4 kg4Var = new kg4(i, zzdnVar, numValueOf);
                    zzea zzeaVar2 = zzdnVar.b;
                    if (zzeaVar2.zza().getThread().isAlive()) {
                        zzeaVar2.n(kg4Var);
                    }
                    zzea zzeaVar3 = n65Var.l.g;
                    zzeaVar3.j(zzeaVar3.a(40, iGenerateAudioSessionId, 0));
                    return;
                }
                return;
            case 15:
                ((e75) this.b).v.a();
                return;
            case 16:
                a();
                return;
            case 17:
                zznl zznlVar = ((zznf) this.b).c;
                zznlVar.n0(new ComponentName(((zzic) zznlVar.a).a, "com.google.android.gms.measurement.AppMeasurementService"));
                return;
            case 18:
                zznl zznlVar2 = ((zznf) ((zg4) this.b).c).c;
                zzhz zzhzVar = ((zzic) zznlVar2.a).g;
                zzic.j(zzhzVar);
                zzhzVar.l0(new d85(zznlVar2, i2));
                return;
            case 19:
                k85 k85Var = (k85) this.b;
                zzoc zzocVar = (zzoc) k85Var.c.c;
                zzocVar.c0();
                zzic zzicVar = (zzic) zzocVar.a;
                zzgu zzguVar = zzicVar.f;
                Context context3 = zzicVar.a;
                zzic.j(zzguVar);
                zzguVar.m.a("Application going to the background");
                d05 d05Var = zzicVar.e;
                zzic.h(d05Var);
                d05Var.s.b(true);
                zzocVar.c0();
                zzocVar.d = true;
                zzal zzalVar = zzicVar.d;
                if (!zzalVar.r0()) {
                    long j4 = k85Var.b;
                    gw0 gw0Var = zzocVar.f;
                    gw0Var.g(j4, false, false);
                    ((n85) gw0Var.d).c();
                }
                long j5 = k85Var.a;
                zzic.j(zzguVar);
                zzguVar.l.b(Long.valueOf(j5), "Application backgrounded at: timestamp_millis");
                zzlj zzljVar = zzicVar.m;
                zzic.i(zzljVar);
                zzljVar.c0();
                zzic zzicVar2 = (zzic) zzljVar.a;
                zzljVar.d0();
                zznl zznlVarM = zzicVar2.m();
                zznlVarM.c0();
                zznlVarM.d0();
                if (zznlVarM.j0()) {
                    zzpp zzppVar = ((zzic) zznlVarM.a).i;
                    zzic.h(zzppVar);
                    if (zzppVar.N0() >= 242600) {
                        zznl zznlVarM2 = zzicVar2.m();
                        zznlVarM2.c0();
                        zznlVarM2.d0();
                        zznlVarM2.q0(new k75(zznlVarM2, zznlVarM2.s0(true), 0));
                    }
                } else {
                    zznl zznlVarM3 = zzicVar2.m();
                    zznlVarM3.c0();
                    zznlVarM3.d0();
                    zznlVarM3.q0(new k75(zznlVarM3, zznlVarM3.s0(true), 0));
                }
                if (zzalVar.n0(null, zzfy.N0)) {
                    zzpp zzppVar2 = zzicVar.i;
                    zzic.h(zzppVar2);
                    long jK0 = zzppVar2.H0(context3.getPackageName(), zzalVar.c) ? 1000L : zzalVar.k0(context3.getPackageName(), zzfy.E);
                    zzic.j(zzguVar);
                    zzguVar.n.b(Long.valueOf(jK0), "[sgtm] Scheduling batch upload with minimum latency in millis");
                    zzic.e(zzicVar.u);
                    zzicVar.u.g0(jK0);
                    return;
                }
                return;
            case 20:
                zzpz zzpzVar = (zzpz) this.b;
                zzpzVar.i(zzpzVar.j(), 1028, new h95(7));
                zzpzVar.f.e();
                return;
            case 21:
                zzpg zzpgVar = (zzpg) this.b;
                zzpgVar.s().c0();
                zzpgVar.k = new zzhk(zzpgVar);
                wa4 wa4Var = new wa4(zzpgVar);
                wa4Var.e0();
                zzpgVar.c = wa4Var;
                zzht zzhtVar = zzpgVar.a;
                zzal zzalVarF0 = zzpgVar.f0();
                Preconditions.h(zzhtVar);
                zzalVarF0.d = zzhtVar;
                zznn zznnVar = new zznn(zzpgVar);
                zznnVar.e0();
                zzpgVar.i = zznnVar;
                s44 s44Var = new s44(zzpgVar);
                s44Var.e0();
                zzpgVar.f = s44Var;
                p65 p65Var = new p65(zzpgVar);
                p65Var.e0();
                zzpgVar.h = p65Var;
                zzok zzokVar = new zzok(zzpgVar);
                zzokVar.e0();
                zzpgVar.e = zzokVar;
                zzpgVar.d = new sx4(zzpgVar);
                if (zzpgVar.r != zzpgVar.s) {
                    zzpgVar.g().f.c("Not all upload components initialized", Integer.valueOf(zzpgVar.r), Integer.valueOf(zzpgVar.s));
                }
                zzpgVar.m.set(true);
                zzpgVar.g().n.a("UploadController is now fully initialized");
                zzpgVar.s().c0();
                wa4 wa4Var2 = zzpgVar.c;
                zzpg.U(wa4Var2);
                wa4Var2.m0();
                wa4 wa4Var3 = zzpgVar.c;
                zzpg.U(wa4Var3);
                wa4Var3.c0();
                wa4Var3.d0();
                if (wa4Var3.N0()) {
                    zzfx zzfxVar = zzfy.u0;
                    if (((Long) zzfxVar.a(null)).longValue() != 0) {
                        SQLiteDatabase sQLiteDatabaseT0 = wa4Var3.T0();
                        zzic zzicVar3 = (zzic) wa4Var3.a;
                        zzicVar3.k.getClass();
                        int iDelete = sQLiteDatabaseT0.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(zzfxVar.a(null))});
                        if (iDelete > 0) {
                            zzgu zzguVar2 = zzicVar3.f;
                            zzic.j(zzguVar2);
                            zzguVar2.n.b(Integer.valueOf(iDelete), "Deleted stale trigger uris. rowsDeleted");
                        }
                    }
                }
                if (zzpgVar.i.h.a() == 0) {
                    zzhe zzheVar = zzpgVar.i.h;
                    ((DefaultClock) zzpgVar.I()).getClass();
                    zzheVar.b(System.currentTimeMillis());
                }
                zzpgVar.N();
                return;
            case 22:
                throw new RuntimeException(((ExecutionException) this.b).getCause());
            case 23:
                if (((Boolean) ((zzqi) this.b).c.get()).booleanValue()) {
                    Process.killProcess(Process.myPid());
                    System.exit(0);
                    return;
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((zzqv) this.b).c();
                return;
            case 25:
                try {
                    r21.b((zx0) this.b);
                    return;
                } catch (Exception unused2) {
                    Log.isLoggable("StorageInfoHandler", 3);
                    return;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzic zzicVar4 = ((zzw) this.b).a;
                zzic.e(zzicVar4.u);
                zzicVar4.u.g0(((Long) zzfy.D.a(null)).longValue());
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzub zzubVar = (zzub) this.b;
                if (zzubVar.X >= 300000) {
                    ((zzuh) zzubVar.l.b).P0 = true;
                    zzubVar.X = 0L;
                    return;
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                zzic zzicVar5 = (zzic) this.b;
                zzpp zzppVar3 = zzicVar5.i;
                zzlj zzljVar2 = zzicVar5.m;
                zzic.h(zzppVar3);
                zzppVar3.c0();
                if (zzppVar3.z0() != 1) {
                    zzgu zzguVar3 = zzicVar5.f;
                    zzic.j(zzguVar3);
                    zzguVar3.i.a("registerTrigger called but app not eligible");
                    return;
                }
                zzic.i(zzljVar2);
                zzljVar2.c0();
                w45 w45Var = zzljVar2.l;
                if (w45Var != null) {
                    w45Var.c();
                }
                zzic.i(zzljVar2);
                new Thread(new v45(zzljVar2, i)).start();
                return;
            default:
                xf xfVar = (xf) this.b;
                Object obj2 = xfVar.b;
                synchronized (obj2) {
                    try {
                        if (xfVar.l) {
                            return;
                        }
                        long j6 = xfVar.k - 1;
                        xfVar.k = j6;
                        if (j6 > 0) {
                            return;
                        }
                        if (j6 >= 0) {
                            xfVar.b();
                            return;
                        }
                        IllegalStateException illegalStateException = new IllegalStateException();
                        synchronized (obj2) {
                            xfVar.m = illegalStateException;
                        }
                        return;
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
        }
    }

    public /* synthetic */ sq4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ sq4(e75 e75Var, int i) {
        this.a = 15;
        this.b = e75Var;
    }

    public sq4(zzfyp zzfypVar) {
        this.a = 1;
        this.b = zzfypVar.e;
    }

    public /* synthetic */ sq4() {
        this.a = 12;
    }

    public sq4(zzpg zzpgVar, zzph zzphVar) {
        this.a = 21;
        this.b = zzpgVar;
    }

    public sq4(sx4 sx4Var, boolean z) {
        this.a = 11;
        this.b = sx4Var;
    }
}
