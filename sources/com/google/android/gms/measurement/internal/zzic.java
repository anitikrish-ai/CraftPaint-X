package com.google.android.gms.measurement.internal;

import android.app.Application;
import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzjx;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzld;
import com.google.android.gms.internal.measurement.zzlw;
import com.google.android.gms.internal.measurement.zzlz;
import com.google.android.gms.internal.measurement.zzma;
import com.tiktok.util.TTConst;
import defpackage.ar4;
import defpackage.bq;
import defpackage.c65;
import defpackage.cn;
import defpackage.co4;
import defpackage.d05;
import defpackage.i65;
import defpackage.j80;
import defpackage.n74;
import defpackage.no4;
import defpackage.q45;
import defpackage.qm4;
import defpackage.r45;
import defpackage.rs0;
import defpackage.tm4;
import defpackage.zg4;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzic implements r45 {
    public static volatile zzic F;
    public int A;
    public int B;
    public final long D;
    public final long E;
    public final Context a;
    public final boolean b;
    public final zzae c;
    public final zzal d;
    public final d05 e;
    public final zzgu f;
    public final zzhz g;
    public final zzoc h;
    public final zzpp i;
    public final zzgn j;
    public final DefaultClock k;
    public final zzmb l;
    public final zzlj m;
    public final zzd n;
    public final zzlo o;
    public final String p;
    public zzgl q;
    public zznl r;
    public zzbb s;
    public zzgi t;
    public zzlq u;
    public Boolean w;
    public long x;
    public volatile Boolean y;
    public volatile boolean z;
    public boolean v = false;
    public final AtomicInteger C = new AtomicInteger(0);

    public zzic(zzjs zzjsVar) {
        Context applicationContext;
        long jCurrentTimeMillis;
        long jElapsedRealtime;
        boolean z = false;
        Context context = zzjsVar.a;
        zzae zzaeVar = new zzae();
        this.c = zzaeVar;
        co4.k = zzaeVar;
        this.a = context;
        this.b = zzjsVar.e;
        this.y = zzjsVar.b;
        this.p = zzjsVar.h;
        boolean z2 = true;
        this.z = true;
        int i = 2;
        if (zzlw.b == null && context != null) {
            Object obj = zzlw.a;
            synchronized (obj) {
                try {
                    if (zzlw.b == null) {
                        synchronized (obj) {
                            try {
                                c65 c65Var = zzlw.b;
                                Context applicationContext2 = context.getApplicationContext();
                                if (applicationContext2 == null) {
                                    applicationContext2 = context;
                                }
                                if (c65Var == null || c65Var.a != applicationContext2) {
                                    if (c65Var != null) {
                                        Iterator it = zzld.a.values().iterator();
                                        if (it.hasNext()) {
                                            throw null;
                                        }
                                        zzma.a();
                                    }
                                    zzlw.b = new c65(applicationContext2, j80.n(new i65(applicationContext2, i)));
                                    zzlw.c.incrementAndGet();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.k = DefaultClock.a;
        zzkk zzkkVar = new zzkk(context, zzjx.a, Api.ApiOptions.l9, GoogleApi.Settings.c);
        String strConcat = "com.google.android.gms.measurement#".concat(String.valueOf(context.getPackageName()));
        TaskApiCall.Builder builderA = TaskApiCall.a();
        builderA.a = new tm4(20, strConcat, new String[0]);
        zzkkVar.b(0, builderA.a());
        AtomicReference atomicReference = com.google.android.gms.internal.measurement.zzlk.k;
        if (atomicReference.get() == null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (NullPointerException unused) {
                com.google.android.gms.internal.measurement.zzlk.b();
                zzlz.a(Level.WARNING, (Executor) com.google.android.gms.internal.measurement.zzlk.m.get(), null, "context.getApplicationContext() yielded NullPointerException", new Object[0]);
                applicationContext = null;
            }
            if (applicationContext != null) {
                while (!atomicReference.compareAndSet(null, applicationContext) && atomicReference.get() == null) {
                }
            }
        }
        Long l = zzjsVar.f;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        } else {
            this.k.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        this.D = jCurrentTimeMillis;
        Long l2 = zzjsVar.g;
        if (l2 != null) {
            jElapsedRealtime = l2.longValue();
        } else {
            this.k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.E = jElapsedRealtime;
        zzal zzalVar = new zzal(this);
        zzalVar.d = n74.b;
        this.d = zzalVar;
        d05 d05Var = new d05(this);
        d05Var.f0();
        this.e = d05Var;
        zzgu zzguVar = new zzgu(this);
        zzguVar.f0();
        this.f = zzguVar;
        zzpp zzppVar = new zzpp(this);
        zzppVar.f0();
        this.i = zzppVar;
        this.j = new zzgn(new qm4(18, zzjsVar, this));
        this.n = new zzd(this);
        zzmb zzmbVar = new zzmb(this);
        zzmbVar.e0();
        this.l = zzmbVar;
        zzlj zzljVar = new zzlj(this);
        zzljVar.e0();
        this.m = zzljVar;
        zzoc zzocVar = new zzoc(this);
        zzocVar.e0();
        this.h = zzocVar;
        zzlo zzloVar = new zzlo(this);
        zzloVar.f0();
        this.o = zzloVar;
        zzhz zzhzVar = new zzhz(this);
        zzhzVar.f0();
        this.g = zzhzVar;
        zzdb zzdbVar = zzjsVar.d;
        if (zzdbVar != null && zzdbVar.b != 0) {
            z2 = false;
        }
        if (this.a.getApplicationContext() instanceof Application) {
            i(zzljVar);
            if (((zzic) zzljVar.a).a.getApplicationContext() instanceof Application) {
                Application application = (Application) ((zzic) zzljVar.a).a.getApplicationContext();
                if (zzljVar.c == null) {
                    zzljVar.c = new rs0(zzljVar, i);
                }
                if (z2) {
                    application.unregisterActivityLifecycleCallbacks(zzljVar.c);
                    application.registerActivityLifecycleCallbacks(zzljVar.c);
                    zzgu zzguVar2 = ((zzic) zzljVar.a).f;
                    j(zzguVar2);
                    zzguVar2.n.a("Registered activity lifecycle callback");
                }
            }
        } else {
            j(zzguVar);
            zzguVar.i.a("Application context is not an Application");
        }
        zzhzVar.l0(new zg4(this, zzjsVar, z, 21));
    }

    public static final void e(no4 no4Var) {
        if (no4Var != null) {
            return;
        }
        bq.k("Component not created");
    }

    public static final void h(cn cnVar) {
        if (cnVar != null) {
            return;
        }
        bq.k("Component not created");
    }

    public static final void i(ar4 ar4Var) {
        if (ar4Var == null) {
            bq.k("Component not created");
        } else {
            if (ar4Var.b) {
                return;
            }
            bq.k("Component not initialized: ".concat(String.valueOf(ar4Var.getClass())));
        }
    }

    public static final void j(q45 q45Var) {
        if (q45Var == null) {
            bq.k("Component not created");
        } else {
            if (q45Var.b) {
                return;
            }
            bq.k("Component not initialized: ".concat(String.valueOf(q45Var.getClass())));
        }
    }

    public static zzic p(Context context, zzdb zzdbVar, Long l, Long l2) {
        Bundle bundle;
        if (zzdbVar != null) {
            Bundle bundle2 = zzdbVar.d;
            zzdbVar = new zzdb(zzdbVar.a, zzdbVar.b, zzdbVar.c, bundle2, null);
        }
        Preconditions.h(context);
        Preconditions.h(context.getApplicationContext());
        if (F == null) {
            synchronized (zzic.class) {
                try {
                    if (F == null) {
                        F = new zzic(new zzjs(context, zzdbVar, l, l2));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (zzdbVar != null && (bundle = zzdbVar.d) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            Preconditions.h(F);
            F.y = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        Preconditions.h(F);
        return F;
    }

    @Override // defpackage.r45
    public final Clock I() {
        return this.k;
    }

    public final boolean a() {
        return b() == 0;
    }

    public final int b() {
        zzhz zzhzVar = this.g;
        j(zzhzVar);
        zzhzVar.c0();
        zzal zzalVar = this.d;
        if (zzalVar.q0()) {
            return 1;
        }
        j(zzhzVar);
        zzhzVar.c0();
        if (!this.z) {
            return 8;
        }
        d05 d05Var = this.e;
        h(d05Var);
        d05Var.c0();
        Boolean boolValueOf = d05Var.g0().contains("measurement_enabled") ? Boolean.valueOf(d05Var.g0().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        zzae zzaeVar = ((zzic) zzalVar.a).c;
        Boolean boolP0 = zzalVar.p0("firebase_analytics_collection_enabled");
        if (boolP0 != null) {
            return boolP0.booleanValue() ? 0 : 4;
        }
        return (this.y == null || this.y.booleanValue()) ? 0 : 7;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    public final boolean c() {
        zzpp zzppVar;
        Context context;
        boolean z = false;
        if (!this.v) {
            bq.k("AppMeasurement is not initialized");
            return false;
        }
        zzhz zzhzVar = this.g;
        j(zzhzVar);
        zzhzVar.c0();
        Boolean bool = this.w;
        DefaultClock defaultClock = this.k;
        if (bool == null || this.x == 0) {
            defaultClock.getClass();
            this.x = SystemClock.elapsedRealtime();
            zzppVar = this.i;
            h(zzppVar);
            if (zzppVar.F0("android.permission.INTERNET") && zzppVar.F0("android.permission.ACCESS_NETWORK_STATE")) {
                context = this.a;
                if (Wrappers.a(context).c() || this.d.f0() || (zzpp.X0(context) && zzpp.x0(context))) {
                    z = true;
                }
            }
            this.w = Boolean.valueOf(z);
            if (z) {
                this.w = Boolean.valueOf(zzppVar.i0(o().j0()));
            }
        } else if (!bool.booleanValue()) {
            defaultClock.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.x) > 1000) {
                defaultClock.getClass();
                this.x = SystemClock.elapsedRealtime();
                zzppVar = this.i;
                h(zzppVar);
                if (zzppVar.F0("android.permission.INTERNET")) {
                    context = this.a;
                    if (Wrappers.a(context).c()) {
                        z = true;
                    } else {
                        z = true;
                    }
                }
                this.w = Boolean.valueOf(z);
                if (z) {
                    this.w = Boolean.valueOf(zzppVar.i0(o().j0()));
                }
            }
        }
        return this.w.booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public final void d(int i, Throwable th, byte[] bArr) {
        zzgu zzguVar;
        zzgu zzguVar2;
        int i2 = i;
        zzgu zzguVar3 = this.f;
        if (i2 == 200 || i2 == 204) {
            if (th == null) {
                d05 d05Var = this.e;
                h(d05Var);
                d05Var.t.b(true);
                if (bArr != null || bArr.length == 0) {
                    j(zzguVar3);
                    zzguVar3.m.a("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String strOptString = jSONObject.optString("deeplink", "");
                    if (TextUtils.isEmpty(strOptString)) {
                        j(zzguVar3);
                        zzguVar3.m.a("Deferred Deep Link is empty.");
                        return;
                    }
                    String strOptString2 = jSONObject.optString("gclid", "");
                    String strOptString3 = jSONObject.optString("gbraid", "");
                    String strOptString4 = jSONObject.optString("gad_source", "");
                    double dOptDouble = jSONObject.optDouble(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, 0.0d);
                    Bundle bundle = new Bundle();
                    zzpp zzppVar = this.i;
                    h(zzppVar);
                    zzic zzicVar = (zzic) zzppVar.a;
                    if (TextUtils.isEmpty(strOptString)) {
                        zzguVar2 = zzguVar3;
                    } else {
                        Context context = zzicVar.a;
                        zzguVar2 = zzguVar3;
                        try {
                            List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(strOptString)), 0);
                            if (listQueryIntentActivities != null && !listQueryIntentActivities.isEmpty()) {
                                if (!TextUtils.isEmpty(strOptString3)) {
                                    bundle.putString("gbraid", strOptString3);
                                }
                                if (!TextUtils.isEmpty(strOptString4)) {
                                    bundle.putString("gad_source", strOptString4);
                                }
                                bundle.putString("gclid", strOptString2);
                                bundle.putString("_cis", "ddp");
                                this.m.j0(bundle, TTConst.TRACK_TYPE_AUTO, "_cmp");
                                if (TextUtils.isEmpty(strOptString)) {
                                    return;
                                }
                                try {
                                    SharedPreferences.Editor editorEdit = context.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
                                    editorEdit.putString("deeplink", strOptString);
                                    editorEdit.putLong(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Double.doubleToRawLongBits(dOptDouble));
                                    if (editorEdit.commit()) {
                                        Intent intent = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                                        Context context2 = zzicVar.a;
                                        if (Build.VERSION.SDK_INT < 34) {
                                            context2.sendBroadcast(intent);
                                            return;
                                        } else {
                                            context2.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                                            return;
                                        }
                                    }
                                    return;
                                } catch (RuntimeException e) {
                                    zzgu zzguVar4 = ((zzic) zzppVar.a).f;
                                    j(zzguVar4);
                                    zzguVar4.f.b(e, "Failed to persist Deferred Deep Link. exception");
                                    return;
                                }
                            }
                        } catch (JSONException e2) {
                            e = e2;
                            zzguVar = zzguVar2;
                            j(zzguVar);
                            zzguVar.f.b(e, "Failed to parse the Deferred Deep Link response. exception");
                            return;
                        }
                    }
                    j(zzguVar2);
                    zzguVar = zzguVar2;
                    try {
                        zzguVar.i.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                        return;
                    } catch (JSONException e3) {
                        e = e3;
                        j(zzguVar);
                        zzguVar.f.b(e, "Failed to parse the Deferred Deep Link response. exception");
                        return;
                    }
                } catch (JSONException e4) {
                    e = e4;
                    zzguVar = zzguVar3;
                }
            }
        } else if (i2 == 304) {
            i2 = 304;
            if (th == null) {
                d05 d05Var2 = this.e;
                h(d05Var2);
                d05Var2.t.b(true);
                if (bArr != null) {
                }
                j(zzguVar3);
                zzguVar3.m.a("Deferred Deep Link response empty.");
                return;
            }
        }
        j(zzguVar3);
        zzguVar3.i.c("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i2), th);
    }

    @Override // defpackage.r45
    public final zzae f() {
        return this.c;
    }

    @Override // defpackage.r45
    public final zzgu g() {
        zzgu zzguVar = this.f;
        j(zzguVar);
        return zzguVar;
    }

    public final zzgn k() {
        return this.j;
    }

    public final zzgl l() {
        i(this.q);
        return this.q;
    }

    public final zznl m() {
        i(this.r);
        return this.r;
    }

    public final zzbb n() {
        j(this.s);
        return this.s;
    }

    public final zzgi o() {
        i(this.t);
        return this.t;
    }

    @Override // defpackage.r45
    public final zzhz s() {
        zzhz zzhzVar = this.g;
        j(zzhzVar);
        return zzhzVar;
    }

    @Override // defpackage.r45
    public final Context t() {
        return this.a;
    }
}
