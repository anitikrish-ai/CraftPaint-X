package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackStateEvent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzf;
import com.google.android.gms.cloudmessaging.zzt;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.IOUtils;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzbtd;
import com.google.android.gms.internal.ads.zzbvz;
import com.google.android.gms.internal.ads.zzbwa;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzbwj;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcir;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnf;
import com.google.android.gms.internal.ads.zzcrw;
import com.google.android.gms.internal.ads.zzdn;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzebh;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzefq;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeod;
import com.google.android.gms.internal.ads.zzeot;
import com.google.android.gms.internal.ads.zzevk;
import com.google.android.gms.internal.ads.zzfjt;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfxy;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhef;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzqj;
import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzmj;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.measurement.zzqm;
import com.google.android.gms.internal.measurement.zzqv;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjp;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzlu;
import com.google.android.gms.measurement.internal.zznf;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzr;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.core.domain.AndroidInitializeBoldSDK;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kg4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public Object c;

    public kg4(zznl zznlVar, zzlu zzluVar) {
        this.a = 23;
        this.c = zzluVar;
        Objects.requireNonNull(zznlVar);
        this.b = zznlVar;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0038 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        if (r3 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0048, code lost:
    
        r3 = r3 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004a, code lost:
    
        ((java.lang.Runnable) r12.c).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0051, code lost:
    
        r12.c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0057, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0059, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005b, code lost:
    
        r5 = defpackage.yz4.f.b();
        r6 = java.util.logging.Level.SEVERE;
        r0 = java.lang.String.valueOf((java.lang.Runnable) r12.c);
        r11 = new java.lang.StringBuilder(r0.length() + 35);
        r11.append("Exception while executing runnable ");
        r11.append(r0);
        r5.logp(r6, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker", "workOnQueue", r11.toString(), (java.lang.Throwable) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0087, code lost:
    
        r12.c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008a, code lost:
    
        r12.c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final void a() {
        /*
            r12 = this;
            r1 = 1
            java.lang.String r2 = "Exception while executing runnable "
            r0 = 0
            r3 = r0
        L5:
            java.lang.Object r4 = r12.b     // Catch: java.lang.Throwable -> L55
            yz4 r4 = (defpackage.yz4) r4     // Catch: java.lang.Throwable -> L55
            java.util.ArrayDeque r5 = r4.b     // Catch: java.lang.Throwable -> L55
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L55
            if (r0 != 0) goto L2c
            int r0 = r4.e     // Catch: java.lang.Throwable -> L21
            r6 = 4
            if (r0 != r6) goto L23
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L21
            if (r3 == 0) goto L42
        L16:
            java.lang.Thread r0 = java.lang.Thread.currentThread()     // Catch: java.lang.Error -> L1e
            r0.interrupt()     // Catch: java.lang.Error -> L1e
            goto L42
        L1e:
            r0 = move-exception
            goto L99
        L21:
            r0 = move-exception
            goto L8d
        L23:
            long r7 = r4.c     // Catch: java.lang.Throwable -> L21
            r9 = 1
            long r7 = r7 + r9
            r4.c = r7     // Catch: java.lang.Throwable -> L21
            r4.e = r6     // Catch: java.lang.Throwable -> L21
        L2c:
            java.util.ArrayDeque r0 = r4.b     // Catch: java.lang.Throwable -> L21
            java.lang.Object r0 = r0.poll()     // Catch: java.lang.Throwable -> L21
            java.lang.Runnable r0 = (java.lang.Runnable) r0     // Catch: java.lang.Throwable -> L21
            r12.c = r0     // Catch: java.lang.Throwable -> L21
            if (r0 != 0) goto L43
            java.lang.Object r0 = r12.b     // Catch: java.lang.Throwable -> L21
            yz4 r0 = (defpackage.yz4) r0     // Catch: java.lang.Throwable -> L21
            r0.e = r1     // Catch: java.lang.Throwable -> L21
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L21
            if (r3 == 0) goto L42
            goto L16
        L42:
            return
        L43:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L21
            boolean r0 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L55
            r3 = r3 | r0
            r4 = 0
            java.lang.Object r0 = r12.c     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L59
            java.lang.Runnable r0 = (java.lang.Runnable) r0     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L59
            r0.run()     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L59
            r12.c = r4     // Catch: java.lang.Throwable -> L55
        L53:
            r0 = r1
            goto L5
        L55:
            r0 = move-exception
            goto L8f
        L57:
            r0 = move-exception
            goto L8a
        L59:
            r0 = move-exception
            r10 = r0
            ak1 r0 = defpackage.yz4.f     // Catch: java.lang.Throwable -> L57
            java.util.logging.Logger r5 = r0.b()     // Catch: java.lang.Throwable -> L57
            java.util.logging.Level r6 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L57
            java.lang.String r7 = "com.google.common.util.concurrent.SequentialExecutor$QueueWorker"
            java.lang.String r8 = "workOnQueue"
            java.lang.Object r0 = r12.c     // Catch: java.lang.Throwable -> L57
            java.lang.Runnable r0 = (java.lang.Runnable) r0     // Catch: java.lang.Throwable -> L57
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L57
            int r9 = r0.length()     // Catch: java.lang.Throwable -> L57
            int r9 = r9 + 35
            java.lang.StringBuilder r11 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L57
            r11.<init>(r9)     // Catch: java.lang.Throwable -> L57
            r11.append(r2)     // Catch: java.lang.Throwable -> L57
            r11.append(r0)     // Catch: java.lang.Throwable -> L57
            java.lang.String r9 = r11.toString()     // Catch: java.lang.Throwable -> L57
            r5.logp(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L57
            r12.c = r4     // Catch: java.lang.Throwable -> L55
            goto L53
        L8a:
            r12.c = r4     // Catch: java.lang.Throwable -> L55
            throw r0     // Catch: java.lang.Throwable -> L55
        L8d:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L21
            throw r0     // Catch: java.lang.Throwable -> L55
        L8f:
            if (r3 == 0) goto L98
            java.lang.Thread r2 = java.lang.Thread.currentThread()     // Catch: java.lang.Error -> L1e
            r2.interrupt()     // Catch: java.lang.Error -> L1e
        L98:
            throw r0     // Catch: java.lang.Error -> L1e
        L99:
            java.lang.Object r12 = r12.b
            yz4 r12 = (defpackage.yz4) r12
            java.util.ArrayDeque r2 = r12.b
            monitor-enter(r2)
            r12.e = r1     // Catch: java.lang.Throwable -> La4
            monitor-exit(r2)     // Catch: java.lang.Throwable -> La4
            throw r0
        La4:
            r0 = move-exception
            r12 = r0
            monitor-exit(r2)     // Catch: java.lang.Throwable -> La4
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kg4.a():void");
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x01fe */
    /* JADX WARN: Code duplicated, block: B:9:0x003c  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x020b, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final void b() {
        /*
            Method dump skipped, instruction units count: 524
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kg4.b():void");
    }

    private final void c() {
        IBinder iBinder = (IBinder) this.b;
        k95 k95Var = (k95) this.c;
        synchronized (k95Var) {
            if (iBinder == null) {
                k95Var.b("Null service connection");
                return;
            }
            try {
                k95Var.c = new tm4(iBinder);
                k95Var.a = 2;
                k95Var.f.b.execute(new k45(k95Var, 1));
            } catch (RemoteException e) {
                k95Var.b(e.getMessage());
            }
        }
    }

    private final void d() {
        zznf zznfVar = (zznf) this.b;
        synchronized (zznfVar) {
            try {
                zznfVar.a = false;
                zznl zznlVar = zznfVar.c;
                if (!zznlVar.t0()) {
                    zzgu zzguVar = ((zzic) zznlVar.a).f;
                    zzic.j(zzguVar);
                    zzguVar.n.a("Connected to service");
                    zzgb zzgbVar = (zzgb) this.c;
                    zznlVar.c0();
                    zznlVar.d = zzgbVar;
                    zznlVar.p0();
                    zznlVar.r0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void e() {
        ra5 ra5Var = (ra5) this.b;
        k95 k95Var = (k95) this.c;
        int i = ra5Var.a;
        synchronized (k95Var) {
            SparseArray sparseArray = k95Var.e;
            ra5 ra5Var2 = (ra5) sparseArray.get(i);
            if (ra5Var2 != null) {
                new StringBuilder(String.valueOf(i).length() + 20);
                sparseArray.remove(i);
                ra5Var2.c(new zzt("Timed out waiting for response", null));
                k95Var.d();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041 A[Catch: CancellationException -> 0x0023, ExecutionException -> 0x0025, TryCatch #3 {CancellationException -> 0x0023, ExecutionException -> 0x0025, blocks: (B:3:0x0008, B:5:0x001e, B:18:0x0030, B:20:0x0041, B:22:0x004d, B:28:0x005d, B:30:0x0061, B:12:0x0027, B:33:0x008f), top: B:39:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x004d A[Catch: CancellationException -> 0x0023, ExecutionException -> 0x0025, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x0023, ExecutionException -> 0x0025, blocks: (B:3:0x0008, B:5:0x001e, B:18:0x0030, B:20:0x0041, B:22:0x004d, B:28:0x005d, B:30:0x0061, B:12:0x0027, B:33:0x008f), top: B:39:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    private final void f() {
        vi viVar;
        pg2 pg2Var;
        pg2 pg2Var2;
        zzqm zzqmVar;
        zzpg zzpgVar = (zzpg) this.c;
        try {
            zzqv zzqvVar = (zzqv) r21.b((y2) this.b);
            vi viVar2 = new vi(zzqvVar, new gu1(6, 2));
            boolean z = zzpgVar.e;
            if (z || (viVar = zzpgVar.a) == null) {
                synchronized (zzpgVar) {
                    if (!z) {
                        viVar = zzpgVar.a;
                        if (viVar != null) {
                            pg2Var = (pg2) viVar.d;
                            pg2Var2 = (pg2) viVar2.d;
                            pg2Var.getClass();
                            if (!j80.j(pg2Var2, pg2Var)) {
                                zzqmVar = (zzqm) zzpgVar.b.e.get();
                                if (zzqmVar != null) {
                                    zzqmVar.zza();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    zzpgVar.a = viVar2;
                    zzpgVar.g.a.incrementAndGet();
                }
            } else {
                pg2Var = (pg2) viVar.d;
                pg2Var2 = (pg2) viVar2.d;
                pg2Var.getClass();
                if (!j80.j(pg2Var2, pg2Var)) {
                    zzqmVar = (zzqm) zzpgVar.b.e.get();
                    if (zzqmVar != null) {
                        zzqmVar.zza();
                        return;
                    }
                    return;
                }
            }
            if (zzpgVar.e) {
                zzlk zzlkVar = zzpgVar.b;
                u uVarH = ((zzmj) zzlkVar.d.get()).h(zzqvVar.y());
                f95 f95Var = new f95(zzpgVar, 0);
                jy1 jy1VarA = zzlkVar.a();
                int i = w.l;
                v vVar = new v(uVarH, Throwable.class, f95Var);
                uVarH.a(vVar, cp.A(jy1VarA, vVar));
            }
        } catch (CancellationException e) {
            e = e;
            if (e.getCause() instanceof SecurityException) {
            }
            new StringBuilder(String.valueOf(zzpgVar.c).length() + 64);
        } catch (ExecutionException e2) {
            e = e2;
            if (e.getCause() instanceof SecurityException) {
                new StringBuilder(String.valueOf(zzpgVar.c).length() + 64);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strB;
        int i = 5;
        char c = 1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                int i3 = zzclg.w;
                ((zzcir) this.c).g("onGcacheInfoEvent", (HashMap) this.b);
                return;
            case 1:
                ((zzcnf) this.c).a.g("pubVideoCmd", (HashMap) this.b);
                return;
            case 2:
                zzcrw zzcrwVar = (zzcrw) this.c;
                Runnable runnable = (Runnable) this.b;
                Preconditions.d("Adapters must be initialized on the main thread.");
                HashMap map = com.google.android.gms.ads.internal.zzt.C.h.g().E1().c;
                if (map.isEmpty()) {
                    return;
                }
                if (runnable != null) {
                    try {
                        runnable.run();
                    } catch (Throwable unused) {
                        int i4 = zze.b;
                        zzo.h(5);
                        return;
                    }
                    break;
                }
                if (((zzbwg) zzcrwVar.c.a.c.get()) != null) {
                    HashMap map2 = new HashMap();
                    Iterator it = map.values().iterator();
                    while (it.hasNext()) {
                        for (zzbvz zzbvzVar : ((zzbwa) it.next()).a) {
                            String str = zzbvzVar.b;
                            for (String str2 : zzbvzVar.a) {
                                if (!map2.containsKey(str2)) {
                                    map2.put(str2, new ArrayList());
                                }
                                if (str != null) {
                                    ((List) map2.get(str2)).add(str);
                                }
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry entry : map2.entrySet()) {
                        String str3 = (String) entry.getKey();
                        try {
                            zzeng zzengVarA = zzcrwVar.d.a(str3, jSONObject);
                            if (zzengVarA != null) {
                                zzfnh zzfnhVar = (zzfnh) zzengVarA.b;
                                boolean zA = zzfnhVar.a();
                                zzbwj zzbwjVar = zzfnhVar.a;
                                if (!zA) {
                                    try {
                                        if (zzbwjVar.k()) {
                                            try {
                                                zzbwjVar.n5(new ObjectWrapper(zzcrwVar.a), (zzeot) zzengVarA.c, (List) entry.getValue());
                                                StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 45);
                                                sb.append("Initialized rewarded video mediation adapter ");
                                                sb.append(str3);
                                                String string = sb.toString();
                                                int i5 = zze.b;
                                                zzo.a(string);
                                            } catch (Throwable th) {
                                                throw new zzfmq(th);
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw new zzfmq(th2);
                                    }
                                }
                            }
                        } catch (zzfmq unused2) {
                            new StringBuilder(String.valueOf(str3).length() + 56);
                            int i6 = zze.b;
                            zzo.h(5);
                        }
                    }
                    return;
                }
                return;
            case 3:
                zzdn zzdnVar = (zzdn) this.c;
                Integer num = (Integer) this.b;
                if (zzdnVar.f == 0) {
                    Object obj = zzdnVar.d;
                    zzdnVar.d = num;
                    if (obj.equals(num)) {
                        return;
                    }
                    kq4 kq4Var = zzdnVar.c;
                    kq4Var.getClass();
                    int iIntValue = num.intValue();
                    n65 n65Var = (n65) kq4Var.b;
                    n65Var.o();
                    n65Var.l.g.a(40, iIntValue, 0).a();
                    o15 o15Var = new o15(iIntValue);
                    zzeg zzegVar = n65Var.m;
                    zzegVar.c(21, o15Var);
                    zzegVar.d();
                    return;
                }
                return;
            case 4:
                zzdn zzdnVar2 = (zzdn) this.c;
                Object objApply = ((m55) this.b).apply(zzdnVar2.e);
                zzdnVar2.e = objApply;
                zg4 zg4Var = new zg4(4, zzdnVar2, objApply);
                zzea zzeaVar = zzdnVar2.b;
                if (zzeaVar.zza().getThread().isAlive()) {
                    zzeaVar.n(zg4Var);
                    return;
                }
                return;
            case 5:
                zzeaw zzeawVar = (zzeaw) this.c;
                Long l = (Long) this.b;
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                zzf.b(zzeawVar, "cld_r", SystemClock.elapsedRealtime() - l.longValue());
                return;
            case 6:
                final zzedh zzedhVar = (zzedh) ((g24) this.c).b;
                String str4 = (String) this.b;
                Context context = zzedhVar.f;
                zzfrj zzfrjVarE = zzfrj.e(context, 5);
                zzfrjVarE.zza();
                try {
                    ArrayList arrayList = new ArrayList();
                    JSONObject jSONObject2 = new JSONObject(str4).getJSONObject("initializer_settings").getJSONObject("config");
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        final String next = itKeys.next();
                        final zzfrj zzfrjVarE2 = zzfrj.e(context, i);
                        zzfrjVarE2.zza();
                        zzfrjVarE2.h(next);
                        final Object obj2 = new Object();
                        final zzcha zzchaVar = new zzcha();
                        ListenableFuture listenableFutureG = zzheh.g(zzchaVar, ((Long) zzba.e.c.a(zzbjr.H2)).longValue(), TimeUnit.SECONDS, zzedhVar.k);
                        zzedhVar.l.a(next);
                        zzedhVar.o.a(next);
                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                        final long jElapsedRealtime = SystemClock.elapsedRealtime();
                        listenableFutureG.a(new Runnable() { // from class: dm4
                            @Override // java.lang.Runnable
                            public final void run() {
                                zzedh zzedhVar2 = zzedhVar;
                                Object obj3 = obj2;
                                zzcha zzchaVar2 = zzchaVar;
                                String str5 = next;
                                long j = jElapsedRealtime;
                                zzfrj zzfrjVar = zzfrjVarE2;
                                zzedhVar2.getClass();
                                synchronized (obj3) {
                                    try {
                                        if (!zzchaVar2.a.isDone()) {
                                            com.google.android.gms.ads.internal.zzt.C.k.getClass();
                                            zzedhVar2.d((int) (SystemClock.elapsedRealtime() - j), str5, "Timeout.", false);
                                            zzedhVar2.l.c(str5, "timeout");
                                            zzedhVar2.o.b(str5, "timeout");
                                            zzfrw zzfrwVar = zzedhVar2.p;
                                            zzfrjVar.r(AndroidInitializeBoldSDK.MSG_TIMEOUT);
                                            zzfrjVar.s(false);
                                            zzfrwVar.b(zzfrjVar.F1());
                                            zzchaVar2.b(Boolean.FALSE);
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                        }, zzedhVar.i);
                        arrayList.add(listenableFutureG);
                        am4 am4Var = new am4(jElapsedRealtime, zzchaVar, zzedhVar, zzfrjVarE2, obj2, next);
                        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject(next);
                        ArrayList arrayList2 = new ArrayList();
                        if (jSONObjectOptJSONObject != null) {
                            try {
                                JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("data");
                                int i7 = i2;
                                while (i7 < jSONArray.length()) {
                                    JSONObject jSONObject3 = jSONArray.getJSONObject(i7);
                                    String strOptString = jSONObject3.optString("format", "");
                                    JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("data");
                                    Bundle bundle = new Bundle();
                                    if (jSONObjectOptJSONObject2 != null) {
                                        Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                                        while (itKeys2.hasNext()) {
                                            String next2 = itKeys2.next();
                                            bundle.putString(next2, jSONObjectOptJSONObject2.optString(next2, ""));
                                            jSONArray = jSONArray;
                                        }
                                    }
                                    JSONArray jSONArray2 = jSONArray;
                                    arrayList2.add(new zzbtd(strOptString, bundle));
                                    i7++;
                                    jSONArray = jSONArray2;
                                }
                            } catch (JSONException unused3) {
                            }
                        }
                        zzedhVar.d(0, next, "", false);
                        try {
                            zzfnh zzfnhVarA = zzedhVar.h.a(next, new JSONObject());
                            Executor executor = zzedhVar.j;
                            try {
                                zzedh zzedhVar2 = zzedhVar;
                                try {
                                    hn3 hn3Var = new hn3(zzedhVar2, next, am4Var, zzfnhVarA, arrayList2, 4, false);
                                    zzedhVar = zzedhVar2;
                                    am4Var = am4Var;
                                    executor.execute(hn3Var);
                                } catch (zzfmq e) {
                                    e = e;
                                    zzedhVar = zzedhVar2;
                                    am4Var = am4Var;
                                    try {
                                        String string2 = "Failed to create Adapter.";
                                        if (((Boolean) zzba.e.c.a(zzbjr.cf)).booleanValue()) {
                                            String message = e.getMessage();
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(message).length() + 26);
                                            sb2.append("Failed to create Adapter.");
                                            sb2.append(" ");
                                            sb2.append(message);
                                            string2 = sb2.toString();
                                        }
                                        am4Var.f(string2);
                                    } catch (RemoteException unused4) {
                                        int i8 = zze.b;
                                        zzo.c();
                                    }
                                } catch (JSONException e2) {
                                    e = e2;
                                    zzedhVar = zzedhVar2;
                                    zze.j();
                                    zzedhVar.o.p("MalformedJson");
                                    zzebh zzebhVar = zzedhVar.l;
                                    synchronized (zzebhVar) {
                                        if (((Boolean) zzba.e.c.a(zzbjr.S2)).booleanValue()) {
                                            HashMap mapE = zzebhVar.e();
                                            mapE.put("action", "aaia");
                                            mapE.put("aair", "MalformedJson");
                                            zzebhVar.b.add(mapE);
                                        }
                                    }
                                    zzedhVar.e.c(e);
                                    com.google.android.gms.ads.internal.zzt.C.h.d("AdapterInitializer.updateAdapterStatus", e);
                                    zzfrw zzfrwVar = zzedhVar.p;
                                    zzfrjVarE.a(e);
                                    zzfrjVarE.s(false);
                                    zzfrwVar.b(zzfrjVarE.F1());
                                    return;
                                }
                            } catch (zzfmq e3) {
                                e = e3;
                            }
                        } catch (zzfmq e4) {
                            e = e4;
                        }
                        i = 5;
                        i2 = 0;
                    }
                    new zzhef(zzgzb.u(arrayList), false).a(new kb4(5, zzedhVar, zzfrjVarE), zzedhVar.i);
                    return;
                } catch (JSONException e5) {
                    e = e5;
                }
                break;
            case 7:
                zzefq zzefqVar = (zzefq) this.c;
                Context context2 = (Context) this.b;
                zzeaw zzeawVar2 = zzefqVar.b;
                zzbkq zzbkqVar = com.google.android.gms.ads.internal.zzt.C.n;
                if (zzbkqVar.b.getAndSet(true)) {
                    return;
                }
                zzbkqVar.c = context2;
                zzbkqVar.d = zzeawVar2;
                if (zzbkqVar.f != null || (strB = u70.b(context2, null, false)) == null || strB.equals(context2.getPackageName())) {
                    return;
                }
                u70.a(context2, strB, zzbkqVar);
                return;
            case 8:
                if (((Boolean) zzba.e.c.a(zzbjr.x6)).booleanValue() && zzfwd.a.a) {
                    ((zzfwk) this.c).a((View) this.b);
                    return;
                }
                return;
            case 9:
                zzeod zzeodVar = (zzeod) this.c;
                zzcly zzclyVar = (zzcly) this.b;
                zzclyVar.v0();
                zzfmj zzfmjVar = zzeodVar.d;
                zzcnf zzcnfVarZzh = zzclyVar.zzh();
                zzfw zzfwVar = zzfmjVar.a;
                if (zzfwVar != null && zzcnfVarZzh != null) {
                    zzcnfVarZzh.s5(zzfwVar);
                }
                if (!((Boolean) zzba.e.c.a(zzbjr.c2)).booleanValue() || zzclyVar.isAttachedToWindow()) {
                    return;
                }
                zzclyVar.onPause();
                zzclyVar.W();
                return;
            case 10:
                ((zzevk) ((qd) this.c).f).d.c.k((com.google.android.gms.ads.internal.client.zze) this.b);
                return;
            case 11:
                ((zzfjt) ((qd) this.c).f).d.k((com.google.android.gms.ads.internal.client.zze) this.b);
                return;
            case 12:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.b;
                InputStream inputStream = (InputStream) this.c;
                try {
                    try {
                        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor);
                        try {
                            IOUtils.b(inputStream, autoCloseOutputStream, false);
                            autoCloseOutputStream.close();
                            inputStream.close();
                            return;
                        } catch (Throwable th3) {
                            try {
                                autoCloseOutputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        if (inputStream == null) {
                            throw th5;
                        }
                        try {
                            inputStream.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (IOException unused5) {
                    return;
                }
            case 13:
                com.google.android.gms.internal.ads.zzfw zzfwVar2 = (com.google.android.gms.internal.ads.zzfw) this.c;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
                if (atomicBoolean.get()) {
                    new Thread(new zg4(15, zzfwVar2.a, atomicBoolean), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case 14:
                zzfui zzfuiVar = (zzfui) this.c;
                zzfvw zzfvwVar = (zzfvw) this.b;
                if (!zzfuiVar.b.get() && zzfvwVar.t() == 0 && zzfvwVar.u()) {
                    zzfvwVar.k();
                }
                zzfuiVar.l(((Long) zzba.e.c.a(zzbjr.e0)).longValue());
                return;
            case 15:
                zzfxy.b((WebView) this.c, (String) this.b);
                return;
            case 16:
                tt4 tt4Var = (tt4) this.c;
                InputEvent inputEvent = (InputEvent) this.b;
                try {
                    tt4Var.f(inputEvent);
                    if (inputEvent instanceof MotionEvent) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (inputEvent instanceof MotionEvent) {
                        ((MotionEvent) inputEvent).recycle();
                    }
                }
            case 17:
                hh hhVar = (hh) this.c;
                Runnable runnable2 = (Runnable) this.b;
                if (((zzgtb) hhVar.j) != null || hhVar.b) {
                    if (!hhVar.b) {
                        runnable2.run();
                        return;
                    }
                    ((zzguy) hhVar.d).a("Waiting to bind to the service.", new Object[0]);
                    ArrayList arrayList3 = (ArrayList) hhVar.f;
                    synchronized (arrayList3) {
                        arrayList3.add(runnable2);
                        break;
                    }
                    return;
                }
                ((zzguy) hhVar.d).a("Initiate binding to the service.", new Object[0]);
                ArrayList arrayList4 = (ArrayList) hhVar.f;
                synchronized (arrayList4) {
                    arrayList4.add(runnable2);
                    break;
                }
                yc4 yc4Var = new yc4(hhVar, c == true ? 1 : 0);
                hhVar.i = yc4Var;
                hhVar.b = true;
                if (hhVar.a.bindService((Intent) hhVar.g, yc4Var, 65)) {
                    return;
                }
                ((zzguy) hhVar.d).a("Failed to bind to the service.", new Object[0]);
                hhVar.b = false;
                ArrayList arrayList5 = (ArrayList) hhVar.f;
                synchronized (arrayList5) {
                    arrayList5.clear();
                    break;
                }
                return;
            case 18:
                a();
                return;
            case 19:
                b();
                return;
            case 20:
                c();
                return;
            case 21:
                zzlj zzljVar = ((AppMeasurementDynamiteService) this.b).a.m;
                zzic.i(zzljVar);
                tm4 tm4Var = (tm4) this.c;
                zzljVar.c0();
                zzljVar.d0();
                zzjp zzjpVar = zzljVar.d;
                if (tm4Var != zzjpVar) {
                    Preconditions.j("EventInterceptor already set.", zzjpVar == null);
                }
                zzljVar.d = tm4Var;
                return;
            case 22:
                zznl zznlVar = (zznl) this.b;
                zzgb zzgbVar = zznlVar.d;
                zzic zzicVar = (zzic) zznlVar.a;
                if (zzgbVar == null) {
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.f.a("Failed to reset data on the service: not connected to service");
                    return;
                }
                try {
                    zzgbVar.C3((zzr) this.c);
                    break;
                } catch (RemoteException e6) {
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.b(e6, "Failed to reset data on the service: remote exception");
                }
                zznlVar.p0();
                return;
            case 23:
                zznl zznlVar2 = (zznl) this.b;
                zzgb zzgbVar2 = zznlVar2.d;
                zzic zzicVar2 = (zzic) zznlVar2.a;
                if (zzgbVar2 == null) {
                    zzgu zzguVar3 = zzicVar2.f;
                    zzic.j(zzguVar3);
                    zzguVar3.f.a("Failed to send current screen to service");
                    return;
                }
                try {
                    zzlu zzluVar = (zzlu) this.c;
                    if (zzluVar == null) {
                        zzgbVar2.A3(0L, null, null, zzicVar2.a.getPackageName());
                    } else {
                        zzgbVar2.A3(zzluVar.c, zzluVar.a, zzluVar.b, zzicVar2.a.getPackageName());
                    }
                    zznlVar2.p0();
                    return;
                } catch (RemoteException e7) {
                    zzgu zzguVar4 = ((zzic) zznlVar2.a).f;
                    zzic.j(zzguVar4);
                    zzguVar4.f.b(e7, "Failed to send current screen to the service");
                    return;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                d();
                return;
            case 25:
                e();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                com.google.android.gms.measurement.internal.zzpg zzpgVar = (com.google.android.gms.measurement.internal.zzpg) this.c;
                zzpgVar.W();
                Runnable runnable3 = (Runnable) this.b;
                zzpgVar.s().c0();
                if (zzpgVar.p == null) {
                    zzpgVar.p = new ArrayList();
                }
                zzpgVar.p.add(runnable3);
                zzpgVar.n();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                f();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                ((zzqj) this.c).v((PlaybackStateEvent) this.b);
                return;
            default:
                ((zzqj) this.c).t((PlaybackErrorEvent) this.b);
                return;
        }
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 18:
                Runnable runnable = (Runnable) this.c;
                if (runnable != null) {
                    String string = runnable.toString();
                    return ve1.l(new StringBuilder(string.length() + 34), "SequentialExecutorWorker{running=", string, "}");
                }
                int i = ((yz4) this.b).e;
                if (i == 1) {
                    str = "IDLE";
                } else if (i == 2) {
                    str = "QUEUING";
                } else if (i != 3) {
                    str = i != 4 ? POBCommonConstants.NULL_VALUE : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                return ve1.l(new StringBuilder(str.length() + 32), "SequentialExecutorWorker{state=", str, "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ kg4(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ kg4(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj2;
        this.b = obj;
    }

    public /* synthetic */ kg4(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ kg4(yz4 yz4Var) {
        this.a = 18;
        this.b = yz4Var;
    }
}
