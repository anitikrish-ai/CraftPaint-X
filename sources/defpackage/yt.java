package defpackage;

import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.five_corp.ad.internal.exception.b;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;
import com.google.android.gms.ads.nonagon.signalgeneration.zzq;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhs;
import com.google.android.gms.internal.ads.zzbhz;
import com.google.android.gms.internal.ads.zzbib;
import com.google.android.gms.internal.ads.zzbic;
import com.google.android.gms.internal.ads.zzbie;
import com.google.android.gms.internal.ads.zzbio;
import com.google.android.gms.internal.ads.zzbtp;
import com.google.android.gms.internal.ads.zzcaw;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcdv;
import com.google.android.gms.internal.ads.zzceg;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzhz;
import com.google.android.gms.internal.measurement.zzib;
import com.google.android.gms.internal.measurement.zzid;
import com.google.android.gms.internal.measurement.zzxp;
import com.google.android.gms.internal.measurement.zzxs;
import com.google.android.gms.internal.measurement.zzzf;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzbc;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgh;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzom;
import com.google.android.gms.measurement.internal.zzoo;
import com.google.android.gms.measurement.internal.zzoq;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpj;
import com.google.android.gms.measurement.internal.zzpk;
import com.google.android.gms.measurement.internal.zzpp;
import com.google.android.gms.measurement.internal.zzr;
import com.tiktok.util.TTConst;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public final class yt implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public yt(zzlj zzljVar, AtomicReference atomicReference, String str, String str2) {
        this.a = 13;
        this.b = atomicReference;
        this.c = str;
        this.d = str2;
        Objects.requireNonNull(zzljVar);
        this.e = zzljVar;
    }

    private final void a() {
        zzpp zzppVar;
        zzcs zzcsVar = (zzcs) this.d;
        zznl zznlVar = (zznl) this.e;
        byte[] bArrP0 = null;
        try {
            try {
                zzgb zzgbVar = zznlVar.d;
                if (zzgbVar == null) {
                    zzic zzicVar = (zzic) zznlVar.a;
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.f.a("Discarding data. Failed to send event to service to bundle");
                    zzppVar = zzicVar.i;
                } else {
                    bArrP0 = zzgbVar.P0((zzbh) this.b, (String) this.c);
                    zznlVar.p0();
                    zzppVar = ((zzic) zznlVar.a).i;
                }
            } catch (RemoteException e) {
                zzgu zzguVar2 = ((zzic) zznlVar.a).f;
                zzic.j(zzguVar2);
                zzguVar2.f.b(e, "Failed to send event to the service to bundle");
            }
            zzic.h(zzppVar);
            zzppVar.S0(zzcsVar, bArrP0);
        } catch (Throwable th) {
            zzpp zzppVar2 = ((zzic) zznlVar.a).i;
            zzic.h(zzppVar2);
            zzppVar2.S0(zzcsVar, null);
            throw th;
        }
    }

    private final void b() {
        zznl zznlVar = (zznl) this.b;
        AtomicReference atomicReference = (AtomicReference) this.c;
        zzr zzrVar = (zzr) this.d;
        Bundle bundle = (Bundle) this.e;
        synchronized (atomicReference) {
            try {
                zzgb zzgbVar = zznlVar.d;
                if (zzgbVar != null) {
                    zzgbVar.l4(zzrVar, bundle, new f75(zznlVar, atomicReference));
                    zznlVar.p0();
                } else {
                    zzgu zzguVar = ((zzic) zznlVar.a).f;
                    zzic.j(zzguVar);
                    zzguVar.f.a("Failed to request trigger URIs; not connected to service");
                }
            } catch (RemoteException e) {
                zzgu zzguVar2 = ((zzic) zznlVar.a).f;
                zzic.j(zzguVar2);
                zzguVar2.f.b(e, "Failed to request trigger URIs; remote exception");
                atomicReference.notifyAll();
            }
        }
    }

    private final void c() {
        zznl zznlVar = (zznl) this.b;
        AtomicReference atomicReference = (AtomicReference) this.c;
        zzr zzrVar = (zzr) this.d;
        zzoo zzooVar = (zzoo) this.e;
        synchronized (atomicReference) {
            try {
                zzgb zzgbVar = zznlVar.d;
                if (zzgbVar != null) {
                    zzgbVar.Y(zzrVar, zzooVar, new g75(zznlVar, atomicReference));
                    zznlVar.p0();
                } else {
                    zzgu zzguVar = ((zzic) zznlVar.a).f;
                    zzic.j(zzguVar);
                    zzguVar.f.a("[sgtm] Failed to get upload batches; not connected to service");
                }
            } catch (RemoteException e) {
                zzgu zzguVar2 = ((zzic) zznlVar.a).f;
                zzic.j(zzguVar2);
                zzguVar2.f.b(e, "[sgtm] Failed to get upload batches; remote exception");
                atomicReference.notifyAll();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0392  */
    /* JADX WARN: Code duplicated, block: B:86:0x03a7 A[LOOP:1: B:84:0x03a1->B:86:0x03a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:91:0x03f7 A[Catch: zzaeh -> 0x0461, LOOP:2: B:89:0x03ed->B:91:0x03f7, LOOP_END, TryCatch #12 {zzaeh -> 0x0461, blocks: (B:88:0x03e0, B:89:0x03ed, B:91:0x03f7, B:92:0x042f, B:94:0x0449), top: B:267:0x03e0 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0449 A[Catch: zzaeh -> 0x0461, TRY_LEAVE, TryCatch #12 {zzaeh -> 0x0461, blocks: (B:88:0x03e0, B:89:0x03ed, B:91:0x03f7, B:92:0x042f, B:94:0x0449), top: B:267:0x03e0 }] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zzbhz zzbhzVar;
        boolean z;
        long j;
        Bundle bundle;
        zzom zzomVar;
        zzhz zzhzVar;
        int i;
        long jElapsedRealtime = 0;
        Object obj = null;
        switch (this.a) {
            case 0:
                au auVar = (au) ((sj3) this.e).b;
                jw1 jw1Var = (jw1) this.c;
                zt ztVar = (zt) this.b;
                if (ztVar != null) {
                    auVar.z = true;
                    ztVar.b.c(false);
                    auVar.z = false;
                }
                if (jw1Var.isEnabled() && jw1Var.hasSubMenu()) {
                    ((bw1) this.d).q(jw1Var, null, 4);
                    return;
                }
                return;
            case 1:
                xq2 xq2Var = (xq2) this.d;
                UUID uuid = (UUID) this.b;
                String string = uuid.toString();
                so1 so1VarD = so1.d();
                int i2 = pn3.c;
                p80 p80Var = (p80) this.c;
                uuid.toString();
                Objects.toString(p80Var);
                so1VarD.a(new Throwable[0]);
                pn3 pn3Var = (pn3) this.e;
                WorkDatabase workDatabase = pn3Var.a;
                WorkDatabase workDatabase2 = pn3Var.a;
                workDatabase.beginTransaction();
                try {
                    sn3 sn3VarL = ((ii) workDatabase2.workSpecDao()).l(string);
                    if (sn3VarL == null) {
                        throw new IllegalStateException("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                    }
                    if (sn3VarL.b == 2) {
                        nn3 nn3Var = new nn3(string, p80Var);
                        sp2 sp2Var = (sp2) workDatabase2.workProgressDao();
                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) sp2Var.b;
                        workDatabase_Impl.assertNotSuspendingTransaction();
                        workDatabase_Impl.beginTransaction();
                        try {
                            ((gh0) sp2Var.c).e(nn3Var);
                            workDatabase_Impl.setTransactionSuccessful();
                            workDatabase_Impl.endTransaction();
                        } catch (Throwable th) {
                            workDatabase_Impl.endTransaction();
                            throw th;
                        }
                    } else {
                        so1.d().h(new Throwable[0]);
                    }
                    xq2Var.j(null);
                    workDatabase2.setTransactionSuccessful();
                } catch (Throwable th2) {
                    try {
                        so1 so1VarD2 = so1.d();
                        int i3 = pn3.c;
                        so1VarD2.c(th2);
                        xq2Var.k(th2);
                    } finally {
                        workDatabase2.endTransaction();
                    }
                    break;
                }
                return;
            case 2:
                ux2 ux2Var = (ux2) this.b;
                e04 e04Var = (e04) this.e;
                rz3 rz3Var = e04Var.a;
                cp3 cp3Var = (cp3) this.c;
                int i4 = 24;
                try {
                    int i5 = e04.i;
                    wg wgVarJ = e04Var.b.j(rz3Var.e(ux2Var), "POST", rz3Var.c(ux2Var).toString(), "application/json;charset=utf-8");
                    if (!wgVarJ.c) {
                        cp3Var.a((f42) wgVarJ.b);
                        return;
                    }
                    ur3 ur3Var = (ur3) wgVarJ.d;
                    int i6 = ur3Var.a;
                    if (i6 == 403) {
                        Object obj2 = null;
                        cp3Var.a(new f42(i4, iw3.V, obj2, obj2));
                        return;
                    }
                    if (i6 / 100 == 5) {
                        Object obj3 = null;
                        cp3Var.a(new f42(i4, iw3.W, obj3, obj3));
                        return;
                    }
                    if (i6 / 100 == 4) {
                        Object obj4 = null;
                        cp3Var.a(new f42(i4, iw3.X, obj4, obj4));
                        return;
                    }
                    String str = ur3Var.b;
                    if (str == null) {
                        byte[] bArr = ur3Var.c;
                        str = bArr != null ? new String(bArr, StandardCharsets.UTF_8) : null;
                    }
                    if (str == null) {
                        Object obj5 = null;
                        cp3Var.a(new f42(i4, iw3.Y, obj5, obj5));
                        return;
                    }
                    if (str.isEmpty()) {
                        Object obj6 = null;
                        cp3Var.a(new f42(i4, iw3.Z, obj6, obj6));
                        return;
                    }
                    try {
                        xj2 xj2VarD = gs4.d(str);
                        int iB = hy2.b(xj2VarD.a);
                        if (iB == 0) {
                            Object obj7 = null;
                            cp3Var.a(new f42(i4, iw3.S, obj7, obj7));
                            return;
                        }
                        if (iB == 1) {
                            Object obj8 = null;
                            cp3Var.a(new f42(i4, iw3.d0, obj8, obj8));
                            return;
                        } else {
                            if (iB != 2) {
                                return;
                            }
                            n6 n6Var = (n6) this.d;
                            ArrayList arrayList = xj2VarD.b;
                            Objects.requireNonNull(arrayList);
                            bq3 bq3Var = (bq3) n6Var.b;
                            bq3Var.d.post(new xe0(bq3Var, arrayList, (ux2) n6Var.c, (tz3) n6Var.d, 17));
                            return;
                        }
                    } catch (b e) {
                        int i7 = e04.i;
                        e.toString();
                        cp3Var.a(new f42(i4, e.a, (Object) null, e));
                        return;
                    } catch (JSONException e2) {
                        int i8 = e04.i;
                        e2.toString();
                        cp3Var.a(new f42(i4, iw3.a0, (Object) null, e2));
                        return;
                    }
                } catch (Exception e3) {
                    int i9 = e04.i;
                    e3.toString();
                    Log.getStackTraceString(e3);
                    cp3Var.a(new f42(i4, iw3.b0, (Object) null, e3));
                    return;
                }
            case 3:
                AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = (AppOpenAd.AppOpenAdLoadCallback) this.e;
                AdRequest adRequest = (AdRequest) this.d;
                Context context = (Context) this.b;
                try {
                    new zzbhs(context, (String) this.c, adRequest.a, appOpenAdLoadCallback).a();
                    return;
                } catch (IllegalStateException e4) {
                    zzcbc.c(context).a("AppOpenAd.load", e4);
                    return;
                }
            case 4:
                InterstitialAdLoadCallback interstitialAdLoadCallback = (InterstitialAdLoadCallback) this.e;
                AdRequest adRequest2 = (AdRequest) this.d;
                Context context2 = (Context) this.b;
                try {
                    new zzbtp(context2, (String) this.c).f(adRequest2.a, interstitialAdLoadCallback);
                    return;
                } catch (IllegalStateException e5) {
                    zzcbc.c(context2).a("InterstitialAd.load", e5);
                    return;
                }
            case 5:
                new zzcaw((Context) this.b, (AdFormat) this.c, ((AdRequest) this.d).a).b((QueryInfoGenerationCallback) this.e);
                return;
            case 6:
                ((Activity) this.b).startActivityForResult(hy3.Z((String) this.c, (String) this.d, (HashMap) this.e), 0);
                return;
            case 7:
                lm4 lm4Var = (lm4) this.e;
                AdRequest adRequest3 = (AdRequest) this.d;
                Context context3 = (Context) this.b;
                try {
                    new zzceg(context3, (String) this.c).d(adRequest3.a, lm4Var);
                    return;
                } catch (IllegalStateException e6) {
                    zzcbc.c(context3).a("RewardedInterstitialAd.load", e6);
                    return;
                }
            case 8:
                oc4 oc4Var = (oc4) this.e;
                zzbib zzbibVar = (zzbib) this.c;
                qc4 qc4Var = (qc4) this.b;
                try {
                    zzbie zzbieVar = (zzbie) zzbibVar.B();
                    boolean zJ = zzbibVar.J();
                    zzbic zzbicVar = (zzbic) this.d;
                    if (zJ) {
                        Parcel parcelR = zzbieVar.r();
                        zzbfh.c(parcelR, zzbicVar);
                        Parcel parcelG = zzbieVar.G(parcelR, 2);
                        zzbhzVar = (zzbhz) zzbfh.b(parcelG, zzbhz.CREATOR);
                        parcelG.recycle();
                    } else {
                        Parcel parcelR2 = zzbieVar.r();
                        zzbfh.c(parcelR2, zzbicVar);
                        Parcel parcelG2 = zzbieVar.G(parcelR2, 1);
                        zzbhzVar = (zzbhz) zzbfh.b(parcelG2, zzbhz.CREATOR);
                        parcelG2.recycle();
                    }
                    if (!zzbhzVar.zza()) {
                        oc4Var.c(new RuntimeException("No entry contents."));
                        qc4Var.c.a();
                        return;
                    }
                    pc4 pc4Var = new pc4(qc4Var, zzbhzVar.R());
                    int i10 = pc4Var.read();
                    if (i10 == -1) {
                        throw new IOException("Unable to read from cache.");
                    }
                    pc4Var.unread(i10);
                    synchronized (zzbhzVar) {
                        z = zzbhzVar.b;
                    }
                    boolean zS = zzbhzVar.S();
                    synchronized (zzbhzVar) {
                        j = zzbhzVar.d;
                    }
                    oc4Var.b(new zzbio(pc4Var, z, zS, j, zzbhzVar.K()));
                    return;
                } catch (RemoteException e7) {
                    e = e7;
                    int i11 = zze.b;
                    zzo.c();
                    oc4Var.c(e);
                    qc4Var.c.a();
                    return;
                } catch (IOException e8) {
                    e = e8;
                    int i12 = zze.b;
                    zzo.c();
                    oc4Var.c(e);
                    qc4Var.c.a();
                    return;
                }
            case 9:
                RewardedAdLoadCallback rewardedAdLoadCallback = (RewardedAdLoadCallback) this.e;
                AdRequest adRequest4 = (AdRequest) this.d;
                Context context4 = (Context) this.b;
                try {
                    new zzcdv(context4, (String) this.c).f(adRequest4.a, rewardedAdLoadCallback);
                    return;
                } catch (IllegalStateException e9) {
                    zzcbc.c(context4).a("RewardedAd.load", e9);
                    return;
                }
            case 10:
                zzjd zzjdVar = (zzjd) this.b;
                String str2 = (String) this.c;
                zzoo zzooVar = (zzoo) this.d;
                zzgh zzghVar = (zzgh) this.e;
                zzpg zzpgVar = zzjdVar.a;
                zzpgVar.W();
                zzpgVar.s().c0();
                zzpgVar.m0();
                wa4 wa4Var = zzpgVar.c;
                zzpg.U(wa4Var);
                List<zzpj> listH0 = wa4Var.h0(str2, zzooVar, ((Integer) zzfy.B.a(null)).intValue());
                ArrayList arrayList2 = new ArrayList();
                for (zzpj zzpjVar : listH0) {
                    String str3 = zzpjVar.c;
                    long j2 = zzpjVar.h;
                    long j3 = zzpjVar.a;
                    if (zzpgVar.p(str2, str3)) {
                        int i13 = zzpjVar.i;
                        if (i13 > 0) {
                            if (i13 <= ((Integer) zzfy.z.a(obj)).intValue()) {
                                long jMin = Math.min(((Long) zzfy.x.a(obj)).longValue() * (1 << (i13 - 1)), ((Long) zzfy.y.a(obj)).longValue());
                                ((DefaultClock) zzpgVar.I()).getClass();
                                if (System.currentTimeMillis() >= jMin + j2) {
                                    bundle = new Bundle();
                                    for (Map.Entry entry : zzpjVar.d.entrySet()) {
                                        bundle.putString((String) entry.getKey(), (String) entry.getValue());
                                    }
                                    zzomVar = new zzom(zzpjVar.a, zzpjVar.b.i(), zzpjVar.c, bundle, zzpjVar.e.a, zzpjVar.g, "");
                                    try {
                                        zzhzVar = (zzhz) zzpk.N0(zzib.F(), zzomVar.b);
                                        for (i = 0; i < ((zzib) zzhzVar.b).z(); i++) {
                                            com.google.android.gms.internal.measurement.zzic zzicVar = (com.google.android.gms.internal.measurement.zzic) ((zzib) zzhzVar.b).A(i).q();
                                            ((DefaultClock) zzpgVar.I()).getClass();
                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                            zzicVar.k();
                                            ((zzid) zzicVar.b).p0(jCurrentTimeMillis);
                                            zzhzVar.k();
                                            ((zzib) zzhzVar.b).I(i, (zzid) zzicVar.m());
                                        }
                                        zzomVar.b = ((zzib) zzhzVar.m()).i();
                                        if (Log.isLoggable(zzpgVar.g().m0(), 2)) {
                                            zzpk zzpkVar = zzpgVar.g;
                                            zzpg.U(zzpkVar);
                                            zzomVar.g = zzpkVar.D0((zzib) zzhzVar.m());
                                        }
                                        arrayList2.add(zzomVar);
                                    } catch (zzaeh unused) {
                                        zzpgVar.g().i.b(str2, "Failed to parse queued batch. appId");
                                    }
                                }
                            }
                            zzpgVar.g().n.d("[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis", str2, Long.valueOf(j3), Long.valueOf(j2));
                        } else {
                            bundle = new Bundle();
                            while (r8.hasNext()) {
                                bundle.putString((String) entry.getKey(), (String) entry.getValue());
                            }
                            zzomVar = new zzom(zzpjVar.a, zzpjVar.b.i(), zzpjVar.c, bundle, zzpjVar.e.a, zzpjVar.g, "");
                            zzhzVar = (zzhz) zzpk.N0(zzib.F(), zzomVar.b);
                            while (i < ((zzib) zzhzVar.b).z()) {
                                com.google.android.gms.internal.measurement.zzic zzicVar2 = (com.google.android.gms.internal.measurement.zzic) ((zzib) zzhzVar.b).A(i).q();
                                ((DefaultClock) zzpgVar.I()).getClass();
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                zzicVar2.k();
                                ((zzid) zzicVar2.b).p0(jCurrentTimeMillis2);
                                zzhzVar.k();
                                ((zzib) zzhzVar.b).I(i, (zzid) zzicVar2.m());
                            }
                            zzomVar.b = ((zzib) zzhzVar.m()).i();
                            if (Log.isLoggable(zzpgVar.g().m0(), 2)) {
                                zzpk zzpkVar2 = zzpgVar.g;
                                zzpg.U(zzpkVar2);
                                zzomVar.g = zzpkVar2.D0((zzib) zzhzVar.m());
                            }
                            arrayList2.add(zzomVar);
                        }
                        obj = null;
                    } else {
                        zzpgVar.g().n.d("[sgtm] batch skipped due to destination in backoff. appId, rowId, url", str2, Long.valueOf(j3), zzpjVar.c);
                    }
                }
                try {
                    zzghVar.N4(new zzoq(arrayList2));
                    zzpgVar.g().n.c("[sgtm] Sending queued upload batches to client. appId, count", str2, Integer.valueOf(arrayList2.size()));
                    return;
                } catch (RemoteException e10) {
                    zzpgVar.g().f.c("[sgtm] Failed to return upload batches for app", str2, e10);
                    return;
                }
            case 11:
                zznl zznlVarM = ((AppMeasurementDynamiteService) this.e).a.m();
                zzcs zzcsVar = (zzcs) this.b;
                zzbh zzbhVar = (zzbh) this.c;
                String str4 = (String) this.d;
                zznlVarM.c0();
                zznlVarM.d0();
                zzic zzicVar3 = (zzic) zznlVarM.a;
                zzpp zzppVar = zzicVar3.i;
                zzic.h(zzppVar);
                if (GoogleApiAvailabilityLight.b.c(((zzic) zzppVar.a).a, 12451000) == 0) {
                    zznlVarM.q0(new yt(zznlVarM, zzbhVar, str4, zzcsVar, 17));
                    return;
                }
                zzgu zzguVar = zzicVar3.f;
                zzic.j(zzguVar);
                zzguVar.i.a("Not bundling data. Service unavailable or out of date");
                zzpp zzppVar2 = zzicVar3.i;
                zzic.h(zzppVar2);
                zzppVar2.S0(zzcsVar, new byte[0]);
                return;
            case 12:
                zzjd zzjdVar2 = (zzjd) this.b;
                Bundle bundle2 = (Bundle) this.c;
                String str5 = (String) this.d;
                zzr zzrVar = (zzr) this.e;
                boolean zIsEmpty = bundle2.isEmpty();
                zzpg zzpgVar2 = zzjdVar2.a;
                if (zIsEmpty) {
                    wa4 wa4Var2 = zzpgVar2.c;
                    zzpg.U(wa4Var2);
                    wa4Var2.c0();
                    wa4Var2.d0();
                    try {
                        wa4Var2.T0().execSQL("delete from default_event_params where app_id=?", new String[]{str5});
                        return;
                    } catch (SQLiteException e11) {
                        zzgu zzguVar2 = ((zzic) wa4Var2.a).f;
                        zzic.j(zzguVar2);
                        zzguVar2.f.b(e11, "Error clearing default event params");
                        return;
                    }
                }
                wa4 wa4Var3 = zzpgVar2.c;
                zzpg.U(wa4Var3);
                zzic zzicVar4 = (zzic) wa4Var3.a;
                wa4Var3.c0();
                wa4Var3.d0();
                zzbc zzbcVar = new zzbc((zzic) wa4Var3.a, "", str5, "dep", 0L, 0L, 0L, bundle2);
                zzpk zzpkVar3 = wa4Var3.b.g;
                zzpg.U(zzpkVar3);
                byte[] bArrI = zzpkVar3.C0(zzbcVar).i();
                zzgu zzguVar3 = zzicVar4.f;
                zzic.j(zzguVar3);
                zzguVar3.n.c("Saving default event parameters, appId, data size", str5, Integer.valueOf(bArrI.length));
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str5);
                contentValues.put("parameters", bArrI);
                try {
                    if (wa4Var3.T0().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                        zzic.j(zzguVar3);
                        zzguVar3.f.b(zzgu.k0(str5), "Failed to insert default event parameters (got -1). appId");
                    }
                } catch (SQLiteException e12) {
                    zzic.j(zzguVar3);
                    zzguVar3.f.c("Error storing default event parameters. appId", zzgu.k0(str5), e12);
                }
                wa4 wa4Var4 = zzpgVar2.c;
                zzpg.U(wa4Var4);
                long j4 = zzrVar.D;
                try {
                    if (wa4Var4.z0(0L, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like '!_%' escape '!' limit 1;", new String[]{str5, String.valueOf(j4)}) <= 0 && wa4Var4.z0(0L, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like '!_%' escape '!' limit 1;", new String[]{str5, String.valueOf(j4)}) > 0) {
                        wa4 wa4Var5 = zzpgVar2.c;
                        zzpg.U(wa4Var5);
                        wa4Var5.v0(str5, Long.valueOf(j4), null, bundle2);
                        return;
                    }
                    return;
                } catch (SQLiteException e13) {
                    zzgu zzguVar4 = ((zzic) wa4Var4.a).f;
                    zzic.j(zzguVar4);
                    zzguVar4.f.b(e13, "Error checking backfill conditions");
                    return;
                }
            case 13:
                String str6 = (String) this.c;
                String str7 = (String) this.d;
                zznl zznlVarM2 = ((zzic) ((zzlj) this.e).a).m();
                AtomicReference atomicReference = (AtomicReference) this.b;
                zznlVarM2.c0();
                zznlVarM2.d0();
                zznlVarM2.q0(new hn3(zznlVarM2, atomicReference, str6, str7, zznlVarM2.s0(false), 8));
                return;
            case 14:
                wq2 wq2Var = (wq2) this.b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
                Context context5 = (Context) this.d;
                x55 x55Var = (x55) this.e;
                if ((wq2Var.a instanceof e0) && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        context5.unregisterReceiver(x55Var);
                        return;
                    } catch (IllegalArgumentException unused2) {
                        return;
                    }
                }
                return;
            case 15:
                zzxs zzxsVar = x65.a;
                Level level = (Level) this.b;
                zzzf zzzfVar = zzxsVar.a;
                boolean zB = zzzfVar.b(level);
                y24.a.c().a(zzzfVar.a(), level, zB);
                ((zzxp) ((zzxp) (!zB ? zzxs.b : new ce5(zzxsVar, level)).a((Throwable) this.c)).G1()).b((String) this.d, (Object[]) this.e);
                return;
            case 16:
                zznl zznlVarM3 = ((AppMeasurementDynamiteService) this.e).a.m();
                zzcs zzcsVar2 = (zzcs) this.b;
                String str8 = (String) this.c;
                String str9 = (String) this.d;
                zznlVarM3.c0();
                zznlVarM3.d0();
                zznlVarM3.q0(new hn3(zznlVarM3, str8, str9, zznlVarM3.s0(false), zzcsVar2, 9));
                return;
            case 17:
                a();
                return;
            case 18:
                b();
                return;
            case 19:
                c();
                return;
            case 20:
                zzq zzqVar = (zzq) this.b;
                zzear zzearVar = (zzear) this.c;
                ArrayDeque arrayDeque = (ArrayDeque) this.d;
                ArrayDeque arrayDeque2 = (ArrayDeque) this.e;
                zzqVar.d(zzearVar, arrayDeque, "to");
                zzqVar.d(zzearVar, arrayDeque2, "of");
                return;
            case 21:
                zzpg zzpgVar3 = (zzpg) ((kq4) this.e).b;
                zzpp zzppVarL0 = zzpgVar3.l0();
                ((DefaultClock) zzpgVar3.I()).getClass();
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                if (zzpgVar3.f0().n0(null, zzfy.e1)) {
                    ((DefaultClock) zzpgVar3.I()).getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                }
                Bundle bundle3 = (Bundle) this.d;
                String str10 = (String) this.c;
                String str11 = (String) this.b;
                zzbh zzbhVarJ0 = zzppVarL0.J0(str10, bundle3, TTConst.TRACK_TYPE_AUTO, jCurrentTimeMillis3, jElapsedRealtime, false);
                Preconditions.h(zzbhVarJ0);
                zzpgVar3.c(zzbhVarJ0, str11);
                return;
            default:
                x64 x64Var = (x64) this.b;
                String str12 = (String) this.c;
                String str13 = (String) this.d;
                Bundle bundle4 = (Bundle) this.e;
                try {
                    gx4 gx4Var = (gx4) x64Var.b.k;
                    if (gx4Var == null) {
                        return;
                    }
                    ((oo4) gx4Var).R(x64Var.a.getPackageName(), str12, str13, bundle4, x64Var.d);
                    return;
                } catch (DeadObjectException | RemoteException unused3) {
                    return;
                }
        }
    }

    public /* synthetic */ yt(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.e = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ yt(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
