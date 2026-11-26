package com.google.android.gms.common.api.internal;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.GmsClient;
import com.google.android.gms.common.internal.GmsClientSupervisor;
import com.google.android.gms.common.internal.InternalClientFlagRegistry;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.RootTelemetryConfigManager;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.TelemetryLoggingOptions;
import com.google.android.gms.common.internal.service.zav;
import com.google.android.gms.common.internal.service.zay;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.android.gms.internal.base.zad;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.a54;
import defpackage.bq;
import defpackage.fp0;
import defpackage.iw1;
import defpackage.m14;
import defpackage.my;
import defpackage.ne;
import defpackage.p14;
import defpackage.q14;
import defpackage.r14;
import defpackage.we;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleApiManager implements Handler.Callback {
    public static final Status t = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status u = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object v = new Object();
    public static GoogleApiManager w;
    public long a;
    public boolean b;
    public TelemetryData c;
    public zay d;
    public SparseArray e;
    public zav f;
    public final Context g;
    public final GoogleApiAvailability h;
    public final com.google.android.gms.common.internal.zav i;
    public final AtomicInteger j;
    public final AtomicInteger k;
    public final ConcurrentHashMap l;
    public zaab m;
    public final we n;
    public final we o;
    public final Set p;
    public final Set q;
    public final com.google.android.gms.internal.base.zas r;
    public volatile boolean s;

    public GoogleApiManager(Context context, Looper looper) {
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.f;
        this.a = 10000L;
        this.b = false;
        this.j = new AtomicInteger(1);
        this.k = new AtomicInteger(0);
        this.l = new ConcurrentHashMap(5, 0.75f, 1);
        this.m = null;
        this.n = new we(0);
        this.o = new we(0);
        this.p = Collections.newSetFromMap(new WeakHashMap());
        this.q = Collections.newSetFromMap(new WeakHashMap());
        this.s = true;
        this.g = context;
        com.google.android.gms.internal.base.zas zasVar = new com.google.android.gms.internal.base.zas(looper, this);
        this.r = zasVar;
        this.h = googleApiAvailability;
        this.i = new com.google.android.gms.common.internal.zav(googleApiAvailability);
        PackageManager packageManager = context.getPackageManager();
        if (DeviceProperties.e == null) {
            DeviceProperties.e = Boolean.valueOf(PlatformVersion.a() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (DeviceProperties.e.booleanValue()) {
            this.s = false;
        }
        zasVar.sendMessage(zasVar.obtainMessage(6));
    }

    public static Status c(ApiKey apiKey, ConnectionResult connectionResult) {
        String str = apiKey.b.c;
        String strValueOf = String.valueOf(connectionResult);
        return new Status(17, my.p(new StringBuilder(String.valueOf(str).length() + 63 + strValueOf.length()), "API: ", str, " is not available on this device. Connection failed with: ", strValueOf), connectionResult.c, connectionResult);
    }

    public static GoogleApiManager e(Context context) {
        GoogleApiManager googleApiManager;
        synchronized (v) {
            try {
                if (w == null) {
                    Looper looper = GmsClientSupervisor.b().getLooper();
                    context.getPackageName();
                    Context applicationContext = context.getApplicationContext();
                    Object obj = GoogleApiAvailability.d;
                    GoogleApiManager googleApiManager2 = new GoogleApiManager(applicationContext, looper);
                    GmsClient.I = com.google.android.gms.common.internal.zas.a(googleApiManager2.g);
                    w = googleApiManager2;
                }
                googleApiManager = w;
            } catch (Throwable th) {
                throw th;
            }
        }
        return googleApiManager;
    }

    public final zabk a(GoogleApi googleApi) {
        ApiKey apiKey = googleApi.f;
        ConcurrentHashMap concurrentHashMap = this.l;
        zabk zabkVar = (zabk) concurrentHashMap.get(apiKey);
        if (zabkVar == null) {
            zabkVar = new zabk(this, googleApi);
            concurrentHashMap.put(apiKey, zabkVar);
            this.p.remove(apiKey);
            this.q.remove(apiKey);
        }
        if (zabkVar.b.i()) {
            this.o.add(apiKey);
        }
        zabkVar.o();
        return zabkVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    public final void b(TaskCompletionSource taskCompletionSource, int i, GoogleApi googleApi) {
        q14 q14Var;
        GoogleApiManager googleApiManager;
        if (i != 0) {
            ApiKey apiKey = googleApi.f;
            if (f()) {
                RootTelemetryConfiguration rootTelemetryConfiguration = RootTelemetryConfigManager.a().a;
                boolean z = true;
                if (rootTelemetryConfiguration != null) {
                    if (rootTelemetryConfiguration.b) {
                        boolean z2 = rootTelemetryConfiguration.c;
                        zabk zabkVar = (zabk) this.l.get(apiKey);
                        if (zabkVar != null) {
                            Object obj = zabkVar.b;
                            if (obj instanceof BaseGmsClient) {
                                BaseGmsClient baseGmsClient = (BaseGmsClient) obj;
                                if (baseGmsClient.C == null || baseGmsClient.d()) {
                                    z = z2;
                                } else {
                                    ConnectionTelemetryConfiguration connectionTelemetryConfigurationA = q14.a(zabkVar, baseGmsClient, i);
                                    if (connectionTelemetryConfigurationA != null) {
                                        zabkVar.l++;
                                        z = connectionTelemetryConfigurationA.c;
                                    }
                                }
                            }
                        } else {
                            z = z2;
                        }
                    }
                    q14Var = null;
                    googleApiManager = this;
                }
                googleApiManager = this;
                q14Var = new q14(googleApiManager, i, apiKey, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
            } else {
                q14Var = null;
                googleApiManager = this;
            }
            if (q14Var != null) {
                Task task = taskCompletionSource.getTask();
                com.google.android.gms.internal.base.zas zasVar = googleApiManager.r;
                Objects.requireNonNull(zasVar);
                task.addOnCompleteListener(new fp0(zasVar, 2), q14Var);
            }
        }
    }

    public final void d() {
        SparseArray sparseArray = this.e;
        if (sparseArray == null) {
            return;
        }
        if (sparseArray.size() > 0) {
            ArrayList arrayList = new ArrayList(sparseArray.size());
            Context context = this.g;
            String packageName = context.getPackageName();
            for (int i = 0; i < sparseArray.size(); i++) {
                int iKeyAt = sparseArray.keyAt(i);
                p14 p14Var = (p14) sparseArray.valueAt(i);
                arrayList.add(new com.google.android.gms.common.internal.zah(iKeyAt, p14Var.a, p14Var.b, packageName));
            }
            if (this.f == null) {
                this.f = new zav(context, zav.k, Api.ApiOptions.l9, GoogleApi.Settings.c);
            }
            zav zavVar = this.f;
            com.google.android.gms.common.internal.zai zaiVar = new com.google.android.gms.common.internal.zai(arrayList);
            zavVar.getClass();
            TaskApiCall.Builder builderA = TaskApiCall.a();
            builderA.d = new Feature[]{zad.c};
            builderA.c = true;
            builderA.b = false;
            builderA.a = new iw1(zaiVar, 29);
            zavVar.b(2, builderA.a());
        }
        this.e = null;
    }

    public final boolean f() {
        int i;
        if (this.b) {
            return false;
        }
        RootTelemetryConfiguration rootTelemetryConfiguration = RootTelemetryConfigManager.a().a;
        if (rootTelemetryConfiguration != null && !rootTelemetryConfiguration.b) {
            return false;
        }
        SparseIntArray sparseIntArray = this.i.a;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(203400000, -1);
        }
        return i == -1 || i == 0;
    }

    public final boolean g(ConnectionResult connectionResult, int i) {
        int i2 = connectionResult.b;
        GoogleApiAvailability googleApiAvailability = this.h;
        googleApiAvailability.getClass();
        if (i2 != 9) {
            switch (i2) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    break;
                default:
                    switch (i2) {
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                            break;
                        default:
                            "Not showing notification since connectionResult is not user-facing: ".concat(String.valueOf(connectionResult));
                            return false;
                    }
                    break;
            }
        }
        return googleApiAvailability.i(this.g, connectionResult, i);
    }

    public final void h(ConnectionResult connectionResult, int i) {
        if (g(connectionResult, i)) {
            return;
        }
        com.google.android.gms.internal.base.zas zasVar = this.r;
        zasVar.sendMessage(zasVar.obtainMessage(5, i, 0, connectionResult));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        zabk zabkVar;
        boolean z;
        Feature[] featureArrF;
        com.google.android.gms.internal.base.zas zasVar = this.r;
        ConcurrentHashMap concurrentHashMap = this.l;
        int i = message.what;
        int i2 = 0;
        switch (i) {
            case 1:
                this.a = true == ((Boolean) message.obj).booleanValue() ? 10000L : 300000L;
                zasVar.removeMessages(12);
                Iterator it = concurrentHashMap.keySet().iterator();
                while (it.hasNext()) {
                    zasVar.sendMessageDelayed(zasVar.obtainMessage(12, (ApiKey) it.next()), this.a);
                }
                return true;
            case 2:
                ((zal) message.obj).getClass();
                throw null;
            case 3:
                for (zabk zabkVar2 : concurrentHashMap.values()) {
                    Preconditions.c(zabkVar2.m.r);
                    zabkVar2.k = null;
                    zabkVar2.o();
                }
                return true;
            case 4:
            case 8:
            case 13:
                zacc zaccVar = (zacc) message.obj;
                GoogleApi googleApi = zaccVar.c;
                zai zaiVar = zaccVar.a;
                zabk zabkVarA = (zabk) concurrentHashMap.get(googleApi.f);
                if (zabkVarA == null) {
                    zabkVarA = a(googleApi);
                }
                if (!zabkVarA.b.i() || this.k.get() == zaccVar.b) {
                    zabkVarA.m(zaiVar);
                    return true;
                }
                zaiVar.a(t);
                zabkVarA.n();
                return true;
            case 5:
                int i3 = message.arg1;
                ConnectionResult connectionResult = (ConnectionResult) message.obj;
                Iterator it2 = concurrentHashMap.values().iterator();
                do {
                    if (!it2.hasNext()) {
                        zabkVar = null;
                        break;
                    }
                    zabkVar = (zabk) it2.next();
                } while (zabkVar.g != i3);
                if (zabkVar == null) {
                    new StringBuilder(String.valueOf(i3).length() + 65);
                    new Exception();
                    return true;
                }
                int i4 = connectionResult.b;
                if (i4 != 13) {
                    zabkVar.g(c(zabkVar.c, connectionResult));
                    return true;
                }
                this.h.getClass();
                AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.a;
                String strT = ConnectionResult.T(i4);
                String str = connectionResult.d;
                zabkVar.g(new Status(17, my.p(new StringBuilder(strT.length() + 69 + String.valueOf(str).length()), "Error resolution was canceled by the user, original error message: ", strT, ": ", str), null, null));
                return true;
            case 6:
                Context context = this.g;
                if (context.getApplicationContext() instanceof Application) {
                    BackgroundDetector.b((Application) context.getApplicationContext());
                    BackgroundDetector backgroundDetector = BackgroundDetector.e;
                    backgroundDetector.a(new b(this));
                    AtomicBoolean atomicBoolean2 = backgroundDetector.a;
                    AtomicBoolean atomicBoolean3 = backgroundDetector.b;
                    if (atomicBoolean3.get()) {
                        z = atomicBoolean2.get();
                    } else if (ProcessUtils.b()) {
                        z = true;
                    } else {
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        if (!atomicBoolean3.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                            atomicBoolean2.set(true);
                        }
                        z = atomicBoolean2.get();
                    }
                    if (!z) {
                        this.a = 300000L;
                        return true;
                    }
                }
                return true;
            case 7:
                a((GoogleApi) message.obj);
                return true;
            case 9:
                if (concurrentHashMap.containsKey(message.obj)) {
                    zabk zabkVar3 = (zabk) concurrentHashMap.get(message.obj);
                    Preconditions.c(zabkVar3.m.r);
                    if (zabkVar3.i) {
                        zabkVar3.o();
                        return true;
                    }
                }
                return true;
            case 10:
                we weVar = this.o;
                weVar.getClass();
                ne neVar = new ne(weVar);
                while (neVar.hasNext()) {
                    zabk zabkVar4 = (zabk) concurrentHashMap.remove((ApiKey) neVar.next());
                    if (zabkVar4 != null) {
                        zabkVar4.n();
                    }
                }
                weVar.clear();
                this.p.clear();
                return true;
            case 11:
                if (concurrentHashMap.containsKey(message.obj)) {
                    zabk zabkVar5 = (zabk) concurrentHashMap.get(message.obj);
                    GoogleApiManager googleApiManager = zabkVar5.m;
                    Preconditions.c(googleApiManager.r);
                    boolean z2 = zabkVar5.i;
                    if (z2) {
                        if (z2) {
                            GoogleApiManager googleApiManager2 = zabkVar5.m;
                            ApiKey apiKey = zabkVar5.c;
                            googleApiManager2.r.removeMessages(11, apiKey);
                            googleApiManager2.r.removeMessages(9, apiKey);
                            zabkVar5.i = false;
                        }
                        zabkVar5.g(googleApiManager.h.c(googleApiManager.g, GoogleApiAvailabilityLight.a) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.", null, null) : new Status(22, "API failed to connect while resuming due to an unknown error.", null, null));
                        zabkVar5.b.c("Timing out connection while resuming.");
                        return true;
                    }
                }
                return true;
            case 12:
                if (concurrentHashMap.containsKey(message.obj)) {
                    zabk zabkVar6 = (zabk) concurrentHashMap.get(message.obj);
                    GoogleApiManager googleApiManager3 = zabkVar6.m;
                    Preconditions.c(googleApiManager3.r);
                    Api.Client client = zabkVar6.b;
                    if (client.p() && zabkVar6.f.isEmpty()) {
                        zaaa zaaaVar = zabkVar6.d;
                        if (!zaaaVar.a.isEmpty() || !zaaaVar.b.isEmpty()) {
                            zabkVar6.h();
                            return true;
                        }
                        client.c("Timing out service connection.");
                        if (zabkVar6.a.isEmpty() && zabkVar6.e.isEmpty() && zabkVar6.j.isEmpty()) {
                            ApiKey apiKey2 = zabkVar6.c;
                            synchronized (v) {
                                try {
                                    if (googleApiManager3.m != null && googleApiManager3.n.contains(apiKey2)) {
                                        i2 = 1;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            if (i2 == 0) {
                                googleApiManager3.l.remove(apiKey2);
                                if (!zabkVar6.b.i()) {
                                    googleApiManager3.q.add(apiKey2);
                                    return true;
                                }
                                googleApiManager3.o.remove(apiKey2);
                                googleApiManager3.p.add(apiKey2);
                                return true;
                            }
                        }
                    }
                }
                return true;
            case 14:
                message.obj.getClass();
                bq.i();
                return false;
            case 15:
                m14 m14Var = (m14) message.obj;
                if (concurrentHashMap.containsKey(m14Var.a)) {
                    zabk zabkVar7 = (zabk) concurrentHashMap.get(m14Var.a);
                    if (zabkVar7.j.contains(m14Var) && !zabkVar7.i) {
                        if (zabkVar7.b.p()) {
                            zabkVar7.d();
                            return true;
                        }
                        zabkVar7.o();
                        return true;
                    }
                }
                return true;
            case 16:
                m14 m14Var2 = (m14) message.obj;
                if (concurrentHashMap.containsKey(m14Var2.a)) {
                    zabk zabkVar8 = (zabk) concurrentHashMap.get(m14Var2.a);
                    if (zabkVar8.j.remove(m14Var2)) {
                        GoogleApiManager googleApiManager4 = zabkVar8.m;
                        googleApiManager4.r.removeMessages(15, m14Var2);
                        googleApiManager4.r.removeMessages(16, m14Var2);
                        Feature feature = m14Var2.b;
                        LinkedList<zai> linkedList = zabkVar8.a;
                        ArrayList arrayList = new ArrayList(linkedList.size());
                        for (zai zaiVar2 : linkedList) {
                            if ((zaiVar2 instanceof zac) && (featureArrF = ((zac) zaiVar2).f(zabkVar8)) != null) {
                                int length = featureArrF.length;
                                for (int i5 = 0; i5 < length; i5++) {
                                    if (Objects.equals(featureArrF[i5], feature)) {
                                        if (i5 < 0) {
                                            break;
                                        }
                                        arrayList.add(zaiVar2);
                                        break;
                                    }
                                }
                            }
                        }
                        int size = arrayList.size();
                        while (i2 < size) {
                            zai zaiVar3 = (zai) arrayList.get(i2);
                            linkedList.remove(zaiVar3);
                            InternalClientFlagRegistry.a.getClass();
                            zaiVar3.b(new UnsupportedApiCallException(feature));
                            i2++;
                        }
                    }
                }
                return true;
            case 17:
                TelemetryData telemetryData = this.c;
                if (telemetryData != null) {
                    if (telemetryData.a > 0 || f()) {
                        if (this.d == null) {
                            this.d = new zay(this.g, zay.k, TelemetryLoggingOptions.b, GoogleApi.Settings.c);
                        }
                        this.d.c(telemetryData);
                    }
                    this.c = null;
                    return true;
                }
                return true;
            case 18:
                r14 r14Var = (r14) message.obj;
                long j = r14Var.c;
                MethodInvocation methodInvocation = r14Var.a;
                int i6 = r14Var.b;
                if (j == 0) {
                    TelemetryData telemetryData2 = new TelemetryData(i6, Arrays.asList(methodInvocation));
                    if (this.d == null) {
                        this.d = new zay(this.g, zay.k, TelemetryLoggingOptions.b, GoogleApi.Settings.c);
                    }
                    this.d.c(telemetryData2);
                    return true;
                }
                TelemetryData telemetryData3 = this.c;
                if (telemetryData3 != null) {
                    List list = telemetryData3.b;
                    if (telemetryData3.a != i6 || (list != null && list.size() >= r14Var.d)) {
                        zasVar.removeMessages(17);
                        TelemetryData telemetryData4 = this.c;
                        if (telemetryData4 != null) {
                            if (telemetryData4.a > 0 || f()) {
                                if (this.d == null) {
                                    this.d = new zay(this.g, zay.k, TelemetryLoggingOptions.b, GoogleApi.Settings.c);
                                }
                                this.d.c(telemetryData4);
                            }
                            this.c = null;
                        }
                    } else {
                        TelemetryData telemetryData5 = this.c;
                        if (telemetryData5.b == null) {
                            telemetryData5.b = new ArrayList();
                        }
                        telemetryData5.b.add(methodInvocation);
                    }
                }
                if (this.c == null) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(methodInvocation);
                    this.c = new TelemetryData(i6, arrayList2);
                    zasVar.sendMessageDelayed(zasVar.obtainMessage(17), j);
                    return true;
                }
                return true;
            case 19:
                this.b = false;
                return true;
            case 20:
                d();
                return true;
            case 21:
                int i7 = message.arg1;
                int i8 = message.arg2;
                SparseArray sparseArray = this.e;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    this.e = sparseArray;
                    i2 = 1;
                }
                p14 p14Var = (p14) sparseArray.get(i7);
                if (p14Var != null) {
                    p14Var.b++;
                } else {
                    if (sparseArray.size() >= 100) {
                        zasVar.removeMessages(20);
                        d();
                        sparseArray = new SparseArray();
                        this.e = sparseArray;
                        i2 = 1;
                    }
                    sparseArray.put(i7, new p14(i8));
                }
                if (i2 != 0) {
                    zasVar.sendMessageDelayed(zasVar.obtainMessage(20), 30000L);
                    return true;
                }
                return true;
            default:
                new StringBuilder(a54.a(i, 20));
                return false;
        }
    }
}
