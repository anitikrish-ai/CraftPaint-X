package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.ads.zzcke;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzgww;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzge;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpp;
import com.google.android.gms.measurement.internal.zzr;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class hn3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ hn3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.f = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:115:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:97:0x02ac  */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        AtomicReference atomicReference;
        zzpp zzppVar;
        switch (this.a) {
            case 0:
                try {
                    if (!(((xq2) this.b).a instanceof f0)) {
                        String string = ((UUID) this.c).toString();
                        int i = ((ii) ((in3) this.f).c).i(string);
                        if (i == 0 || qv2.e(i)) {
                            throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                        }
                        ((in3) this.f).b.f(string, (uy0) this.d);
                        ((Context) this.e).startService(z13.a((Context) this.e, string, (uy0) this.d));
                    }
                    ((xq2) this.b).j(null);
                    return;
                } catch (Throwable th) {
                    ((xq2) this.b).k(th);
                    return;
                }
            case 1:
                ((ca4) this.b).f.d();
                ((Activity) this.c).startActivityForResult(hy3.Z((String) this.d, (String) this.e, (HashMap) this.f), 0);
                return;
            case 2:
                String str2 = "internal";
                HashMap mapT = qv2.t("event", "precacheCanceled");
                mapT.put("src", (String) this.b);
                String str3 = (String) this.c;
                if (!TextUtils.isEmpty(str3)) {
                    mapT.put("cachedSrc", str3);
                }
                String str4 = (String) this.d;
                switch (str4.hashCode()) {
                    case -1947652542:
                        str = "interrupted";
                        str4.equals(str);
                        break;
                    case -1396664534:
                        if (str4.equals("badUrl")) {
                            str2 = "network";
                        }
                        break;
                    case -1347010958:
                        str = "inProgress";
                        str4.equals(str);
                        break;
                    case -918817863:
                        if (str4.equals("downloadTimeout")) {
                            str2 = "network";
                        }
                        break;
                    case -659376217:
                        str = "contentLengthMissing";
                        str4.equals(str);
                        break;
                    case -642208130:
                        str = "playerFailed";
                        str4.equals(str);
                        break;
                    case -354048396:
                        if (str4.equals("sizeExceeded")) {
                            str2 = "policy";
                        }
                        break;
                    case -32082395:
                        if (str4.equals("externalAbort")) {
                            str2 = "policy";
                        }
                        break;
                    case 3387234:
                        str = "noop";
                        str4.equals(str);
                        break;
                    case 96784904:
                        str = "error";
                        str4.equals(str);
                        break;
                    case 580119100:
                        if (str4.equals("expireFailed")) {
                            str2 = "io";
                        }
                        break;
                    case 725497484:
                        if (str4.equals("noCacheDir")) {
                            str2 = "io";
                        }
                        break;
                }
                mapT.put("type", str2);
                mapT.put("reason", str4);
                String str5 = (String) this.e;
                if (!TextUtils.isEmpty(str5)) {
                    mapT.put("message", str5);
                }
                ((zzcke) this.f).r(mapT);
                return;
            case 3:
                boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.cc)).booleanValue();
                Throwable th2 = (Throwable) this.c;
                zzcuo zzcuoVar = (zzcuo) ((sp2) this.b).e;
                if (zBooleanValue) {
                    zzcbe zzcbeVarE = zzcbc.e(zzcuoVar.a);
                    zzcuoVar.i = zzcbeVarE;
                    zzcbeVarE.a("AttributionReporting.registerSourceAndPingClickUrl", th2);
                } else {
                    zzcbe zzcbeVarC = zzcbc.c(zzcuoVar.a);
                    zzcuoVar.h = zzcbeVarC;
                    zzcbeVarC.a("AttributionReportingSampled.registerSourceAndPingClickUrl", th2);
                }
                zzv zzvVar = (zzv) this.f;
                ((zzftx) this.d).b((String) this.e, zzvVar, null, null);
                return;
            case 4:
                zzedh zzedhVar = (zzedh) this.b;
                String str6 = (String) this.c;
                am4 am4Var = (am4) this.d;
                zzfnh zzfnhVar = (zzfnh) this.e;
                ArrayList arrayList = (ArrayList) this.f;
                zzedhVar.getClass();
                try {
                    try {
                        if (Objects.equals(str6, "com.google.ads.mediation.admob.AdMobAdapter")) {
                            am4Var.K();
                            return;
                        }
                        Context context = (Context) zzedhVar.g.get();
                        if (context == null) {
                            context = zzedhVar.f;
                        }
                        try {
                            zzfnhVar.a.o4(new ObjectWrapper(context), am4Var, arrayList);
                            return;
                        } catch (Throwable th3) {
                            throw new zzfmq(th3);
                        }
                    } catch (RemoteException unused) {
                        int i2 = zze.b;
                        zzo.c();
                        return;
                    }
                } catch (RemoteException e) {
                    throw new zzgww(e);
                } catch (zzfmq unused2) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str6).length() + 74);
                    sb.append("Failed to initialize adapter. ");
                    sb.append(str6);
                    sb.append(" does not implement the initialize() method.");
                    am4Var.f(sb.toString());
                    return;
                }
            case 5:
                String str7 = (String) this.f;
                tt4 tt4Var = (tt4) this.b;
                HashMap map = (HashMap) this.c;
                Context context2 = (Context) this.e;
                View view = (View) this.d;
                map.putAll(tt4Var.f.c());
                tt4Var.e(map);
                map.put("f", "c");
                map.put("ctx", context2);
                map.put(ViewHierarchyConstants.VIEW_KEY, view);
                map.put("act", null);
                map.put("bds", str7);
                return;
            case 6:
                tt4 tt4Var2 = (tt4) this.b;
                HashMap map2 = (HashMap) this.c;
                Context context3 = (Context) this.e;
                View view2 = (View) this.d;
                Activity activity = (Activity) this.f;
                map2.putAll(tt4Var2.f.b(context3, view2));
                tt4Var2.e(map2);
                map2.put("f", "v");
                map2.put("ctx", context3);
                map2.put(ViewHierarchyConstants.VIEW_KEY, view2);
                map2.put("act", activity);
                map2.put("bds", null);
                return;
            case 7:
                zzjd zzjdVar = (zzjd) this.b;
                zzr zzrVar = (zzr) this.c;
                Bundle bundle = (Bundle) this.d;
                zzge zzgeVar = (zzge) this.e;
                String str8 = (String) this.f;
                zzpg zzpgVar = zzjdVar.a;
                zzpgVar.W();
                try {
                    zzgeVar.H(zzpgVar.e0(bundle, zzrVar));
                    return;
                } catch (RemoteException e2) {
                    zzpgVar.g().f.c("Failed to return trigger URIs for app", str8, e2);
                    return;
                }
            case 8:
                AtomicReference atomicReference2 = (AtomicReference) this.b;
                synchronized (atomicReference2) {
                    try {
                        try {
                            zznl zznlVar = (zznl) this.f;
                            zzgb zzgbVar = zznlVar.d;
                            if (zzgbVar == null) {
                                zzgu zzguVar = ((zzic) zznlVar.a).f;
                                zzic.j(zzguVar);
                                zzguVar.f.d("(legacy) Failed to get conditional properties; not connected to service", null, (String) this.c, (String) this.d);
                                atomicReference2.set(Collections.EMPTY_LIST);
                                atomicReference2.notify();
                                return;
                            }
                            if (TextUtils.isEmpty(null)) {
                                atomicReference2.set(zzgbVar.c5((String) this.c, (String) this.d, (zzr) this.e));
                            } else {
                                atomicReference2.set(zzgbVar.I0(null, (String) this.c, (String) this.d));
                            }
                            zznlVar.p0();
                            atomicReference = (AtomicReference) this.b;
                            atomicReference.notify();
                            return;
                        } catch (RemoteException e3) {
                            zzgu zzguVar2 = ((zzic) ((zznl) this.f).a).f;
                            zzic.j(zzguVar2);
                            zzguVar2.f.d("(legacy) Failed to get conditional properties; remote exception", null, (String) this.c, e3);
                            ((AtomicReference) this.b).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.b;
                        }
                    } catch (Throwable th4) {
                        ((AtomicReference) this.b).notify();
                        throw th4;
                    }
                }
                break;
            default:
                zzcs zzcsVar = (zzcs) this.e;
                String str9 = (String) this.c;
                String str10 = (String) this.b;
                zznl zznlVar2 = (zznl) this.f;
                ArrayList arrayList2 = new ArrayList();
                try {
                    try {
                        zzgb zzgbVar2 = zznlVar2.d;
                        if (zzgbVar2 == null) {
                            zzic zzicVar = (zzic) zznlVar2.a;
                            zzgu zzguVar3 = zzicVar.f;
                            zzic.j(zzguVar3);
                            zzguVar3.f.c("Failed to get conditional properties; not connected to service", str10, str9);
                            zzppVar = zzicVar.i;
                        } else {
                            arrayList2 = zzpp.W0(zzgbVar2.c5(str10, str9, (zzr) this.d));
                            zznlVar2.p0();
                            zzppVar = ((zzic) zznlVar2.a).i;
                        }
                    } catch (RemoteException e4) {
                        zzgu zzguVar4 = ((zzic) zznlVar2.a).f;
                        zzic.j(zzguVar4);
                        zzguVar4.f.d("Failed to get conditional properties; remote exception", str10, str9, e4);
                    }
                    zzic.h(zzppVar);
                    zzppVar.V0(zzcsVar, arrayList2);
                    return;
                } catch (Throwable th5) {
                    zzpp zzppVar2 = ((zzic) zznlVar2.a).i;
                    zzic.h(zzppVar2);
                    zzppVar2.V0(zzcsVar, arrayList2);
                    throw th5;
                }
        }
    }

    public /* synthetic */ hn3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, boolean z) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public /* synthetic */ hn3(tt4 tt4Var, HashMap map, Context context, View view, Object obj, int i) {
        this.a = i;
        this.b = tt4Var;
        this.c = map;
        this.e = context;
        this.d = view;
        this.f = obj;
    }
}
