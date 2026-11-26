package defpackage;

import android.app.job.JobParameters;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.media.AudioTrack;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
import android.webkit.CookieManager;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.overlay.zzz;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzj;
import com.google.android.gms.ads.nonagon.signalgeneration.zzl;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzgui;
import com.google.android.gms.internal.ads.zzgul;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzjj;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzth;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.measurement.zzaa;
import com.google.android.gms.internal.measurement.zzab;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzd;
import com.google.android.gms.internal.measurement.zzvm;
import com.google.android.gms.internal.playcore_hsdp.zzc;
import com.google.android.gms.measurement.internal.zzaf;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzht;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzjk;
import com.google.android.gms.measurement.internal.zzjm;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzlt;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zznp;
import com.google.android.gms.measurement.internal.zznt;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpj;
import com.google.android.gms.measurement.internal.zzpk;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzpp;
import com.google.android.gms.measurement.internal.zzr;
import com.google.android.play.core.hsdp.protocol.PrewarmRequest;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBError;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vu4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public vu4(zznl zznlVar, AtomicReference atomicReference, zzr zzrVar) {
        this.a = 9;
        this.b = atomicReference;
        this.d = zzrVar;
        Objects.requireNonNull(zznlVar);
        this.c = zznlVar;
    }

    private final void a() {
        zzpp zzppVar;
        zzcs zzcsVar = (zzcs) this.d;
        zznl zznlVar = (zznl) this.c;
        String strO2 = null;
        try {
            try {
                zzic zzicVar = (zzic) zznlVar.a;
                d05 d05Var = zzicVar.e;
                zzgu zzguVar = zzicVar.f;
                zzic.h(d05Var);
                if (d05Var.j0().i(zzjk.ANALYTICS_STORAGE)) {
                    zzgb zzgbVar = zznlVar.d;
                    if (zzgbVar != null) {
                        strO2 = zzgbVar.O2((zzr) this.b);
                        if (strO2 != null) {
                            zzlj zzljVar = zzicVar.m;
                            zzic.i(zzljVar);
                            zzljVar.g.set(strO2);
                            zzic.h(d05Var);
                            d05Var.g.b(strO2);
                        }
                        zznlVar.p0();
                        zzppVar = ((zzic) zznlVar.a).i;
                        zzic.h(zzppVar);
                        zzppVar.P0(strO2, zzcsVar);
                    }
                    zzic.j(zzguVar);
                    zzguVar.f.a("Failed to get app instance id");
                } else {
                    zzic.j(zzguVar);
                    zzguVar.k.a("Analytics storage consent denied; will not get app instance id");
                    zzlj zzljVar2 = zzicVar.m;
                    zzic.i(zzljVar2);
                    zzljVar2.g.set(null);
                    zzic.h(d05Var);
                    d05Var.g.b(null);
                }
                zzppVar = zzicVar.i;
            } catch (RemoteException e) {
                zzgu zzguVar2 = ((zzic) zznlVar.a).f;
                zzic.j(zzguVar2);
                zzguVar2.f.b(e, "Failed to get app instance id");
            }
            zzic.h(zzppVar);
            zzppVar.P0(strO2, zzcsVar);
        } catch (Throwable th) {
            zzpp zzppVar2 = ((zzic) zznlVar.a).i;
            zzic.h(zzppVar2);
            zzppVar2.P0(null, zzcsVar);
            throw th;
        }
    }

    private final /* synthetic */ void b() {
        AudioTrack audioTrack = (AudioTrack) this.b;
        Handler handler = (Handler) this.d;
        final zzeg zzegVar = (zzeg) this.c;
        try {
            audioTrack.flush();
            audioTrack.release();
            if (handler.getLooper().getThread().isAlive()) {
                final int i = 0;
                handler.post(new Runnable() { // from class: qb5
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = i;
                        zzeg zzegVar2 = zzegVar;
                        switch (i2) {
                            case 0:
                                zzegVar2.getClass();
                                if (Thread.currentThread() == zzegVar2.a) {
                                    zzegVar2.c(-1, h95.b);
                                    zzegVar2.d();
                                }
                                break;
                            default:
                                zzegVar2.getClass();
                                if (Thread.currentThread() == zzegVar2.a) {
                                    zzegVar2.c(-1, h95.b);
                                    zzegVar2.d();
                                }
                                break;
                        }
                    }
                });
            }
            synchronized (zzth.o) {
                try {
                    int i2 = zzth.q - 1;
                    zzth.q = i2;
                    if (i2 == 0) {
                        ScheduledExecutorService scheduledExecutorService = zzth.p;
                        if (scheduledExecutorService == null) {
                            throw null;
                        }
                        scheduledExecutorService.shutdown();
                        zzth.p = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            if (handler.getLooper().getThread().isAlive()) {
                final int i3 = 1;
                handler.post(new Runnable() { // from class: qb5
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        zzeg zzegVar2 = zzegVar;
                        switch (i4) {
                            case 0:
                                zzegVar2.getClass();
                                if (Thread.currentThread() == zzegVar2.a) {
                                    zzegVar2.c(-1, h95.b);
                                    zzegVar2.d();
                                }
                                break;
                            default:
                                zzegVar2.getClass();
                                if (Thread.currentThread() == zzegVar2.a) {
                                    zzegVar2.c(-1, h95.b);
                                    zzegVar2.d();
                                }
                                break;
                        }
                    }
                });
            }
            synchronized (zzth.o) {
                try {
                    int i4 = zzth.q - 1;
                    zzth.q = i4;
                    if (i4 == 0) {
                        ScheduledExecutorService scheduledExecutorService2 = zzth.p;
                        if (scheduledExecutorService2 == null) {
                            throw null;
                        }
                        scheduledExecutorService2.shutdown();
                        zzth.p = null;
                    }
                    throw th2;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    private final void c() {
        String str = (String) this.d;
        Pair[] pairArr = (Pair[]) this.c;
        zzebb zzebbVar = (zzebb) this.b;
        zzebbVar.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(zzebbVar.a);
        if (!TextUtils.isEmpty("action") && !TextUtils.isEmpty(str)) {
            concurrentHashMap.put("action", str);
        }
        for (Pair pair : pairArr) {
            String str2 = (String) pair.first;
            String str3 = (String) pair.second;
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                concurrentHashMap.put(str2, str3);
            }
        }
        zzebbVar.b(concurrentHashMap);
    }

    private final /* synthetic */ void d() {
        zzz zzzVar = (zzz) this.b;
        String str = (String) this.d;
        HashMap map = (HashMap) this.c;
        zzcly zzclyVar = zzzVar.c;
        if (zzclyVar != null) {
            zzclyVar.g(str, map);
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0319  */
    /* JADX WARN: Code duplicated, block: B:115:0x0320  */
    /* JADX WARN: Code duplicated, block: B:116:0x0331  */
    /* JADX WARN: Code duplicated, block: B:118:0x0337  */
    /* JADX WARN: Code duplicated, block: B:120:0x033d  */
    /* JADX WARN: Code duplicated, block: B:123:0x035d  */
    /* JADX WARN: Code duplicated, block: B:126:0x03b1 A[Catch: SQLiteException -> 0x03bc, TRY_LEAVE, TryCatch #8 {SQLiteException -> 0x03bc, blocks: (B:124:0x0392, B:126:0x03b1), top: B:281:0x0392 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:135:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:137:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:138:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:307:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zzbf zzbfVar;
        Cursor cursor;
        zzpj zzpjVar;
        int i;
        long j;
        Cursor cursorQuery;
        zzpj zzpjVar2;
        String str;
        int i2;
        t95 t95Var;
        wa4 wa4Var;
        Long lValueOf;
        ContentValues contentValues;
        zzgu zzguVar;
        AtomicReference atomicReference;
        boolean zAcceptThirdPartyCookies = false;
        int i3 = 0;
        int i4 = 0;
        zAcceptThirdPartyCookies = false;
        int i5 = 1;
        switch (this.a) {
            case 0:
                xu4 xu4Var = (xu4) this.b;
                qu4 qu4Var = (qu4) this.d;
                zzgul zzgulVar = (zzgul) this.c;
                String str2 = xu4Var.b;
                try {
                    hh hhVar = xu4Var.a;
                    if (hhVar == null) {
                        throw null;
                    }
                    zzgtb zzgtbVar = (zzgtb) hhVar.j;
                    if (zzgtbVar == null) {
                        return;
                    }
                    Bundle bundle = new Bundle();
                    bundle.putString("callerPackage", str2);
                    String str3 = qu4Var.a;
                    if (!xu4.b(str3)) {
                        str3.getClass();
                        bundle.putString("sessionToken", str3.trim());
                    }
                    String str4 = qu4Var.b;
                    if (!xu4.b(str4)) {
                        str4.getClass();
                        bundle.putString("appId", str4.trim());
                    }
                    zzgtbVar.N2(bundle, new wu4(xu4Var, zzgulVar));
                    return;
                } catch (RemoteException e) {
                    xu4.c.d(e, "dismiss overlay display from: %s", str2);
                    return;
                }
            case 1:
                xu4 xu4Var2 = (xu4) this.b;
                zzgui zzguiVar = (zzgui) this.d;
                zzgul zzgulVar2 = (zzgul) this.c;
                String str5 = xu4Var2.b;
                try {
                    hh hhVar2 = xu4Var2.a;
                    if (hhVar2 == null) {
                        throw null;
                    }
                    zzgtb zzgtbVar2 = (zzgtb) hhVar2.j;
                    if (zzgtbVar2 == null) {
                        return;
                    }
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("callerPackage", str5);
                    bundle2.putBinder("windowToken", zzguiVar.a());
                    String strF = zzguiVar.f();
                    if (!xu4.b(strF)) {
                        strF.getClass();
                        bundle2.putString("adFieldEnifd", strF.trim());
                    }
                    bundle2.putInt("layoutGravity", zzguiVar.c());
                    bundle2.putFloat("layoutVerticalMargin", zzguiVar.d());
                    bundle2.putInt("displayMode", 0);
                    bundle2.putInt("triggerMode", 0);
                    bundle2.putInt("theme", 0);
                    bundle2.putInt("windowWidthPx", zzguiVar.e());
                    if (!xu4.b(null) || !xu4.b(null)) {
                        throw null;
                    }
                    String strB = zzguiVar.b();
                    if (!xu4.b(strB)) {
                        strB.getClass();
                        bundle2.putString("appId", strB.trim());
                    }
                    if (!xu4.b(null)) {
                        throw null;
                    }
                    bundle2.putBoolean("stableSessionToken", true);
                    zzgtbVar2.n0(str5, bundle2, new wu4(xu4Var2, zzgulVar2));
                    return;
                } catch (RemoteException e2) {
                    xu4.c.d(e2, "show overlay display from: %s", str5);
                    return;
                }
            case 2:
                Bundle bundle3 = (Bundle) this.d;
                i95 i95Var = (i95) this.b;
                g55 g55Var = (g55) this.c;
                try {
                    ad4 ad4Var = i95Var.a;
                    if (ad4Var == null) {
                        throw null;
                    }
                    te4 te4Var = (te4) ad4Var.k;
                    if (te4Var == null) {
                        return;
                    }
                    q24 q24Var = (q24) te4Var;
                    Parcel parcelR = q24Var.r();
                    int i6 = zzc.a;
                    parcelR.writeInt(1);
                    bundle3.writeToParcel(parcelR, 0);
                    parcelR.writeStrongBinder(g55Var);
                    q24Var.G(parcelR, 1);
                    return;
                } catch (RemoteException unused) {
                    return;
                }
            case 3:
                zzj zzjVar = (zzj) this.b;
                Object obj = this.d;
                Pair pair = (Pair) this.c;
                if (obj instanceof WebView) {
                    Context context = zzjVar.c;
                    CookieManager cookieManagerH = zzt.C.f.h();
                    if (cookieManagerH != null) {
                        zAcceptThirdPartyCookies = cookieManagerH.acceptThirdPartyCookies((WebView) obj);
                    }
                }
                HashMap map = zzjVar.a;
                Boolean boolValueOf = Boolean.valueOf(zAcceptThirdPartyCookies);
                zzl zzlVar = (zzl) map.get(boolValueOf);
                if (zzlVar != null) {
                    zzt.C.k.getClass();
                    if (zzlVar.c > System.currentTimeMillis()) {
                        zzjVar.e(zzlVar, pair, true);
                        return;
                    }
                }
                HashMap map2 = zzjVar.b;
                List arrayList = (List) map2.get(boolValueOf);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map2.put(boolValueOf, arrayList);
                }
                arrayList.add(pair);
                return;
            case 4:
                zzpg zzpgVar = ((zzjd) this.c).a;
                zzpgVar.W();
                zzah zzahVar = (zzah) this.b;
                Object objZza = zzahVar.c.zza();
                zzr zzrVar = (zzr) this.d;
                if (objZza == null) {
                    zzpgVar.b0(zzahVar, zzrVar);
                    return;
                } else {
                    zzpgVar.a0(zzahVar, zzrVar);
                    return;
                }
            case 5:
                zzbh zzbhVar = (zzbh) this.b;
                zzr zzrVar2 = (zzr) this.d;
                zzjd zzjdVar = (zzjd) this.c;
                zzjdVar.getClass();
                zzpg zzpgVar2 = zzjdVar.a;
                if ("_cmp".equals(zzbhVar.a) && (zzbfVar = zzbhVar.b) != null) {
                    Bundle bundle4 = zzbfVar.a;
                    if (bundle4.size() != 0) {
                        String string = bundle4.getString("_cis");
                        if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                            zzpgVar2.g().l.b(zzbhVar.toString(), "Event has been filtered ");
                            zzbhVar = new zzbh("_cmpx", zzbfVar, zzbhVar.c, zzbhVar.d, zzbhVar.e);
                        }
                    }
                }
                String str6 = zzbhVar.a;
                zzht zzhtVar = zzpgVar2.a;
                zzpk zzpkVar = zzpgVar2.g;
                zzpg.U(zzhtVar);
                String str7 = zzrVar2.a;
                com.google.android.gms.internal.measurement.zzc zzcVar = TextUtils.isEmpty(str7) ? null : (com.google.android.gms.internal.measurement.zzc) zzhtVar.k.g(str7);
                if (zzcVar == null) {
                    zzpgVar2.g().n.b(zzrVar2.a, "EES not loaded for");
                    zzpgVar2.W();
                    zzpgVar2.e(zzbhVar, zzrVar2);
                    return;
                }
                try {
                    zzab zzabVar = zzcVar.c;
                    zzpg.U(zzpkVar);
                    HashMap mapQ0 = zzpk.Q0(zzbhVar.b.U(), true);
                    String strB2 = zzlt.b(str6, zzjm.f, zzjm.a);
                    if (strB2 == null) {
                        strB2 = str6;
                    }
                    if (zzcVar.a(new zzaa(strB2, zzbhVar.d, mapQ0))) {
                        if (zzabVar.b.equals(zzabVar.a)) {
                            zzpgVar2.W();
                            zzpgVar2.e(zzbhVar, zzrVar2);
                        } else {
                            zzpgVar2.g().n.b(str6, "EES edited event");
                            zzpg.U(zzpkVar);
                            zzbh zzbhVarG0 = zzpk.g0(zzabVar.b);
                            zzpgVar2.W();
                            zzpgVar2.e(zzbhVarG0, zzrVar2);
                        }
                        if (zzabVar.c.isEmpty()) {
                            return;
                        }
                        ArrayList arrayList2 = zzabVar.c;
                        int size = arrayList2.size();
                        while (i4 < size) {
                            Object obj2 = arrayList2.get(i4);
                            i4++;
                            zzaa zzaaVar = (zzaa) obj2;
                            zzpgVar2.g().n.b(zzaaVar.a, "EES logging created event");
                            zzpg.U(zzpkVar);
                            zzbh zzbhVarG1 = zzpk.g0(zzaaVar);
                            zzpgVar2.W();
                            zzpgVar2.e(zzbhVarG1, zzrVar2);
                        }
                        return;
                    }
                } catch (zzd unused2) {
                    zzpgVar2.g().f.c("EES error. appId, eventName", zzrVar2.b, str6);
                }
                zzpgVar2.g().n.b(str6, "EES was not applied to event");
                zzpgVar2.W();
                zzpgVar2.e(zzbhVar, zzrVar2);
                return;
            case 6:
                zzjd zzjdVar2 = (zzjd) this.c;
                zzjdVar2.a.W();
                zzjdVar2.a.c((zzbh) this.b, (String) this.d);
                return;
            case 7:
                zzpg zzpgVar3 = ((zzjd) this.c).a;
                zzpgVar3.W();
                zzpl zzplVar = (zzpl) this.b;
                Object objZza2 = zzplVar.zza();
                zzr zzrVar3 = (zzr) this.d;
                if (objZza2 == null) {
                    zzpgVar3.Y(zzplVar.b, zzrVar3);
                    return;
                } else {
                    zzpgVar3.X(zzplVar, zzrVar3);
                    return;
                }
            case 8:
                zzjd zzjdVar3 = (zzjd) this.b;
                zzr zzrVar4 = (zzr) this.d;
                zzaf zzafVar = (zzaf) this.c;
                zzpg zzpgVar4 = zzjdVar3.a;
                zzpgVar4.W();
                String str8 = zzrVar4.a;
                Preconditions.h(str8);
                HashMap map3 = zzpgVar4.E;
                zzpgVar4.s().c0();
                zzpgVar4.m0();
                wa4 wa4Var2 = zzpgVar4.c;
                zzpg.U(wa4Var2);
                long j2 = zzafVar.a;
                long j3 = zzafVar.c;
                wa4Var2.c0();
                wa4Var2.d0();
                try {
                    cursorQuery = wa4Var2.T0().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, "rowId=?", new String[]{String.valueOf(j2)}, null, null, null, "1");
                    try {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                String string2 = cursorQuery.getString(1);
                                Preconditions.h(string2);
                                try {
                                    zzpjVar = null;
                                    try {
                                        try {
                                            cursor = cursorQuery;
                                            j = j3;
                                            i = 4;
                                            try {
                                                zzpj zzpjVarF0 = wa4Var2.F0(string2, j2, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                                                cursor.close();
                                                zzpjVar2 = zzpjVarF0;
                                            } catch (SQLiteException e3) {
                                                e = e3;
                                                cursorQuery = cursor;
                                                zzgu zzguVar2 = ((zzic) wa4Var2.a).f;
                                                zzic.j(zzguVar2);
                                                zzguVar2.f.c("Error to querying MeasurementBatch from upload_queue. rowId", Long.valueOf(j2), e);
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                zzpjVar2 = zzpjVar;
                                            } catch (Throwable th) {
                                                th = th;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                throw th;
                                            }
                                        } catch (SQLiteException e4) {
                                            e = e4;
                                            cursor = cursorQuery;
                                            j = j3;
                                            i = 4;
                                        }
                                    } catch (SQLiteException e5) {
                                        e = e5;
                                        i = 4;
                                        cursor = cursorQuery;
                                        j = j3;
                                        cursorQuery = cursor;
                                        zzgu zzguVar3 = ((zzic) wa4Var2.a).f;
                                        zzic.j(zzguVar3);
                                        zzguVar3.f.c("Error to querying MeasurementBatch from upload_queue. rowId", Long.valueOf(j2), e);
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        zzpjVar2 = zzpjVar;
                                        if (zzpjVar2 == null) {
                                            zzpgVar4.g().i.c("[sgtm] Queued batch doesn't exist. appId, rowId", str8, Long.valueOf(j2));
                                            return;
                                        }
                                        str = zzpjVar2.c;
                                        i2 = zzafVar.b;
                                        if (i2 == 1) {
                                            if (i2 == 3) {
                                                t95Var = (t95) map3.get(str);
                                                if (t95Var == null) {
                                                    t95Var = new t95(zzpgVar4);
                                                    map3.put(str, t95Var);
                                                } else {
                                                    t95Var.b++;
                                                    t95Var.c = t95Var.a();
                                                }
                                                ((DefaultClock) zzpgVar4.I()).getClass();
                                                zzpgVar4.g().n.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str8, str, Long.valueOf((t95Var.c - System.currentTimeMillis()) / 1000));
                                            }
                                            wa4 wa4Var3 = zzpgVar4.c;
                                            zzpg.U(wa4Var3);
                                            Long lValueOf2 = Long.valueOf(zzafVar.a);
                                            wa4Var3.o0(lValueOf2);
                                            zzpgVar4.g().n.c("[sgtm] increased batch retry count after failed client upload. appId, rowId", str8, lValueOf2);
                                            return;
                                        }
                                        if (map3.containsKey(str)) {
                                            map3.remove(str);
                                        }
                                        wa4 wa4Var4 = zzpgVar4.c;
                                        zzpg.U(wa4Var4);
                                        Long lValueOf3 = Long.valueOf(j2);
                                        wa4Var4.j0(lValueOf3);
                                        zzpgVar4.g().n.c("[sgtm] queued batch deleted after successful client upload. appId, rowId", str8, lValueOf3);
                                        if (j > 0) {
                                            wa4Var = zzpgVar4.c;
                                            zzpg.U(wa4Var);
                                            zzic zzicVar = (zzic) wa4Var.a;
                                            wa4Var.c0();
                                            wa4Var.d0();
                                            lValueOf = Long.valueOf(j);
                                            contentValues = new ContentValues();
                                            contentValues.put("upload_type", (Integer) 1);
                                            DefaultClock defaultClock = zzicVar.k;
                                            zzguVar = zzicVar.f;
                                            defaultClock.getClass();
                                            contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                            try {
                                                if (wa4Var.T0().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str8, String.valueOf(i)}) != 1) {
                                                    zzic.j(zzguVar);
                                                    zzguVar.i.c("Google Signal pending batch not updated. appId, rowId", str8, lValueOf);
                                                    break;
                                                }
                                                zzpgVar4.g().n.c("[sgtm] queued Google Signal batch updated. appId, signalRowId", str8, Long.valueOf(j));
                                                zzpgVar4.q(str8);
                                                return;
                                            } catch (SQLiteException e6) {
                                                zzic.j(zzguVar);
                                                zzguVar.f.d("Failed to update google Signal pending batch. appid, rowId", str8, Long.valueOf(j), e6);
                                                throw e6;
                                            }
                                        }
                                        return;
                                    }
                                } catch (SQLiteException e7) {
                                    e = e7;
                                    zzpjVar = null;
                                }
                            } else {
                                zzpjVar = null;
                                i = 4;
                                j = j3;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                zzpjVar2 = zzpjVar;
                            }
                        } catch (SQLiteException e8) {
                            e = e8;
                            zzpjVar = null;
                            i = 4;
                            j = j3;
                            cursor = cursorQuery;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorQuery;
                    }
                } catch (SQLiteException e9) {
                    e = e9;
                    zzpjVar = null;
                    i = 4;
                    j = j3;
                    cursorQuery = null;
                } catch (Throwable th3) {
                    th = th3;
                    cursor = null;
                }
                if (zzpjVar2 == null) {
                    zzpgVar4.g().i.c("[sgtm] Queued batch doesn't exist. appId, rowId", str8, Long.valueOf(j2));
                    return;
                }
                str = zzpjVar2.c;
                i2 = zzafVar.b;
                if (i2 == 1) {
                    if (i2 == 3) {
                        t95Var = (t95) map3.get(str);
                        if (t95Var == null) {
                            t95Var = new t95(zzpgVar4);
                            map3.put(str, t95Var);
                        } else {
                            t95Var.b++;
                            t95Var.c = t95Var.a();
                        }
                        ((DefaultClock) zzpgVar4.I()).getClass();
                        zzpgVar4.g().n.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str8, str, Long.valueOf((t95Var.c - System.currentTimeMillis()) / 1000));
                    }
                    wa4 wa4Var5 = zzpgVar4.c;
                    zzpg.U(wa4Var5);
                    Long lValueOf4 = Long.valueOf(zzafVar.a);
                    wa4Var5.o0(lValueOf4);
                    zzpgVar4.g().n.c("[sgtm] increased batch retry count after failed client upload. appId, rowId", str8, lValueOf4);
                    return;
                }
                if (map3.containsKey(str)) {
                    map3.remove(str);
                }
                wa4 wa4Var6 = zzpgVar4.c;
                zzpg.U(wa4Var6);
                Long lValueOf5 = Long.valueOf(j2);
                wa4Var6.j0(lValueOf5);
                zzpgVar4.g().n.c("[sgtm] queued batch deleted after successful client upload. appId, rowId", str8, lValueOf5);
                if (j > 0) {
                    wa4Var = zzpgVar4.c;
                    zzpg.U(wa4Var);
                    zzic zzicVar2 = (zzic) wa4Var.a;
                    wa4Var.c0();
                    wa4Var.d0();
                    lValueOf = Long.valueOf(j);
                    contentValues = new ContentValues();
                    contentValues.put("upload_type", (Integer) 1);
                    DefaultClock defaultClock2 = zzicVar2.k;
                    zzguVar = zzicVar2.f;
                    defaultClock2.getClass();
                    contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                    if (wa4Var.T0().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str8, String.valueOf(i)}) != 1) {
                        zzic.j(zzguVar);
                        zzguVar.i.c("Google Signal pending batch not updated. appId, rowId", str8, lValueOf);
                        break;
                    }
                    zzpgVar4.g().n.c("[sgtm] queued Google Signal batch updated. appId, signalRowId", str8, Long.valueOf(j));
                    zzpgVar4.q(str8);
                    return;
                }
                return;
            case 9:
                AtomicReference atomicReference2 = (AtomicReference) this.b;
                synchronized (atomicReference2) {
                    try {
                        try {
                            zznl zznlVar = (zznl) this.c;
                            zzic zzicVar3 = (zzic) zznlVar.a;
                            d05 d05Var = zzicVar3.e;
                            zzic.h(d05Var);
                            if (d05Var.j0().i(zzjk.ANALYTICS_STORAGE)) {
                                zzgb zzgbVar = zznlVar.d;
                                if (zzgbVar != null) {
                                    atomicReference2.set(zzgbVar.O2((zzr) this.d));
                                    String str9 = (String) atomicReference2.get();
                                    if (str9 != null) {
                                        zzlj zzljVar = ((zzic) zznlVar.a).m;
                                        zzic.i(zzljVar);
                                        zzljVar.g.set(str9);
                                        d05 d05Var2 = zzicVar3.e;
                                        zzic.h(d05Var2);
                                        d05Var2.g.b(str9);
                                    }
                                    zznlVar.p0();
                                    atomicReference = (AtomicReference) this.b;
                                    atomicReference.notify();
                                    return;
                                }
                                zzgu zzguVar4 = zzicVar3.f;
                                zzic.j(zzguVar4);
                                zzguVar4.f.a("Failed to get app instance id");
                            } else {
                                zzgu zzguVar5 = zzicVar3.f;
                                zzic.j(zzguVar5);
                                zzguVar5.k.a("Analytics storage consent denied; will not get app instance id");
                                zzlj zzljVar2 = ((zzic) zznlVar.a).m;
                                zzic.i(zzljVar2);
                                zzljVar2.g.set(null);
                                d05 d05Var3 = zzicVar3.e;
                                zzic.h(d05Var3);
                                d05Var3.g.b(null);
                                atomicReference2.set(null);
                            }
                            atomicReference2.notify();
                            return;
                        } catch (RemoteException e10) {
                            zzgu zzguVar6 = ((zzic) ((zznl) this.c).a).f;
                            zzic.j(zzguVar6);
                            zzguVar6.f.b(e10, "Failed to get app instance id");
                            atomicReference = (AtomicReference) this.b;
                        }
                    } catch (Throwable th4) {
                        ((AtomicReference) this.b).notify();
                        throw th4;
                    }
                }
                break;
            case 10:
                a();
                return;
            case 11:
                ((n75) this.b).c.d(((zzgyy) this.d).f(), (zzxt) this.c);
                return;
            case 12:
                Pair pair2 = (Pair) this.d;
                ((zznu) ((r75) this.b).b.k).f(((Integer) pair2.first).intValue(), (zzxt) pair2.second, (zzxp) this.c);
                return;
            case 13:
                zznl zznlVar2 = (zznl) this.b;
                zzr zzrVar5 = (zzr) this.d;
                zzaf zzafVar2 = (zzaf) this.c;
                zzic zzicVar4 = (zzic) zznlVar2.a;
                zzgb zzgbVar2 = zznlVar2.d;
                if (zzgbVar2 == null) {
                    zzgu zzguVar7 = zzicVar4.f;
                    zzic.j(zzguVar7);
                    zzguVar7.f.a("[sgtm] Discarding data. Failed to update batch upload status.");
                    return;
                }
                try {
                    zzgbVar2.n4(zzrVar5, zzafVar2);
                    zznlVar2.p0();
                    return;
                } catch (RemoteException e11) {
                    zzgu zzguVar8 = zzicVar4.f;
                    zzic.j(zzguVar8);
                    zzguVar8.f.c("[sgtm] Failed to update batch upload status, rowId, exception", Long.valueOf(zzafVar2.a), e11);
                    return;
                }
            case 14:
                zznt zzntVar = (zznt) this.b;
                zzgu zzguVar9 = (zzgu) this.d;
                JobParameters jobParameters = (JobParameters) this.c;
                zzguVar9.n.a("AppMeasurementJobService processed last upload request.");
                ((zznp) zzntVar.a).c(jobParameters);
                return;
            case 15:
                zzsc zzscVar = (zzsc) this.b;
                zzv zzvVar = (zzv) this.d;
                zzjj zzjjVar = (zzjj) this.c;
                zzscVar.getClass();
                String str10 = zzfq.a;
                zzpz zzpzVar = zzscVar.b.a.q;
                zznv zznvVarS = zzpzVar.s();
                zzpzVar.i(zznvVarS, POBError.RENDER_ERROR, new u85(zznvVarS, zzvVar, zzjjVar, i5));
                return;
            case 16:
                b();
                return;
            case 17:
                c();
                return;
            case 18:
                zzvm zzvmVar = (zzvm) this.b;
                ListenableFuture listenableFuture = (wq2) this.d;
                yc5 yc5Var = (yc5) this.c;
                try {
                    Object objB = r21.b(listenableFuture);
                    wq2 wq2Var = zzvmVar.f;
                    wq2Var.n(objB);
                    yc5Var.p(wq2Var);
                    return;
                } catch (Throwable unused3) {
                    yc5Var.p(listenableFuture);
                    return;
                }
            case 19:
                d();
                return;
            default:
                x64 x64Var = (x64) this.b;
                ArrayList arrayList3 = (ArrayList) this.d;
                q02 q02Var = (q02) this.c;
                try {
                    gx4 gx4Var = (gx4) x64Var.b.k;
                    if (gx4Var == null) {
                        return;
                    }
                    String packageName = x64Var.a.getPackageName();
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayList3.size();
                    while (i3 < size2) {
                        Object obj3 = arrayList3.get(i3);
                        i3++;
                        ej4 ej4Var = (ej4) obj3;
                        String str11 = ej4Var.a;
                        arrayList4.add(new PrewarmRequest(str11, hy3.d0(str11, ej4Var.b, ej4Var.c).toString(), ej4Var.d));
                    }
                    w24 w24Var = new w24(x64Var, q02Var);
                    oo4 oo4Var = (oo4) gx4Var;
                    Parcel parcelR2 = oo4Var.r();
                    parcelR2.writeString(packageName);
                    parcelR2.writeTypedList(arrayList4);
                    int i7 = zzc.a;
                    parcelR2.writeStrongBinder(w24Var);
                    oo4Var.G(parcelR2, 1);
                    return;
                } catch (DeadObjectException | RemoteException unused4) {
                    return;
                }
        }
    }

    public /* synthetic */ vu4(Object obj, AbstractSafeParcelable abstractSafeParcelable, Object obj2, int i) {
        this.a = i;
        this.b = abstractSafeParcelable;
        this.d = obj2;
        this.c = obj;
    }

    public vu4(zzjd zzjdVar, zzbh zzbhVar, String str) {
        this.a = 6;
        this.b = zzbhVar;
        this.d = str;
        Objects.requireNonNull(zzjdVar);
        this.c = zzjdVar;
    }

    public /* synthetic */ vu4(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
    }
}
