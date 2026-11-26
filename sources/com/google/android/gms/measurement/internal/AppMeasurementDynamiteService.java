package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.measurement.zzco;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzcv;
import com.google.android.gms.internal.measurement.zzcy;
import com.google.android.gms.internal.measurement.zzda;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzdd;
import com.tiktok.util.TTConst;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import defpackage.bq;
import defpackage.df;
import defpackage.fa5;
import defpackage.ga4;
import defpackage.h55;
import defpackage.ii4;
import defpackage.kg4;
import defpackage.l55;
import defpackage.n55;
import defpackage.rs0;
import defpackage.se;
import defpackage.t55;
import defpackage.tm4;
import defpackage.u55;
import defpackage.xo4;
import defpackage.yq4;
import defpackage.yt;
import defpackage.zg4;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public class AppMeasurementDynamiteService extends zzco {
    public zzic a;
    public final se b;

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.a = null;
        this.b = new se(0);
    }

    public final void G() {
        if (this.a != null) {
            return;
        }
        bq.k("Attempting to perform action before initialize.");
    }

    public final void R(String str, zzcs zzcsVar) {
        G();
        zzpp zzppVar = this.a.i;
        zzic.h(zzppVar);
        zzppVar.P0(str, zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void beginAdUnitExposure(String str, long j) throws RemoteException {
        G();
        zzd zzdVar = this.a.n;
        zzic.e(zzdVar);
        zzdVar.d0(j, str);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.q0(bundle, str, str2);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void clearMeasurementEnabled(long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.d0();
        zzhz zzhzVar = ((zzic) zzljVar.a).g;
        zzic.j(zzhzVar);
        Object obj = null;
        zzhzVar.l0(new ii4(zzljVar, obj, false, 23));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void endAdUnitExposure(String str, long j) throws RemoteException {
        G();
        zzd zzdVar = this.a.n;
        zzic.e(zzdVar);
        zzdVar.e0(j, str);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void generateEventId(zzcs zzcsVar) throws RemoteException {
        G();
        zzpp zzppVar = this.a.i;
        zzic.h(zzppVar);
        long jA1 = zzppVar.a1();
        G();
        zzpp zzppVar2 = this.a.i;
        zzic.h(zzppVar2);
        zzppVar2.Q0(zzcsVar, jA1);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getAppInstanceId(zzcs zzcsVar) throws RemoteException {
        G();
        zzhz zzhzVar = this.a.g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new ii4(this, zzcsVar, false, 19));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getCachedAppInstanceId(zzcs zzcsVar) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        R((String) zzljVar.g.get(), zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getConditionalUserProperties(String str, String str2, zzcs zzcsVar) throws RemoteException {
        G();
        zzhz zzhzVar = this.a.g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new yt(this, zzcsVar, str, str2, 16));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getCurrentScreenClass(zzcs zzcsVar) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzmb zzmbVar = ((zzic) zzljVar.a).l;
        zzic.i(zzmbVar);
        zzlu zzluVar = zzmbVar.c;
        R(zzluVar != null ? zzluVar.b : null, zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getCurrentScreenName(zzcs zzcsVar) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzmb zzmbVar = ((zzic) zzljVar.a).l;
        zzic.i(zzmbVar);
        zzlu zzluVar = zzmbVar.c;
        R(zzluVar != null ? zzluVar.a : null, zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getGmpAppId(zzcs zzcsVar) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        R(zzljVar.r0(), zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getMaxUserProperties(String str, zzcs zzcsVar) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        Preconditions.e(str);
        ((zzic) zzljVar.a).getClass();
        G();
        zzpp zzppVar = this.a.i;
        zzic.h(zzppVar);
        zzppVar.R0(zzcsVar, 25);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getSessionId(zzcs zzcsVar) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzhz zzhzVar = ((zzic) zzljVar.a).g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new zg4(zzljVar, zzcsVar));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getTestFlag(zzcs zzcsVar, int i) throws RemoteException {
        G();
        if (i == 0) {
            zzpp zzppVar = this.a.i;
            zzic.h(zzppVar);
            zzlj zzljVar = this.a.m;
            zzic.i(zzljVar);
            AtomicReference atomicReference = new AtomicReference();
            zzhz zzhzVar = ((zzic) zzljVar.a).g;
            zzic.j(zzhzVar);
            zzppVar.P0((String) zzhzVar.m0(atomicReference, 15000L, "String test flag value", new t55(zzljVar, atomicReference, 0)), zzcsVar);
            return;
        }
        if (i == 1) {
            zzpp zzppVar2 = this.a.i;
            zzic.h(zzppVar2);
            zzlj zzljVar2 = this.a.m;
            zzic.i(zzljVar2);
            AtomicReference atomicReference2 = new AtomicReference();
            zzhz zzhzVar2 = ((zzic) zzljVar2.a).g;
            zzic.j(zzhzVar2);
            zzppVar2.Q0(zzcsVar, ((Long) zzhzVar2.m0(atomicReference2, 15000L, "long test flag value", new u55(zzljVar2, atomicReference2, 0))).longValue());
            return;
        }
        if (i == 2) {
            zzpp zzppVar3 = this.a.i;
            zzic.h(zzppVar3);
            zzlj zzljVar3 = this.a.m;
            zzic.i(zzljVar3);
            AtomicReference atomicReference3 = new AtomicReference();
            zzhz zzhzVar3 = ((zzic) zzljVar3.a).g;
            zzic.j(zzhzVar3);
            double dDoubleValue = ((Double) zzhzVar3.m0(atomicReference3, 15000L, "double test flag value", new t55(zzljVar3, atomicReference3, 1))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, dDoubleValue);
            try {
                zzcsVar.z4(bundle);
                return;
            } catch (RemoteException e) {
                zzgu zzguVar = ((zzic) zzppVar3.a).f;
                zzic.j(zzguVar);
                zzguVar.i.b(e, "Error returning double value to wrapper");
                return;
            }
        }
        if (i == 3) {
            zzpp zzppVar4 = this.a.i;
            zzic.h(zzppVar4);
            zzlj zzljVar4 = this.a.m;
            zzic.i(zzljVar4);
            AtomicReference atomicReference4 = new AtomicReference();
            zzhz zzhzVar4 = ((zzic) zzljVar4.a).g;
            zzic.j(zzhzVar4);
            zzppVar4.R0(zzcsVar, ((Integer) zzhzVar4.m0(atomicReference4, 15000L, "int test flag value", new l55(zzljVar4, atomicReference4, 1))).intValue());
            return;
        }
        if (i != 4) {
            return;
        }
        zzpp zzppVar5 = this.a.i;
        zzic.h(zzppVar5);
        zzlj zzljVar5 = this.a.m;
        zzic.i(zzljVar5);
        AtomicReference atomicReference5 = new AtomicReference();
        zzhz zzhzVar5 = ((zzic) zzljVar5.a).g;
        zzic.j(zzhzVar5);
        zzppVar5.T0(zzcsVar, ((Boolean) zzhzVar5.m0(atomicReference5, 15000L, "boolean test flag value", new l55(zzljVar5, atomicReference5, 0))).booleanValue());
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getUserProperties(String str, String str2, boolean z, zzcs zzcsVar) throws RemoteException {
        G();
        zzhz zzhzVar = this.a.g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new yq4(this, zzcsVar, str, str2, z));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void initForTests(Map map) throws RemoteException {
        G();
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void initialize(IObjectWrapper iObjectWrapper, zzdb zzdbVar, long j) throws RemoteException {
        zzic zzicVar = this.a;
        if (zzicVar == null) {
            Context context = (Context) ObjectWrapper.R(iObjectWrapper);
            Preconditions.h(context);
            this.a = zzic.p(context, zzdbVar, Long.valueOf(j), null);
        } else {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.i.a("Attempting to initialize multiple times");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void initializeWithElapsedTime(IObjectWrapper iObjectWrapper, zzdb zzdbVar, long j, long j2) {
        zzic zzicVar = this.a;
        if (zzicVar == null) {
            Context context = (Context) ObjectWrapper.R(iObjectWrapper);
            Preconditions.h(context);
            this.a = zzic.p(context, zzdbVar, Long.valueOf(j), Long.valueOf(j2));
        } else {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.i.a("Attempting to initialize multiple times");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void isDataCollectionEnabled(zzcs zzcsVar) throws RemoteException {
        G();
        zzhz zzhzVar = this.a.g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new zg4(this, zzcsVar, false, 26));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.h0(str, str2, bundle, z, z2, j, 0L);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void logEventAndBundle(String str, String str2, Bundle bundle, zzcs zzcsVar, long j) throws RemoteException {
        G();
        Preconditions.e(str2);
        String str3 = true != this.a.d.n0(null, zzfy.f1) ? "app" : TTConst.TRACK_TYPE_AUTO;
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", str3);
        zzbh zzbhVar = new zzbh(str2, new zzbf(bundle), str3, j, 0L);
        zzhz zzhzVar = this.a.g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new yt(this, zzcsVar, zzbhVar, str, 11));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.h0(str, str2, bundle, z, z2, j, j2);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void logHealthData(int i, String str, IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) throws RemoteException {
        G();
        Object objR = iObjectWrapper == null ? null : ObjectWrapper.R(iObjectWrapper);
        Object objR2 = iObjectWrapper2 == null ? null : ObjectWrapper.R(iObjectWrapper2);
        Object objR3 = iObjectWrapper3 != null ? ObjectWrapper.R(iObjectWrapper3) : null;
        zzgu zzguVar = this.a.f;
        zzic.j(zzguVar);
        zzguVar.l0(i, true, false, str, objR, objR2, objR3);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityCreated(IObjectWrapper iObjectWrapper, Bundle bundle, long j) throws RemoteException {
        G();
        Activity activity = (Activity) ObjectWrapper.R(iObjectWrapper);
        Preconditions.h(activity);
        onActivityCreatedByScionActivityInfo(zzdd.R(activity), bundle, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityCreatedByScionActivityInfo(zzdd zzddVar, Bundle bundle, long j) {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        rs0 rs0Var = zzljVar.c;
        if (rs0Var != null) {
            zzlj zzljVar2 = this.a.m;
            zzic.i(zzljVar2);
            zzljVar2.v0();
            rs0Var.j(zzddVar, bundle);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityDestroyed(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        G();
        Activity activity = (Activity) ObjectWrapper.R(iObjectWrapper);
        Preconditions.h(activity);
        onActivityDestroyedByScionActivityInfo(zzdd.R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityDestroyedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        rs0 rs0Var = zzljVar.c;
        if (rs0Var != null) {
            zzlj zzljVar2 = this.a.m;
            zzic.i(zzljVar2);
            zzljVar2.v0();
            rs0Var.k(zzddVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityPaused(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        G();
        Activity activity = (Activity) ObjectWrapper.R(iObjectWrapper);
        Preconditions.h(activity);
        onActivityPausedByScionActivityInfo(zzdd.R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityPausedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        rs0 rs0Var = zzljVar.c;
        if (rs0Var != null) {
            zzlj zzljVar2 = this.a.m;
            zzic.i(zzljVar2);
            zzljVar2.v0();
            rs0Var.l(zzddVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityResumed(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        G();
        Activity activity = (Activity) ObjectWrapper.R(iObjectWrapper);
        Preconditions.h(activity);
        onActivityResumedByScionActivityInfo(zzdd.R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityResumedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        rs0 rs0Var = zzljVar.c;
        if (rs0Var != null) {
            zzlj zzljVar2 = this.a.m;
            zzic.i(zzljVar2);
            zzljVar2.v0();
            rs0Var.m(zzddVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivitySaveInstanceState(IObjectWrapper iObjectWrapper, zzcs zzcsVar, long j) throws RemoteException {
        G();
        Activity activity = (Activity) ObjectWrapper.R(iObjectWrapper);
        Preconditions.h(activity);
        onActivitySaveInstanceStateByScionActivityInfo(zzdd.R(activity), zzcsVar, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivitySaveInstanceStateByScionActivityInfo(zzdd zzddVar, zzcs zzcsVar, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        rs0 rs0Var = zzljVar.c;
        Bundle bundle = new Bundle();
        if (rs0Var != null) {
            zzlj zzljVar2 = this.a.m;
            zzic.i(zzljVar2);
            zzljVar2.v0();
            rs0Var.n(zzddVar, bundle);
        }
        try {
            zzcsVar.z4(bundle);
        } catch (RemoteException e) {
            zzgu zzguVar = this.a.f;
            zzic.j(zzguVar);
            zzguVar.i.b(e, "Error returning bundle value to wrapper");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityStarted(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        G();
        Activity activity = (Activity) ObjectWrapper.R(iObjectWrapper);
        Preconditions.h(activity);
        onActivityStartedByScionActivityInfo(zzdd.R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityStartedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        if (zzljVar.c != null) {
            zzlj zzljVar2 = this.a.m;
            zzic.i(zzljVar2);
            zzljVar2.v0();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityStopped(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        G();
        Activity activity = (Activity) ObjectWrapper.R(iObjectWrapper);
        Preconditions.h(activity);
        onActivityStoppedByScionActivityInfo(zzdd.R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityStoppedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        if (zzljVar.c != null) {
            zzlj zzljVar2 = this.a.m;
            zzic.i(zzljVar2);
            zzljVar2.v0();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void performAction(Bundle bundle, zzcs zzcsVar, long j) throws RemoteException {
        G();
        zzcsVar.z4(null);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void registerOnMeasurementEventListener(zzcy zzcyVar) throws RemoteException {
        Object fa5Var;
        G();
        se seVar = this.b;
        synchronized (seVar) {
            try {
                fa5Var = (zzjq) seVar.get(Integer.valueOf(zzcyVar.z1()));
                if (fa5Var == null) {
                    fa5Var = new fa5(this, zzcyVar);
                    seVar.put(Integer.valueOf(zzcyVar.z1()), fa5Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.d0();
        if (zzljVar.e.add(fa5Var)) {
            return;
        }
        zzgu zzguVar = ((zzic) zzljVar.a).f;
        zzic.j(zzguVar);
        zzguVar.i.a("OnEventListener already registered");
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    @Deprecated
    public void resetAnalyticsData(long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.g.set(null);
        zzhz zzhzVar = ((zzic) zzljVar.a).g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new h55(zzljVar, j, 1));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void resetAnalyticsDataWithElapsedTime(long j, long j2) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.g.set(null);
        zzhz zzhzVar = ((zzic) zzljVar.a).g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new h55(zzljVar, j, 1));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void retrieveAndUploadBatches(zzcv zzcvVar) {
        zzlr zzlrVar;
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.d0();
        zzic zzicVar = (zzic) zzljVar.a;
        zzhz zzhzVar = zzicVar.g;
        zzic.j(zzhzVar);
        if (zzhzVar.i0()) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.a("Cannot retrieve and upload batches from analytics worker thread");
            return;
        }
        zzhz zzhzVar2 = zzicVar.g;
        zzic.j(zzhzVar2);
        if (Thread.currentThread() == zzhzVar2.d) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.f.a("Cannot retrieve and upload batches from analytics network thread");
            return;
        }
        boolean zA = zzae.a();
        zzgu zzguVar3 = zzicVar.f;
        if (zA) {
            zzic.j(zzguVar3);
            zzguVar3.f.a("Cannot retrieve and upload batches from main thread");
            return;
        }
        zzic.j(zzguVar3);
        zzguVar3.n.a("[sgtm] Started client-side batch upload work.");
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (!z) {
            zzgu zzguVar4 = zzicVar.f;
            zzic.j(zzguVar4);
            zzguVar4.n.a("[sgtm] Getting upload batches from service (FE)");
            AtomicReference atomicReference = new AtomicReference();
            zzhz zzhzVar3 = zzicVar.g;
            zzic.j(zzhzVar3);
            zzhzVar3.m0(atomicReference, 10000L, "[sgtm] Getting upload batches", new l55(zzljVar, atomicReference, 2));
            zzoq zzoqVar = (zzoq) atomicReference.get();
            if (zzoqVar == null) {
                break;
            }
            List list = zzoqVar.a;
            if (list.isEmpty()) {
                break;
            }
            zzgu zzguVar5 = zzicVar.f;
            zzic.j(zzguVar5);
            zzguVar5.n.b(Integer.valueOf(list.size()), "[sgtm] Retrieved upload batches. count");
            int size = list.size() + i;
            Iterator it = list.iterator();
            int i3 = i2;
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                zzom zzomVar = (zzom) it.next();
                try {
                    URL url = new URI(zzomVar.c).toURL();
                    AtomicReference atomicReference2 = new AtomicReference();
                    zzgi zzgiVarO = ((zzic) zzljVar.a).o();
                    zzgiVarO.d0();
                    Preconditions.h(zzgiVarO.g);
                    String str = zzgiVarO.g;
                    zzic zzicVar2 = (zzic) zzljVar.a;
                    zzgu zzguVar6 = zzicVar2.f;
                    zzic.j(zzguVar6);
                    zzgs zzgsVar = zzguVar6.n;
                    Long lValueOf = Long.valueOf(zzomVar.a);
                    zzgsVar.d("[sgtm] Uploading data from app. row_id, url, uncompressed size", lValueOf, zzomVar.c, Integer.valueOf(zzomVar.b.length));
                    if (!TextUtils.isEmpty(zzomVar.g)) {
                        zzgu zzguVar7 = zzicVar2.f;
                        zzic.j(zzguVar7);
                        zzguVar7.n.c("[sgtm] Uploading data from app. row_id", lValueOf, zzomVar.g);
                    }
                    HashMap map = new HashMap();
                    Bundle bundle = zzomVar.d;
                    for (String str2 : bundle.keySet()) {
                        String string = bundle.getString(str2);
                        if (!TextUtils.isEmpty(string)) {
                            map.put(str2, string);
                        }
                    }
                    zzlo zzloVar = zzicVar2.o;
                    zzic.j(zzloVar);
                    byte[] bArr = zzomVar.b;
                    ga4 ga4Var = new ga4(zzljVar, atomicReference2, zzomVar, false, 18);
                    zzloVar.e0();
                    Preconditions.h(url);
                    Preconditions.h(bArr);
                    zzhz zzhzVar4 = ((zzic) zzloVar.a).g;
                    zzic.j(zzhzVar4);
                    zzhzVar4.o0(new xo4(zzloVar, str, url, bArr, map, ga4Var));
                    try {
                        zzpp zzppVar = zzicVar2.i;
                        zzic.h(zzppVar);
                        zzic zzicVar3 = (zzic) zzppVar.a;
                        zzicVar3.k.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis() + 60000;
                        synchronized (atomicReference2) {
                            for (long jCurrentTimeMillis2 = 60000; atomicReference2.get() == null && jCurrentTimeMillis2 > 0; jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis()) {
                                try {
                                    atomicReference2.wait(jCurrentTimeMillis2);
                                    zzicVar3.k.getClass();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    } catch (InterruptedException unused) {
                        zzgu zzguVar8 = ((zzic) zzljVar.a).f;
                        zzic.j(zzguVar8);
                        zzguVar8.i.a("[sgtm] Interrupted waiting for uploading batch");
                    }
                    zzlrVar = atomicReference2.get() == null ? zzlr.UNKNOWN : (zzlr) atomicReference2.get();
                } catch (MalformedURLException | URISyntaxException e) {
                    zzgu zzguVar9 = ((zzic) zzljVar.a).f;
                    zzic.j(zzguVar9);
                    zzguVar9.f.d("[sgtm] Bad upload url for row_id", zzomVar.c, Long.valueOf(zzomVar.a), e);
                    zzlrVar = zzlr.FAILURE;
                }
                if (zzlrVar != zzlr.SUCCESS) {
                    if (zzlrVar == zzlr.BACKOFF) {
                        z = true;
                        break;
                    }
                } else {
                    i3++;
                }
            }
            i = size;
            i2 = i3;
        }
        zzgu zzguVar10 = zzicVar.f;
        zzic.j(zzguVar10);
        zzguVar10.n.c("[sgtm] Completed client-side batch upload work. total, success", Integer.valueOf(i), Integer.valueOf(i2));
        try {
            zzcvVar.K();
        } catch (RemoteException e2) {
            zzic zzicVar4 = this.a;
            Preconditions.h(zzicVar4);
            zzgu zzguVar11 = zzicVar4.f;
            zzic.j(zzguVar11);
            zzguVar11.i.b(e2, "Failed to call IDynamiteUploadBatchesCallback");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setConditionalUserProperty(Bundle bundle, long j) throws RemoteException {
        G();
        zzic zzicVar = this.a;
        if (bundle == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.a("Conditional user property must not be null");
        } else {
            zzlj zzljVar = zzicVar.m;
            zzic.i(zzljVar);
            zzljVar.p0(bundle, j);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setConsent(Bundle bundle, long j) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setConsentThirdParty(Bundle bundle, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.w0(bundle, -20, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setCurrentScreen(IObjectWrapper iObjectWrapper, String str, String str2, long j) throws RemoteException {
        G();
        Activity activity = (Activity) ObjectWrapper.R(iObjectWrapper);
        Preconditions.h(activity);
        setCurrentScreenByScionActivityInfo(zzdd.R(activity), str, str2, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r2 > 500) goto L27;
     */
    @Override // com.google.android.gms.internal.measurement.zzcp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void setCurrentScreenByScionActivityInfo(com.google.android.gms.internal.measurement.zzdd r5, java.lang.String r6, java.lang.String r7, long r8) throws android.os.RemoteException {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.AppMeasurementDynamiteService.setCurrentScreenByScionActivityInfo(com.google.android.gms.internal.measurement.zzdd, java.lang.String, java.lang.String, long):void");
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setDataCollectionEnabled(boolean z) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.d0();
        zzhz zzhzVar = ((zzic) zzljVar.a).g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new df(zzljVar, z));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setDefaultEventParameters(Bundle bundle) {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        zzhz zzhzVar = ((zzic) zzljVar.a).g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new n55(zzljVar, bundle2, 1));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setEventInterceptor(zzcy zzcyVar) throws RemoteException {
        G();
        boolean z = false;
        tm4 tm4Var = new tm4(this, zzcyVar, z, 25);
        zzhz zzhzVar = this.a.g;
        zzic.j(zzhzVar);
        boolean zI0 = zzhzVar.i0();
        zzic zzicVar = this.a;
        if (!zI0) {
            zzhz zzhzVar2 = zzicVar.g;
            zzic.j(zzhzVar2);
            zzhzVar2.l0(new kg4(this, tm4Var, z, 21));
            return;
        }
        zzlj zzljVar = zzicVar.m;
        zzic.i(zzljVar);
        zzljVar.c0();
        zzljVar.d0();
        zzjp zzjpVar = zzljVar.d;
        if (tm4Var != zzjpVar) {
            Preconditions.j("EventInterceptor already set.", zzjpVar == null);
        }
        zzljVar.d = tm4Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setInstanceIdProvider(zzda zzdaVar) throws RemoteException {
        G();
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setMeasurementEnabled(boolean z, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        Boolean boolValueOf = Boolean.valueOf(z);
        zzljVar.d0();
        zzhz zzhzVar = ((zzic) zzljVar.a).g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new ii4(zzljVar, boolValueOf, false, 23));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setMinimumSessionDuration(long j) throws RemoteException {
        G();
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setSessionTimeoutDuration(long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzhz zzhzVar = ((zzic) zzljVar.a).g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new h55(zzljVar, j, 0));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setSgtmDebugInfo(Intent intent) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzic zzicVar = (zzic) zzljVar.a;
        Uri data = intent.getData();
        if (data == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.l.a("Activity intent has no data. Preview Mode was not enabled.");
            return;
        }
        String queryParameter = data.getQueryParameter("sgtm_debug_enable");
        if (queryParameter == null || !queryParameter.equals("1")) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.l.a("[sgtm] Preview Mode was not enabled.");
            zzicVar.d.c = null;
            return;
        }
        String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
        if (TextUtils.isEmpty(queryParameter2)) {
            return;
        }
        zzgu zzguVar3 = zzicVar.f;
        zzic.j(zzguVar3);
        zzguVar3.l.b(queryParameter2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ");
        zzicVar.d.c = queryParameter2;
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setUserId(String str, long j) throws RemoteException {
        G();
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzic zzicVar = (zzic) zzljVar.a;
        if (str != null && TextUtils.isEmpty(str)) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.i.a("User ID must be non-empty or null");
        } else {
            zzhz zzhzVar = zzicVar.g;
            zzic.j(zzhzVar);
            zzhzVar.l0(new ii4(24, zzljVar, str));
            zzljVar.m0(null, "_id", str, true, j);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setUserProperty(String str, String str2, IObjectWrapper iObjectWrapper, boolean z, long j) throws RemoteException {
        G();
        Object objR = ObjectWrapper.R(iObjectWrapper);
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.m0(str, str2, objR, z, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void unregisterOnMeasurementEventListener(zzcy zzcyVar) throws RemoteException {
        Object fa5Var;
        G();
        se seVar = this.b;
        synchronized (seVar) {
            fa5Var = (zzjq) seVar.remove(Integer.valueOf(zzcyVar.z1()));
        }
        if (fa5Var == null) {
            fa5Var = new fa5(this, zzcyVar);
        }
        zzlj zzljVar = this.a.m;
        zzic.i(zzljVar);
        zzljVar.d0();
        if (zzljVar.e.remove(fa5Var)) {
            return;
        }
        zzgu zzguVar = ((zzic) zzljVar.a).f;
        zzic.j(zzguVar);
        zzguVar.i.a("OnEventListener had not been registered");
    }
}
