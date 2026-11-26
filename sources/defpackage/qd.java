package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.adview.AppLovinAdView;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.bytedance.sdk.openadsdk.gow.lej;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzg;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.cloudmessaging.RegisterRequest;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.cloudmessaging.zzi;
import com.google.android.gms.cloudmessaging.zzv;
import com.google.android.gms.cloudmessaging.zzw;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.internal.ads.o;
import com.google.android.gms.internal.ads.zzaoc;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzcfn;
import com.google.android.gms.internal.ads.zzcfu;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcwa;
import com.google.android.gms.internal.ads.zzcx;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzczo;
import com.google.android.gms.internal.ads.zzdhs;
import com.google.android.gms.internal.ads.zzdit;
import com.google.android.gms.internal.ads.zzdnk;
import com.google.android.gms.internal.ads.zzdor;
import com.google.android.gms.internal.ads.zzdpn;
import com.google.android.gms.internal.ads.zzdwx;
import com.google.android.gms.internal.ads.zzdxc;
import com.google.android.gms.internal.ads.zzesr;
import com.google.android.gms.internal.ads.zzesw;
import com.google.android.gms.internal.ads.zzeta;
import com.google.android.gms.internal.ads.zzeun;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzevk;
import com.google.android.gms.internal.ads.zzfgy;
import com.google.android.gms.internal.ads.zzfjt;
import com.google.android.gms.internal.ads.zzfku;
import com.google.android.gms.internal.ads.zzfld;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfng;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.cloudmessaging.zzm;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import net.openid.appauth.AuthorizationServiceDiscovery$MissingArgumentException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class qd implements td, gs0, fs0, f03, g03, cx3, zzaoc, zzg, zzhed {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public qd(s94 s94Var, HashMap map, HashMap map2, HashMap map3) {
        this.a = 13;
        this.b = s94Var;
        this.e = map2;
        this.f = map3;
        this.d = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        s94Var.f(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.c = jArr;
    }

    public static qd g(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        qd qdVar = new qd(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) qdVar.e)) {
            try {
                ((ArrayDeque) qdVar.e).clear();
                String string = ((SharedPreferences) qdVar.b).getString((String) qdVar.c, "");
                if (!TextUtils.isEmpty(string) && string.contains((String) qdVar.d)) {
                    String[] strArrSplit = string.split((String) qdVar.d, -1);
                    int length = strArrSplit.length;
                    for (String str : strArrSplit) {
                        if (!TextUtils.isEmpty(str)) {
                            ((ArrayDeque) qdVar.e).add(str);
                        }
                    }
                    return qdVar;
                }
                return qdVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static qd h(JSONObject jSONObject) throws JSONException {
        of1.j(jSONObject, "json object cannot be null");
        if (!jSONObject.has("discoveryDoc")) {
            of1.g("missing authorizationEndpoint", jSONObject.has("authorizationEndpoint"));
            of1.g("missing tokenEndpoint", jSONObject.has("tokenEndpoint"));
            return new qd(t80.x("authorizationEndpoint", jSONObject), t80.x("tokenEndpoint", jSONObject), t80.y("registrationEndpoint", jSONObject), t80.y("endSessionEndpoint", jSONObject));
        }
        try {
            return new qd(new wi(jSONObject.optJSONObject("discoveryDoc")));
        } catch (AuthorizationServiceDiscovery$MissingArgumentException e) {
            throw new JSONException("Missing required field in discovery doc: " + e.a);
        }
    }

    public static Exception i(Task task) {
        return task.getException() != null ? task.getException() : new ExecutionException(new RuntimeException("Unexpected Error"));
    }

    public static HashSet r() {
        xv3 xv3Var;
        xv3 xv3Var2;
        HashSet hashSet = new HashSet();
        for (ky3 ky3Var : ky3.e.values()) {
            if (ky3Var != null && (xv3Var2 = ky3Var.d) != null) {
                hashSet.add(be5.z(xv3Var2.jdl(), xv3Var2.xp()).getAbsolutePath());
                hashSet.add(be5.v(xv3Var2.jdl(), xv3Var2.xp()).getAbsolutePath());
            }
        }
        for (xw3 xw3Var : vv3.a.values()) {
            if (xw3Var != null && (xv3Var = xw3Var.a) != null) {
                hashSet.add(be5.z(xv3Var.jdl(), xv3Var.xp()).getAbsolutePath());
                hashSet.add(be5.v(xv3Var.jdl(), xv3Var.xp()).getAbsolutePath());
            }
        }
        return hashSet;
    }

    public static void t(File[] fileArr, int i, HashSet hashSet) {
        if (i >= 0 && fileArr != null) {
            try {
                if (fileArr.length > i) {
                    List listAsList = Arrays.asList(fileArr);
                    Collections.sort(listAsList, new vq(12));
                    while (i < listAsList.size()) {
                        if (!hashSet.contains(((File) listAsList.get(i)).getAbsolutePath())) {
                            ((File) listAsList.get(i)).delete();
                        }
                        i++;
                    }
                }
            } catch (Throwable th) {
                lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKfaMSIT/NUnjitOFc=", "WOIolBGfaMSITw==", 187);
            }
        }
    }

    public ArrayList A() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new dy3(new File(s()).listFiles(), j80.j));
        arrayList.add(new dy3(new File(q()).listFiles(), j80.i));
        if (((String) this.d) == null) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) this.b);
            this.d = zn0.n(sb, File.separator, "video_brand");
            File file = new File((String) this.d);
            if (!file.exists()) {
                file.mkdirs();
            }
        }
        arrayList.add(new dy3(new File((String) this.d).listFiles(), j80.k));
        arrayList.add(new dy3(new File(n()).listFiles(), j80.l));
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    public long L1(int i) {
        return ((long[]) this.c)[i];
    }

    @Override // defpackage.td
    public void a() {
        rd rdVar = (rd) this.f;
        ud udVar = rdVar.d;
        Context context = (Context) this.b;
        rdVar.b = udVar.b(context);
        rdVar.c = AppLovinUtils.retrieveZoneId((Bundle) this.c);
        AppLovinAdSize appLovinAdSize = (AppLovinAdSize) this.d;
        Objects.toString(appLovinAdSize);
        nd ndVar = rdVar.e;
        AppLovinSdk appLovinSdk = rdVar.b;
        AdSize adSize = (AdSize) this.e;
        ndVar.getClass();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(adSize.d(context), adSize.b(context));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(layoutParams);
        y45 y45Var = new y45(appLovinSdk, appLovinAdSize, frameLayout, context);
        rdVar.a = y45Var;
        ((AppLovinAdView) y45Var.b).setAdDisplayListener(rdVar);
        ((AppLovinAdView) rdVar.a.b).setAdClickListener(rdVar);
        ((AppLovinAdView) rdVar.a.b).setAdViewEventListener(rdVar);
        boolean zIsEmpty = TextUtils.isEmpty(rdVar.c);
        AppLovinSdk appLovinSdk2 = rdVar.b;
        if (zIsEmpty) {
            appLovinSdk2.getAdService().loadNextAd(appLovinAdSize, rdVar);
        } else {
            appLovinSdk2.getAdService().loadNextAdForZoneId(rdVar.c, rdVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    public ArrayList b(long j) {
        Map map = (Map) this.d;
        HashMap map2 = (HashMap) this.e;
        HashMap map3 = (HashMap) this.f;
        s94 s94Var = (s94) this.b;
        ArrayList arrayList = new ArrayList();
        String str = s94Var.h;
        s94Var.g(j, str, arrayList);
        TreeMap treeMap = new TreeMap();
        s94Var.h(j, false, str, treeMap);
        s94Var.j(j, map, map2, str, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) arrayList.get(i);
            String str2 = (String) map3.get(pair.second);
            if (str2 != null) {
                byte[] bArrDecode = Base64.decode(str2, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                t94 t94Var = (t94) map2.get(pair.first);
                t94Var.getClass();
                zzcx zzcxVar = new zzcx();
                zzcxVar.b = bitmapDecodeByteArray;
                zzcxVar.a = null;
                zzcxVar.h = t94Var.b;
                zzcxVar.i = 0;
                zzcxVar.e = t94Var.c;
                zzcxVar.f = 0;
                zzcxVar.g = t94Var.e;
                zzcxVar.l = t94Var.f;
                zzcxVar.m = t94Var.g;
                zzcxVar.n = t94Var.j;
                arrayList2.add(zzcxVar.b());
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            t94 t94Var2 = (t94) map2.get(entry.getKey());
            t94Var2.getClass();
            zzcx zzcxVar2 = (zzcx) entry.getValue();
            CharSequence charSequence = zzcxVar2.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (q94 q94Var : (q94[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), q94.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(q94Var), spannableStringBuilder.getSpanEnd(q94Var), (CharSequence) "");
            }
            int i2 = 0;
            while (i2 < spannableStringBuilder.length()) {
                int i3 = i2 + 1;
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
                i2 = i3;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            int i6 = 0;
            while (i6 < spannableStringBuilder.length() - 1) {
                int i7 = i6 + 1;
                if (spannableStringBuilder.charAt(i6) == '\n' && spannableStringBuilder.charAt(i7) == ' ') {
                    spannableStringBuilder.delete(i7, i6 + 2);
                }
                i6 = i7;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            int i8 = 0;
            while (i8 < spannableStringBuilder.length() - 1) {
                int i9 = i8 + 1;
                if (spannableStringBuilder.charAt(i8) == ' ' && spannableStringBuilder.charAt(i9) == '\n') {
                    spannableStringBuilder.delete(i8, i9);
                }
                i8 = i9;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = t94Var2.c;
            int i10 = t94Var2.d;
            zzcxVar2.e = f;
            zzcxVar2.f = i10;
            zzcxVar2.g = t94Var2.e;
            zzcxVar2.h = t94Var2.b;
            zzcxVar2.l = t94Var2.f;
            float f2 = t94Var2.i;
            int i11 = t94Var2.h;
            zzcxVar2.k = f2;
            zzcxVar2.j = i11;
            zzcxVar2.n = t94Var2.j;
            arrayList2.add(zzcxVar2.b());
        }
        return arrayList2;
    }

    @Override // defpackage.f03
    public int c(long j) {
        switch (this.a) {
            case 9:
                long[] jArr = (long[]) this.c;
                int iB = qe3.b(jArr, j, false);
                if (iB < jArr.length) {
                    return iB;
                }
                return -1;
            default:
                long[] jArr2 = (long[]) this.c;
                int iB2 = se3.b(jArr2, j, false);
                if (iB2 < jArr2.length) {
                    return iB2;
                }
                return -1;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        zzfrt zzfrtVar;
        zzfrt zzfrtVar2;
        zzfrt zzfrtVar3;
        zzfrt zzfrtVar4;
        boolean zBooleanValue;
        final int i = 0;
        final int i2 = 1;
        switch (this.a) {
            case 15:
                zzevk zzevkVar = (zzevk) this.f;
                zzcyy zzcyyVar = (zzcyy) obj;
                synchronized (zzevkVar) {
                    if (zzcyyVar != null) {
                        try {
                            zzcyyVar.b();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    zzcyyVar.g.a.a.b = zzevkVar.d.b;
                    ((g24) this.b).s(zzcyyVar);
                    zzevkVar.b.c().execute(new dj4(this, i2));
                    if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar = (zzfrt) this.c) == null) {
                        zzfrw zzfrwVar = zzevkVar.e;
                        zzfrj zzfrjVar = (zzfrj) this.d;
                        zzfrjVar.f(zzcyyVar.a.b);
                        zzfrjVar.h(zzcyyVar.f.a);
                        zzfrjVar.s(true);
                        zzfrwVar.b(zzfrjVar.F1());
                    } else {
                        zzfrtVar.e(zzcyyVar.a.b);
                        zzfrtVar.g(zzcyyVar.f.a);
                        zzfrj zzfrjVar2 = (zzfrj) this.d;
                        zzfrjVar2.s(true);
                        zzfrtVar.a(zzfrjVar2);
                        zzfrtVar.h();
                    }
                    break;
                }
                return;
            case 16:
                zzfgy zzfgyVar = (zzfgy) this.f;
                zzcyy zzcyyVar2 = (zzcyy) obj;
                synchronized (zzfgyVar) {
                    if (zzcyyVar2 != null) {
                        try {
                            zzcyyVar2.b();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    zzfgyVar.j = null;
                    if (((Boolean) zzba.e.c.a(zzbjr.I9)).booleanValue()) {
                        zzcyyVar2.g.a.a.d = zzfgyVar.d;
                    }
                    ((zzevc) this.b).s(zzcyyVar2);
                    if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar2 = (zzfrt) this.c) == null) {
                        zzfrw zzfrwVar2 = zzfgyVar.h;
                        zzfrj zzfrjVar3 = (zzfrj) this.d;
                        zzfrjVar3.f(zzcyyVar2.a.b);
                        zzfrjVar3.h(zzcyyVar2.f.a);
                        zzfrjVar3.s(true);
                        zzfrwVar2.b(zzfrjVar3.F1());
                    } else {
                        zzfrtVar2.e(zzcyyVar2.a.b);
                        zzfrtVar2.g(zzcyyVar2.f.a);
                        zzfrj zzfrjVar4 = (zzfrj) this.d;
                        zzfrjVar4.s(true);
                        zzfrtVar2.a(zzfrjVar4);
                        zzfrtVar2.h();
                    }
                    break;
                }
                return;
            case 17:
                zzfjt zzfjtVar = (zzfjt) this.f;
                zzdnk zzdnkVar = (zzdnk) obj;
                synchronized (zzfjtVar) {
                    if (zzdnkVar != null) {
                        try {
                            zzdnkVar.b();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    zzfjtVar.i = null;
                    uc4 uc4Var = zzbjr.J9;
                    zzba zzbaVar = zzba.e;
                    if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                        zzdhs zzdhsVar = zzdnkVar.g.a;
                        zzeun zzeunVar = zzfjtVar.d;
                        zzdit zzditVar = zzdhsVar.a;
                        zzditVar.b = zzeunVar;
                        zzditVar.e = zzfjtVar.e;
                    }
                    ((zzevc) this.b).s(zzdnkVar);
                    if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                        zzfjtVar.b.execute(new Runnable(this) { // from class: sp4
                            public final /* synthetic */ qd b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                int i3 = i2;
                                qd qdVar = this.b;
                                switch (i3) {
                                    case 0:
                                        ((zzfjt) qdVar.f).e.B1();
                                        break;
                                    default:
                                        ((zzfjt) qdVar.f).d.B1();
                                        break;
                                }
                            }
                        });
                        zzfjtVar.b.execute(new Runnable(this) { // from class: sp4
                            public final /* synthetic */ qd b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                int i3 = i;
                                qd qdVar = this.b;
                                switch (i3) {
                                    case 0:
                                        ((zzfjt) qdVar.f).e.B1();
                                        break;
                                    default:
                                        ((zzfjt) qdVar.f).d.B1();
                                        break;
                                }
                            }
                        });
                    }
                    if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar3 = (zzfrt) this.c) == null) {
                        zzfrw zzfrwVar3 = zzfjtVar.g;
                        zzfrj zzfrjVar5 = (zzfrj) this.d;
                        zzfrjVar5.f(zzdnkVar.a.b);
                        zzfrjVar5.h(zzdnkVar.f.a);
                        zzfrjVar5.s(true);
                        zzfrwVar3.b(zzfrjVar5.F1());
                    } else {
                        zzfrtVar3.e(zzdnkVar.a.b);
                        zzfrtVar3.g(zzdnkVar.f.a);
                        zzfrj zzfrjVar6 = (zzfrj) this.d;
                        zzfrjVar6.s(true);
                        zzfrtVar3.a(zzfrjVar6);
                        zzfrtVar3.h();
                    }
                    break;
                }
                return;
            case 18:
                zzfld zzfldVar = (zzfld) this.f;
                zzdwx zzdwxVar = (zzdwx) obj;
                synchronized (zzfldVar) {
                    if (zzdwxVar != null) {
                        try {
                            zzdwxVar.b();
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    zzdwxVar.g.a.a.e = zzfldVar.d;
                    ((zzevc) this.b).s(zzdwxVar);
                    Executor executor = zzfldVar.b;
                    zzfku zzfkuVar = zzfldVar.d;
                    Objects.requireNonNull(zzfkuVar);
                    executor.execute(new yj4(zzfkuVar, 24));
                    zzfldVar.d.p();
                    if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar4 = (zzfrt) this.c) == null) {
                        zzfrw zzfrwVar4 = zzfldVar.g;
                        zzfrj zzfrjVar7 = (zzfrj) this.d;
                        zzfrjVar7.f(zzdwxVar.a.b);
                        zzfrjVar7.h(zzdwxVar.f.a);
                        zzfrjVar7.s(true);
                        zzfrwVar4.b(zzfrjVar7.F1());
                    } else {
                        zzfrtVar4.e(zzdwxVar.a.b);
                        zzfrtVar4.g(zzdwxVar.f.a);
                        zzfrj zzfrjVar8 = (zzfrj) this.d;
                        zzfrjVar8.s(true);
                        zzfrtVar4.a(zzfrjVar8);
                        zzfrtVar4.h();
                    }
                    break;
                }
                return;
            default:
                zzcfn zzcfnVar = (zzcfn) this.d;
                zzfrj zzfrjVar9 = (zzfrj) this.e;
                ListenableFuture listenableFuture = (ListenableFuture) this.b;
                zzap zzapVar = (zzap) this.f;
                AtomicBoolean atomicBoolean = zzapVar.C;
                zzbc zzbcVar = (zzbc) obj;
                zzfrt zzfrtVarA5 = zzap.A5(listenableFuture, (zzcfu) this.c);
                atomicBoolean.set(true);
                if (!((Boolean) zzba.e.c.a(zzbjr.N8)).booleanValue()) {
                    if (zzcfnVar != null) {
                        try {
                            zzcfnVar.a("QueryInfo generation has been disabled.");
                        } catch (RemoteException e) {
                            String strConcat = "QueryInfo generation has been disabled.".concat(e.toString());
                            int i3 = zze.b;
                            zzo.b(strConcat);
                        }
                        break;
                    }
                    if (!((Boolean) zzbll.e.c()).booleanValue() || zzfrtVarA5 == null) {
                        return;
                    }
                    zzfrjVar9.r("QueryInfo generation has been disabled.");
                    zzfrjVar9.s(false);
                    zzfrtVarA5.a(zzfrjVar9);
                    zzfrtVarA5.h();
                    return;
                }
                try {
                    if (zzbcVar == null) {
                        if (zzcfnVar != null) {
                            zzcfnVar.b3(null, null, null);
                        }
                        zzfrjVar9.s(true);
                        if (!((Boolean) zzbll.e.c()).booleanValue() || zzfrtVarA5 == null) {
                            return;
                        }
                    } else {
                        try {
                            if (TextUtils.isEmpty(new JSONObject(zzbcVar.b).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, ""))) {
                                int i4 = zze.b;
                                zzo.e("The request ID is empty in request JSON.");
                                if (zzcfnVar != null) {
                                    zzcfnVar.a("Internal error: request ID is empty in request JSON.");
                                }
                                zzfrjVar9.r("Request ID empty");
                                zzfrjVar9.s(false);
                                if (!((Boolean) zzbll.e.c()).booleanValue() || zzfrtVarA5 == null) {
                                    return;
                                }
                            } else {
                                Bundle bundle = zzbcVar.d;
                                boolean z = zzapVar.q;
                                String str = zzapVar.r;
                                String str2 = zzapVar.s;
                                if (z && bundle != null && bundle.getInt(str2, -1) == -1) {
                                    bundle.putInt(str2, zzapVar.t.get());
                                }
                                if (zzapVar.p && bundle != null && TextUtils.isEmpty(bundle.getString(str))) {
                                    if (TextUtils.isEmpty(zzapVar.v)) {
                                        zzapVar.v = zzt.C.c.D(zzapVar.c, zzapVar.u.a);
                                    }
                                    bundle.putString(str, zzapVar.v);
                                }
                                if (zzcfnVar != null) {
                                    zzcfnVar.b3(bundle, zzbcVar.a, zzbcVar.b);
                                }
                                zzfrjVar9.s(true);
                                if (!((Boolean) zzbll.e.c()).booleanValue() || zzfrtVarA5 == null) {
                                    return;
                                }
                            }
                        } catch (JSONException e2) {
                            int i5 = zze.b;
                            zzo.e("Failed to create JSON object from the request string.");
                            if (zzcfnVar != null) {
                                String string = e2.toString();
                                StringBuilder sb = new StringBuilder(string.length() + 33);
                                sb.append("Internal error for request JSON: ");
                                sb.append(string);
                                zzcfnVar.a(sb.toString());
                            }
                            zzfrjVar9.a(e2);
                            zzfrjVar9.s(false);
                            zzt.C.h.d("SignalGeneratorImpl.generateSignals.onSuccess", e2);
                            if (!((Boolean) zzbll.e.c()).booleanValue() || zzfrtVarA5 == null) {
                                return;
                            }
                        }
                    }
                } catch (RemoteException e3) {
                    zzfrjVar9.a(e3);
                    zzfrjVar9.s(false);
                    int i6 = zze.b;
                    zzo.c();
                    zzt.C.h.d("SignalGeneratorImpl.generateSignals.onSuccess", e3);
                    if (!zBooleanValue || zzfrtVarA5 == null) {
                        return;
                    }
                } finally {
                    if (((Boolean) zzbll.e.c()).booleanValue() && zzfrtVarA5 != null) {
                        zzfrtVarA5.a(zzfrjVar9);
                        zzfrtVarA5.h();
                    }
                }
                return;
        }
    }

    @Override // defpackage.f03
    public List e(long j) {
        int i;
        int i2;
        switch (this.a) {
            case 9:
                ea3 ea3Var = (ea3) this.b;
                Map map = (Map) this.d;
                HashMap map2 = (HashMap) this.e;
                HashMap map3 = (HashMap) this.f;
                ArrayList arrayList = new ArrayList();
                ea3Var.g(j, ea3Var.h, arrayList);
                TreeMap treeMap = new TreeMap();
                ea3Var.i(j, false, ea3Var.h, treeMap);
                ea3Var.h(j, map, map2, ea3Var.h, treeMap);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    Pair pair = (Pair) obj;
                    String str = (String) map3.get(pair.second);
                    if (str != null) {
                        byte[] bArrDecode = Base64.decode(str, 0);
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                        ha3 ha3Var = (ha3) map2.get(pair.first);
                        ha3Var.getClass();
                        arrayList2.add(new c70(null, null, null, bitmapDecodeByteArray, ha3Var.c, 0, ha3Var.e, ha3Var.b, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, ha3Var.f, ha3Var.g, false, -16777216, ha3Var.j, 0.0f));
                    }
                }
                for (Map.Entry entry : treeMap.entrySet()) {
                    ha3 ha3Var2 = (ha3) map2.get(entry.getKey());
                    ha3Var2.getClass();
                    a70 a70Var = (a70) entry.getValue();
                    CharSequence charSequence = a70Var.a;
                    charSequence.getClass();
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
                    for (wg0 wg0Var : (wg0[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), wg0.class)) {
                        spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(wg0Var), spannableStringBuilder.getSpanEnd(wg0Var), (CharSequence) "");
                    }
                    for (int i4 = 0; i4 < spannableStringBuilder.length(); i4++) {
                        if (spannableStringBuilder.charAt(i4) == ' ') {
                            int i5 = i4 + 1;
                            int i6 = i5;
                            while (i6 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i6) == ' ') {
                                i6++;
                            }
                            int i7 = i6 - i5;
                            if (i7 > 0) {
                                spannableStringBuilder.delete(i4, i7 + i4);
                            }
                        }
                    }
                    if (spannableStringBuilder.length() <= 0 || spannableStringBuilder.charAt(0) != ' ') {
                        i = 1;
                    } else {
                        i = 1;
                        spannableStringBuilder.delete(0, 1);
                    }
                    int i8 = 0;
                    while (i8 < spannableStringBuilder.length() - i) {
                        if (spannableStringBuilder.charAt(i8) == '\n') {
                            int i9 = i8 + 1;
                            if (spannableStringBuilder.charAt(i9) == ' ') {
                                spannableStringBuilder.delete(i9, i8 + 2);
                            }
                        }
                        i8++;
                        i = 1;
                    }
                    if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                        spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
                    }
                    for (int i10 = 0; i10 < spannableStringBuilder.length() - 1; i10++) {
                        if (spannableStringBuilder.charAt(i10) == ' ') {
                            int i11 = i10 + 1;
                            if (spannableStringBuilder.charAt(i11) == '\n') {
                                spannableStringBuilder.delete(i10, i11);
                            }
                        }
                    }
                    if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                        spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
                    }
                    float f = ha3Var2.c;
                    int i12 = ha3Var2.d;
                    a70Var.e = f;
                    a70Var.f = i12;
                    a70Var.g = ha3Var2.e;
                    a70Var.h = ha3Var2.b;
                    a70Var.l = ha3Var2.f;
                    float f2 = ha3Var2.i;
                    int i13 = ha3Var2.h;
                    a70Var.k = f2;
                    a70Var.j = i13;
                    a70Var.p = ha3Var2.j;
                    arrayList2.add(a70Var.a());
                }
                return arrayList2;
            default:
                fa3 fa3Var = (fa3) this.b;
                Map map4 = (Map) this.d;
                HashMap map5 = (HashMap) this.e;
                HashMap map6 = (HashMap) this.f;
                ArrayList arrayList3 = new ArrayList();
                fa3Var.g(j, fa3Var.h, arrayList3);
                TreeMap treeMap2 = new TreeMap();
                fa3Var.i(j, false, fa3Var.h, treeMap2);
                fa3Var.h(j, map4, map5, fa3Var.h, treeMap2);
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i14 = 0;
                while (i14 < size2) {
                    Object obj2 = arrayList3.get(i14);
                    i14++;
                    Pair pair2 = (Pair) obj2;
                    String str2 = (String) map6.get(pair2.second);
                    if (str2 != null) {
                        byte[] bArrDecode2 = Base64.decode(str2, 0);
                        Bitmap bitmapDecodeByteArray2 = BitmapFactory.decodeByteArray(bArrDecode2, 0, bArrDecode2.length);
                        ia3 ia3Var = (ia3) map5.get(pair2.first);
                        ia3Var.getClass();
                        arrayList4.add(new d70(null, null, null, bitmapDecodeByteArray2, ia3Var.c, 0, ia3Var.e, ia3Var.b, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, ia3Var.f, ia3Var.g, false, -16777216, ia3Var.j, 0.0f));
                    }
                }
                for (Map.Entry entry2 : treeMap2.entrySet()) {
                    ia3 ia3Var2 = (ia3) map5.get(entry2.getKey());
                    ia3Var2.getClass();
                    b70 b70Var = (b70) entry2.getValue();
                    CharSequence charSequence2 = b70Var.a;
                    charSequence2.getClass();
                    SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) charSequence2;
                    for (xg0 xg0Var : (xg0[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), xg0.class)) {
                        spannableStringBuilder2.replace(spannableStringBuilder2.getSpanStart(xg0Var), spannableStringBuilder2.getSpanEnd(xg0Var), (CharSequence) "");
                    }
                    for (int i15 = 0; i15 < spannableStringBuilder2.length(); i15++) {
                        if (spannableStringBuilder2.charAt(i15) == ' ') {
                            int i16 = i15 + 1;
                            int i17 = i16;
                            while (i17 < spannableStringBuilder2.length() && spannableStringBuilder2.charAt(i17) == ' ') {
                                i17++;
                            }
                            int i18 = i17 - i16;
                            if (i18 > 0) {
                                spannableStringBuilder2.delete(i15, i18 + i15);
                            }
                        }
                    }
                    if (spannableStringBuilder2.length() <= 0 || spannableStringBuilder2.charAt(0) != ' ') {
                        i2 = 1;
                    } else {
                        i2 = 1;
                        spannableStringBuilder2.delete(0, 1);
                    }
                    int i19 = 0;
                    while (i19 < spannableStringBuilder2.length() - i2) {
                        if (spannableStringBuilder2.charAt(i19) == '\n') {
                            int i20 = i19 + 1;
                            if (spannableStringBuilder2.charAt(i20) == ' ') {
                                spannableStringBuilder2.delete(i20, i19 + 2);
                            }
                        }
                        i19++;
                        i2 = 1;
                    }
                    if (spannableStringBuilder2.length() > 0 && spannableStringBuilder2.charAt(spannableStringBuilder2.length() - 1) == ' ') {
                        spannableStringBuilder2.delete(spannableStringBuilder2.length() - 1, spannableStringBuilder2.length());
                    }
                    for (int i21 = 0; i21 < spannableStringBuilder2.length() - 1; i21++) {
                        if (spannableStringBuilder2.charAt(i21) == ' ') {
                            int i22 = i21 + 1;
                            if (spannableStringBuilder2.charAt(i22) == '\n') {
                                spannableStringBuilder2.delete(i21, i22);
                            }
                        }
                    }
                    if (spannableStringBuilder2.length() > 0 && spannableStringBuilder2.charAt(spannableStringBuilder2.length() - 1) == '\n') {
                        spannableStringBuilder2.delete(spannableStringBuilder2.length() - 1, spannableStringBuilder2.length());
                    }
                    float f3 = ia3Var2.c;
                    int i23 = ia3Var2.d;
                    b70Var.e = f3;
                    b70Var.f = i23;
                    b70Var.g = ia3Var2.e;
                    b70Var.h = ia3Var2.b;
                    b70Var.l = ia3Var2.f;
                    float f4 = ia3Var2.i;
                    int i24 = ia3Var2.h;
                    b70Var.k = f4;
                    b70Var.j = i24;
                    b70Var.p = ia3Var2.j;
                    arrayList4.add(b70Var.a());
                }
                return arrayList4;
        }
    }

    public jh2 f() {
        if (((q81) this.b) != null) {
            return new jh2(this);
        }
        bq.k("url == null");
        return null;
    }

    @Override // defpackage.tb2
    public Object get() {
        switch (this.a) {
            case 2:
                return new ze0((Executor) ((tb2) this.b).get(), (px1) ((tb2) this.c).get(), (kd) ((f42) this.d).get(), (mk2) ((tb2) this.e).get(), (mk2) ((tb2) this.f).get());
            case 3:
            default:
                return new iq2((qu0) ((ad0) this.b).a, (vu0) ((sb2) this.c).get(), (rq2) ((sb2) this.d).get(), (go0) ((sb2) this.e).get(), (r50) ((sb2) this.f).get());
            case 4:
                return new yg2((r43) ((sb2) this.b).get(), (vu0) ((sb2) this.c).get(), (be) ((sb2) this.d).get(), (zg2) ((sb2) this.e).get(), (br2) ((sb2) this.f).get());
        }
    }

    @Override // defpackage.f03
    public long j(int i) {
        switch (this.a) {
            case 9:
                break;
        }
        return ((long[]) this.c)[i];
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public void k(View view) {
        zzesw zzeswVar = (zzesw) this.e;
        zzeta zzetaVar = ((zzesr) this.f).d;
        zzfmb zzfmbVar = (zzfmb) this.c;
        zzflq zzflqVar = (zzflq) this.d;
        zzcha zzchaVar = (zzcha) this.b;
        bo4 bo4Var = new bo4(new l84(28, zzetaVar, zzflqVar), null);
        qh4 qh4VarD = zzetaVar.a.d(new zzczo(zzfmbVar, zzflqVar, null), bo4Var);
        g24 g24Var = new g24(24, zzetaVar, qh4VarD);
        synchronized (zzeswVar) {
            zzeswVar.a = g24Var;
        }
        zzchaVar.b(qh4VarD.d());
    }

    public boolean l() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        qu0 qu0Var = (qu0) this.c;
        qu0Var.a();
        Context context = qu0Var.a;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (bundle = (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)).metaData) == null || !bundle.containsKey("firebase_messaging_installation_id_enabled")) {
                return false;
            }
            return applicationInfo.metaData.getBoolean("firebase_messaging_installation_id_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    @Override // defpackage.f03
    public int m() {
        switch (this.a) {
            case 9:
                break;
        }
        return ((long[]) this.c).length;
    }

    public String n() {
        if (((String) this.f) == null) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) this.b);
            this.f = zn0.n(sb, File.separator, "video_default");
            File file = new File((String) this.f);
            if (!file.exists()) {
                file.mkdirs();
            }
        }
        return (String) this.f;
    }

    public void o(String str, nh2 nh2Var) {
        if (str == null) {
            vj2.m("method == null");
            return;
        }
        if (str.length() == 0) {
            bq.f("method.length() == 0");
            return;
        }
        if (nh2Var != null && !t80.B(str)) {
            bq.f(my.n("method ", str, " must not have a request body."));
            return;
        }
        if (nh2Var == null && (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT"))) {
            bq.f(my.n("method ", str, " must have a request body."));
        } else {
            this.c = str;
            this.e = nh2Var;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        zzfrt zzfrtVar;
        zzfrt zzfrtVar2;
        zzfrt zzfrtVar3;
        zzfrt zzfrtVar4;
        int i = 10;
        switch (this.a) {
            case 15:
                zzfrj zzfrjVar = (zzfrj) this.d;
                if (((Boolean) zzba.e.c.a(zzbjr.Y6)).booleanValue()) {
                    zze.j();
                }
                zzdpn zzdpnVar = (zzdpn) this.e;
                com.google.android.gms.ads.internal.client.zze zzeVarB = zzfnl.b(th, zzdpnVar.a().l);
                zzdpnVar.b().k(zzeVarB);
                zzevk zzevkVar = (zzevk) this.f;
                zzevkVar.b.c().execute(new kg4(i, this, zzeVarB));
                zzfng.a(zzeVarB.a, "NativeAdLoader.onFailure", th);
                ((g24) this.b).mo269zza();
                if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar = (zzfrt) this.c) == null) {
                    zzfrw zzfrwVar = zzevkVar.e;
                    zzfrjVar.b(zzeVarB);
                    zzfrjVar.a(th);
                    zzfrjVar.s(false);
                    zzfrwVar.b(zzfrjVar.F1());
                    return;
                }
                zzfrtVar.f(zzeVarB);
                zzfrjVar.a(th);
                zzfrjVar.s(false);
                zzfrtVar.a(zzfrjVar);
                zzfrtVar.h();
                return;
            case 16:
                uc4 uc4Var = zzbjr.Y6;
                zzba zzbaVar = zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    zze.j();
                }
                zzfgy zzfgyVar = (zzfgy) this.f;
                zzcwa zzcwaVar = (zzcwa) zzfgyVar.e.A1();
                com.google.android.gms.ads.internal.client.zze zzeVarB2 = zzcwaVar == null ? zzfnl.b(th, null) : zzfnl.b(th, zzcwaVar.zza().l);
                synchronized (zzfgyVar) {
                    try {
                        zzfgyVar.j = null;
                        if (zzcwaVar != null) {
                            zzcwaVar.K().k(zzeVarB2);
                            if (((Boolean) zzbaVar.c.a(zzbjr.I9)).booleanValue()) {
                                zzfgyVar.b.execute(new ii4(i, this, zzeVarB2));
                            }
                        } else {
                            zzfgyVar.d.k(zzeVarB2);
                            ((zzcwa) zzfgyVar.c((lp4) this.e).zzh()).zza().f.s();
                        }
                        zzfng.a(zzeVarB2.a, "AppOpenAdLoader.onFailure", th);
                        ((zzevc) this.b).mo269zza();
                        if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar2 = (zzfrt) this.c) == null) {
                            zzfrw zzfrwVar2 = zzfgyVar.h;
                            zzfrj zzfrjVar2 = (zzfrj) this.d;
                            zzfrjVar2.b(zzeVarB2);
                            zzfrjVar2.a(th);
                            zzfrjVar2.s(false);
                            zzfrwVar2.b(zzfrjVar2.F1());
                        } else {
                            zzfrtVar2.f(zzeVarB2);
                            zzfrj zzfrjVar3 = (zzfrj) this.d;
                            zzfrjVar3.a(th);
                            zzfrjVar3.s(false);
                            zzfrtVar2.a(zzfrjVar3);
                            zzfrtVar2.h();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 17:
                uc4 uc4Var2 = zzbjr.Y6;
                zzba zzbaVar2 = zzba.e;
                if (((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue()) {
                    zze.j();
                }
                zzdor zzdorVar = (zzdor) this.e;
                com.google.android.gms.ads.internal.client.zze zzeVarB3 = zzfnl.b(th, zzdorVar.b().l);
                zzfjt zzfjtVar = (zzfjt) this.f;
                synchronized (zzfjtVar) {
                    try {
                        zzfjtVar.i = null;
                        zzdorVar.a().k(zzeVarB3);
                        if (((Boolean) zzbaVar2.c.a(zzbjr.J9)).booleanValue()) {
                            int i2 = 11;
                            zzfjtVar.b.execute(new kg4(i2, this, zzeVarB3));
                            zzfjtVar.b.execute(new ii4(i2, this, zzeVarB3));
                        }
                        zzfng.a(zzeVarB3.a, "InterstitialAdLoader.onFailure", th);
                        ((zzevc) this.b).mo269zza();
                        if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar3 = (zzfrt) this.c) == null) {
                            zzfrw zzfrwVar3 = zzfjtVar.g;
                            zzfrj zzfrjVar4 = (zzfrj) this.d;
                            zzfrjVar4.b(zzeVarB3);
                            zzfrjVar4.a(th);
                            zzfrjVar4.s(false);
                            zzfrwVar3.b(zzfrjVar4.F1());
                        } else {
                            zzfrtVar3.f(zzeVarB3);
                            zzfrj zzfrjVar5 = (zzfrj) this.d;
                            zzfrjVar5.a(th);
                            zzfrjVar5.s(false);
                            zzfrtVar3.a(zzfrjVar5);
                            zzfrtVar3.h();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return;
            case 18:
                if (((Boolean) zzba.e.c.a(zzbjr.Y6)).booleanValue()) {
                    zze.j();
                }
                zzfld zzfldVar = (zzfld) this.f;
                zzdxc zzdxcVar = (zzdxc) zzfldVar.e.A1();
                com.google.android.gms.ads.internal.client.zze zzeVarB4 = zzdxcVar == null ? zzfnl.b(th, null) : zzfnl.b(th, ((o) zzdxcVar).zza().l);
                synchronized (zzfldVar) {
                    try {
                        if (zzdxcVar != null) {
                            zzdxcVar.K().k(zzeVarB4);
                            zzfldVar.b.execute(new zg4(13, this, zzeVarB4));
                        } else {
                            zzfldVar.d.k(zzeVarB4);
                            ((vh4) zzfldVar.b((vp4) this.e)).zzh().zza().f.s();
                        }
                        zzfng.a(zzeVarB4.a, "RewardedAdLoader.onFailure", th);
                        ((zzevc) this.b).mo269zza();
                        if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar4 = (zzfrt) this.c) == null) {
                            zzfrw zzfrwVar4 = zzfldVar.g;
                            zzfrj zzfrjVar6 = (zzfrj) this.d;
                            zzfrjVar6.b(zzeVarB4);
                            zzfrjVar6.a(th);
                            zzfrjVar6.s(false);
                            zzfrwVar4.b(zzfrjVar6.F1());
                        } else {
                            zzfrtVar4.f(zzeVarB4);
                            zzfrj zzfrjVar7 = (zzfrj) this.d;
                            zzfrjVar7.a(th);
                            zzfrjVar7.s(false);
                            zzfrtVar4.a(zzfrjVar7);
                            zzfrtVar4.h();
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            default:
                String message = th.getMessage();
                if (((Boolean) zzba.e.c.a(zzbjr.T8)).booleanValue()) {
                    zzt.C.h.e("SignalGeneratorImpl.generateSignals", th);
                } else {
                    zzt.C.h.d("SignalGeneratorImpl.generateSignals", th);
                }
                zzfrt zzfrtVarA5 = zzap.A5((ListenableFuture) this.b, (zzcfu) this.c);
                if (((Boolean) zzbll.e.c()).booleanValue() && zzfrtVarA5 != null) {
                    zzfrj zzfrjVar8 = (zzfrj) this.e;
                    zzfrjVar8.a(th);
                    zzfrjVar8.s(false);
                    zzfrtVarA5.a(zzfrjVar8);
                    zzfrtVarA5.h();
                }
                zzcfn zzcfnVar = (zzcfn) this.d;
                if (zzcfnVar == null) {
                    return;
                }
                try {
                    if (!"Unknown format is no longer supported.".equals(message)) {
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                        sb.append("Internal error. ");
                        sb.append(message);
                        message = sb.toString();
                    }
                    zzcfnVar.a(message);
                    return;
                } catch (RemoteException unused) {
                    int i3 = zze.b;
                    zzo.c();
                    return;
                }
        }
    }

    public String q() {
        if (((String) this.e) == null) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) this.b);
            this.e = zn0.n(sb, File.separator, "video_splash");
            File file = new File((String) this.e);
            if (!file.exists()) {
                file.mkdirs();
            }
        }
        return (String) this.e;
    }

    public String s() {
        if (((String) this.c) == null) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) this.b);
            this.c = zn0.n(sb, File.separator, "video_reward_full");
            File file = new File((String) this.c);
            if (!file.exists()) {
                file.mkdirs();
            }
        }
        return (String) this.c;
    }

    public Task u() {
        Task taskForException;
        int i;
        boolean zL = l();
        final int i2 = 1;
        if (zL && ((la1) this.f).e() >= 261200000) {
            final ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new NamedThreadFactory("Firebase-Messaging-Network-Io"));
            final int i3 = 0;
            return ((uu0) ((vu0) this.d)).d().continueWithTask(executorServiceNewSingleThreadExecutor, new Continuation(this) { // from class: z31
                public final /* synthetic */ qd b;

                {
                    this.b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    int i4 = i2;
                    ExecutorService executorService = executorServiceNewSingleThreadExecutor;
                    qd qdVar = this.b;
                    switch (i4) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(qd.i(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            qu0 qu0Var = (qu0) qdVar.c;
                            qu0Var.a();
                            av0 av0Var = qu0Var.c;
                            String str3 = av0Var.a;
                            qu0Var.a();
                            RegisterRequest registerRequest = new RegisterRequest(la1.c(qu0Var), av0Var.b, str3, str, str2);
                            zzm zzmVar = (zzm) qdVar.b;
                            zzmVar.getClass();
                            TaskApiCall.Builder builderA = TaskApiCall.a();
                            builderA.d = new Feature[]{zzi.a};
                            builderA.a = new tm4(22, zzmVar, registerRequest);
                            builderA.e = 39001;
                            return zzmVar.b(0, builderA.a()).continueWith(executorService, new ds0(str, 3));
                        default:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(qd.i(task));
                            }
                            return ((uu0) ((vu0) qdVar.d)).c().continueWithTask(executorService, new ds0(qdVar, ((rk) task.getResult()).a));
                    }
                }
            }).continueWithTask(executorServiceNewSingleThreadExecutor, new Continuation(this) { // from class: z31
                public final /* synthetic */ qd b;

                {
                    this.b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    int i4 = i3;
                    ExecutorService executorService = executorServiceNewSingleThreadExecutor;
                    qd qdVar = this.b;
                    switch (i4) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(qd.i(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            qu0 qu0Var = (qu0) qdVar.c;
                            qu0Var.a();
                            av0 av0Var = qu0Var.c;
                            String str3 = av0Var.a;
                            qu0Var.a();
                            RegisterRequest registerRequest = new RegisterRequest(la1.c(qu0Var), av0Var.b, str3, str, str2);
                            zzm zzmVar = (zzm) qdVar.b;
                            zzmVar.getClass();
                            TaskApiCall.Builder builderA = TaskApiCall.a();
                            builderA.d = new Feature[]{zzi.a};
                            builderA.a = new tm4(22, zzmVar, registerRequest);
                            builderA.e = 39001;
                            return zzmVar.b(0, builderA.a()).continueWith(executorService, new ds0(str, 3));
                        default:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(qd.i(task));
                            }
                            return ((uu0) ((vu0) qdVar.d)).c().continueWithTask(executorService, new ds0(qdVar, ((rk) task.getResult()).a));
                    }
                }
            });
        }
        rb rbVar = (rb) this.e;
        String strC = la1.c((qu0) rbVar.a);
        Bundle bundle = new Bundle();
        try {
            rbVar.H(strC, zL, bundle);
            Rpc rpc = (Rpc) rbVar.c;
            ci0 ci0Var = ci0.d;
            zzw zzwVar = rpc.c;
            if (zzwVar.b() < 12000000) {
                taskForException = zzwVar.a() != 0 ? rpc.b(bundle).continueWithTask(ci0Var, new wa5(rpc, bundle)) : Tasks.forException(new IOException("MISSING_INSTANCEID_SERVICE"));
            } else {
                zzv zzvVarA = zzv.a(rpc.b);
                synchronized (zzvVarA) {
                    i = zzvVarA.d;
                    zzvVarA.d = i + 1;
                }
                taskForException = zzvVarA.b(new ra5(i, 1, bundle, 1)).continueWith(ci0Var, h22.e);
            }
        } catch (InterruptedException | ExecutionException e) {
            taskForException = Tasks.forException(e);
        }
        return taskForException.continueWith(new ee(2), new iq0(rbVar, 8));
    }

    public void v(String str) {
        ((z51) this.d).f(str);
    }

    public void w(String str, Object obj) {
        str.getClass();
        ((LinkedHashMap) this.b).put(str, obj);
        a02 a02Var = (a02) ((LinkedHashMap) this.d).get(str);
        if (a02Var != null) {
            ((px2) a02Var).g(obj);
        }
        a02 a02Var2 = (a02) ((LinkedHashMap) this.e).get(str);
        if (a02Var2 != null) {
            ((px2) a02Var2).g(obj);
        }
    }

    public synchronized void x() {
        try {
            ArrayList arrayListA = A();
            int size = arrayListA.size();
            HashSet hashSetR = null;
            int i = 0;
            while (i < size) {
                Object obj = arrayListA.get(i);
                i++;
                dy3 dy3Var = (dy3) obj;
                File[] fileArr = dy3Var.a;
                if (fileArr != null && fileArr.length >= dy3Var.b) {
                    if (hashSetR == null) {
                        hashSetR = r();
                    }
                    int i2 = dy3Var.b - 2;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    t(dy3Var.a, i2, hashSetR);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public JSONObject y() {
        JSONObject jSONObject = new JSONObject();
        t80.E(jSONObject, "authorizationEndpoint", ((Uri) this.b).toString());
        t80.E(jSONObject, "tokenEndpoint", ((Uri) this.c).toString());
        Uri uri = (Uri) this.e;
        if (uri != null) {
            t80.E(jSONObject, "registrationEndpoint", uri.toString());
        }
        Uri uri2 = (Uri) this.d;
        if (uri2 != null) {
            t80.E(jSONObject, "endSessionEndpoint", uri2.toString());
        }
        wi wiVar = (wi) this.f;
        if (wiVar != null) {
            t80.D("discoveryDoc", jSONObject, wiVar.a);
        }
        return jSONObject;
    }

    public void z(String str) {
        String strConcat;
        if (str == null) {
            vj2.m("url == null");
            return;
        }
        if (str.regionMatches(true, 0, "ws:", 0, 3)) {
            strConcat = "http:".concat(str.substring(3));
        } else {
            strConcat = str.regionMatches(true, 0, "wss:", 0, 4) ? "https:".concat(str.substring(4)) : str;
        }
        p81 p81Var = new p81();
        p81Var.b(null, strConcat);
        this.b = p81Var.a();
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    public int zza() {
        return ((long[]) this.c).length;
    }

    @Override // com.google.android.gms.ads.internal.zzg
    /* JADX INFO: renamed from: L */
    public void mo268L() {
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public void zzb() {
    }

    public /* synthetic */ qd(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.f = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    public /* synthetic */ qd(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, boolean z) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public /* synthetic */ qd(boolean z) {
        this.a = 5;
    }

    public qd(Context context, qu0 qu0Var, vu0 vu0Var, rb rbVar, la1 la1Var) {
        this.a = 3;
        this.b = new zzm(context, zzm.k, Api.ApiOptions.l9, GoogleApi.Settings.c);
        this.c = qu0Var;
        this.d = vu0Var;
        this.e = rbVar;
        this.f = la1Var;
    }

    public /* synthetic */ qd(int i) {
        this.a = i;
    }

    public qd(Map map) {
        this.a = 6;
        map.getClass();
        this.b = new LinkedHashMap(map);
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new LinkedHashMap();
        this.f = new r00(this, 2);
    }

    public qd(ea3 ea3Var, HashMap map, HashMap map2, HashMap map3) {
        this.a = 9;
        this.b = ea3Var;
        this.e = map2;
        this.f = map3;
        this.d = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        ea3Var.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.c = jArr;
    }

    public qd(fa3 fa3Var, HashMap map, HashMap map2, HashMap map3) {
        this.a = 10;
        this.b = fa3Var;
        this.e = map2;
        this.f = map3;
        this.d = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        fa3Var.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.c = jArr;
    }

    public qd(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.a = 8;
        this.e = new ArrayDeque();
        this.b = sharedPreferences;
        this.c = "topic_operation_queue";
        this.d = ",";
        this.f = scheduledThreadPoolExecutor;
    }

    public qd() {
        this.a = 5;
        this.f = Collections.EMPTY_MAP;
        this.c = "GET";
        this.d = new z51();
    }

    public qd(Uri uri, Uri uri2, Uri uri3, Uri uri4) {
        this.a = 1;
        uri.getClass();
        this.b = uri;
        uri2.getClass();
        this.c = uri2;
        this.e = uri3;
        this.d = uri4;
        this.f = null;
    }

    public qd(wi wiVar) {
        this.a = 1;
        this.f = wiVar;
        this.b = (Uri) wiVar.a(wi.c);
        this.c = (Uri) wiVar.a(wi.d);
        this.e = (Uri) wiVar.a(wi.f);
        this.d = (Uri) wiVar.a(wi.e);
    }
}
