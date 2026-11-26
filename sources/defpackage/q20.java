package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.os.Build;
import android.text.TextUtils;
import android.text.format.DateUtils;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.facebook.AccessToken;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmo;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.material.datepicker.l;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigFetchThrottledException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigServerException;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import jp.ne.ibis.ibispaintx.app.R;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class q20 implements zzhdn {
    public static final int[] i = {2, 4, 8, 16, 32, 64, 128, 256};
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public q20(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(ye1.E(context, R.attr.materialCalendarStyle, l.class.getCanonicalName()).data, od2.k);
        this.a = p7.j(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        this.g = p7.j(context, typedArrayObtainStyledAttributes.getResourceId(1, 0));
        this.b = p7.j(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        this.c = p7.j(context, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        ColorStateList colorStateListY = pf1.y(context, typedArrayObtainStyledAttributes, 6);
        this.d = p7.j(context, typedArrayObtainStyledAttributes.getResourceId(8, 0));
        this.e = p7.j(context, typedArrayObtainStyledAttributes.getResourceId(7, 0));
        this.f = p7.j(context, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        Paint paint = new Paint();
        this.h = paint;
        paint.setColor(colorStateListY.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }

    public void a(int i2) {
        ArrayList arrayList;
        for (qu3 qu3Var : (CopyOnWriteArrayList) this.a) {
            synchronized (qu3Var.e) {
                try {
                    if (!qu3Var.f) {
                        qu3Var.f = true;
                        q20 q20Var = qu3Var.d;
                        synchronized (qu3Var.e) {
                            arrayList = new ArrayList(qu3Var.g.values());
                        }
                        q20Var.c(new su3(qu3Var.a, qu3Var.b, qu3Var.c, qu3Var.d, i2, arrayList, qu3Var));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void b(xb xbVar) {
        for (e04 e04Var : (CopyOnWriteArrayList) this.d) {
            synchronized (e04Var.e) {
                try {
                    xr3 xr3Var = e04Var.h;
                    if ((xr3Var == null || !xr3Var.a()) && hy2.b(e04Var.g) <= hy2.b(xbVar.b)) {
                        e04Var.d.c(new zs3(xbVar, e04Var.a, e04Var.b));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void c(ly lyVar) {
        for (vq3 vq3Var : (CopyOnWriteArrayList) this.h) {
            f42 f42Var = vq3Var.b;
            f42Var.getClass();
            f42Var.l(new jt3(lyVar, (g52) f42Var.d));
            ArrayList arrayList = vq3Var.c;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                qs3 qs3Var = (qs3) obj;
                qs3Var.d.post(new sr3(qs3Var, 0));
            }
        }
    }

    public void d(np3 np3Var) {
        for (e04 e04Var : (CopyOnWriteArrayList) this.d) {
            synchronized (e04Var.e) {
                try {
                    xr3 xr3Var = e04Var.h;
                    if (xr3Var == null || !xr3Var.a()) {
                        e04Var.d.c(new zs3(np3Var, e04Var.a, e04Var.b));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void e(String str) {
        for (e04 e04Var : (CopyOnWriteArrayList) this.d) {
            vq3 vq3Var = e04Var.c;
            vu3 vu3Var = new vu3(str, e04Var.b);
            f42 f42Var = vq3Var.b;
            f42Var.getClass();
            f42Var.l(new jt3(vu3Var, (g52) f42Var.d));
            ArrayList arrayList = vq3Var.c;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                qs3 qs3Var = (qs3) obj;
                qs3Var.d.post(new sr3(qs3Var, 0));
            }
        }
    }

    public String f(String str) {
        try {
            ws2 ws2Var = new ws2(str);
            ws2Var.a("plt", "android");
            ws2Var.a("appid", ku4.o);
            ws2Var.a("lang", ku4.p);
            ws2Var.a("dvbrnd", Build.BRAND);
            ws2Var.a("dvnm", Build.DEVICE);
            ws2Var.a("dpw", Integer.toString(ku4.s));
            ws2Var.a("dph", Integer.toString(ku4.t));
            ws2Var.a("osv", Build.VERSION.RELEASE);
            ws2Var.a("dpr", Float.toString(ku4.r));
            ws2Var.a("gaid", ku4.q);
            ws2Var.a("nws", ku4.B());
            ws2Var.a("sdkv", "1.1.16");
            ws2Var.a("appv", Integer.toString(ku4.u));
            ws2Var.a("conversion_trace_mode", ((zt3) this.f).m.i);
            return ws2Var.toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public Task g(long j) {
        HashMap map = new HashMap((Map) this.h);
        map.put("X-Firebase-RC-Fetch-Type", "BASE/1");
        return ((k20) this.e).b().continueWithTask((Executor) this.c, new n20(this, j, map));
    }

    public p20 h(String str, String str2, Date date, HashMap map) throws FirebaseRemoteConfigException {
        String str3;
        try {
            HttpURLConnection httpURLConnectionB = ((ConfigFetchHttpClient) this.f).b();
            ConfigFetchHttpClient configFetchHttpClient = (ConfigFetchHttpClient) this.f;
            HashMap mapL = l();
            String string = ((v20) this.g).a.getString("last_fetch_etag", null);
            a9 a9Var = (a9) ((ub2) this.b).get();
            p20 p20VarFetch = configFetchHttpClient.fetch(httpURLConnectionB, str, str2, mapL, string, map, a9Var != null ? (Long) ((b9) a9Var).a.a.a(null, null, true).get("_fot") : null, date, ((v20) this.g).b());
            m20 m20Var = p20VarFetch.b;
            if (m20Var != null) {
                v20 v20Var = (v20) this.g;
                long j = m20Var.f;
                synchronized (v20Var.b) {
                    v20Var.a.edit().putLong("last_template_version", j).apply();
                }
            }
            String str4 = p20VarFetch.c;
            if (str4 != null) {
                v20 v20Var2 = (v20) this.g;
                synchronized (v20Var2.b) {
                    v20Var2.a.edit().putString("last_fetch_etag", str4).apply();
                }
            }
            ((v20) this.g).d(0, v20.f);
            return p20VarFetch;
        } catch (FirebaseRemoteConfigServerException e) {
            int i2 = e.a;
            v20 v20Var3 = (v20) this.g;
            if (i2 == 429 || i2 == 502 || i2 == 503 || i2 == 504) {
                int i3 = v20Var3.a().a + 1;
                long millis = TimeUnit.MINUTES.toMillis(i[Math.min(i3, 8) - 1]);
                v20Var3.d(i3, new Date(date.getTime() + (millis / 2) + ((long) ((Random) this.d).nextInt((int) millis))));
            }
            u20 u20VarA = v20Var3.a();
            int i4 = e.a;
            if (u20VarA.a > 1 || i4 == 429) {
                throw new FirebaseRemoteConfigFetchThrottledException("Fetch was throttled.", u20VarA.b.getTime());
            }
            if (i4 == 401) {
                str3 = "The request did not have the required credentials. Please make sure your google-services.json is valid.";
            } else if (i4 == 403) {
                str3 = "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project.";
            } else {
                if (i4 == 429) {
                    throw new FirebaseRemoteConfigClientException("The throttled response from the server was not handled correctly by the FRC SDK.");
                }
                if (i4 != 500) {
                    switch (i4) {
                        case 502:
                        case 503:
                        case PglCryptUtils.BASE64_FAILED /* 504 */:
                            str3 = "The server is unavailable. Please try again later.";
                            break;
                        default:
                            str3 = "The server returned an unexpected error.";
                            break;
                    }
                } else {
                    str3 = "There was an internal server error.";
                }
            }
            throw new FirebaseRemoteConfigServerException(e.a, "Fetch failed: ".concat(str3), e);
        }
    }

    public Task i(Task task, long j, final HashMap map) {
        final q20 q20Var;
        Task taskContinueWithTask;
        boolean zBefore;
        Executor executor = (Executor) this.c;
        vu0 vu0Var = (vu0) this.a;
        v20 v20Var = (v20) this.g;
        final Date date = new Date(System.currentTimeMillis());
        if (task.isSuccessful()) {
            Date date2 = new Date(v20Var.a.getLong("last_fetch_time_in_millis", -1L));
            if (date2.equals(v20.e)) {
                zBefore = false;
            } else {
                zBefore = date.before(new Date(TimeUnit.SECONDS.toMillis(j) + date2.getTime()));
            }
            if (zBefore) {
                return Tasks.forResult(new p20(2, null, null));
            }
        }
        Date date3 = v20Var.a().b;
        Date date4 = date.before(date3) ? date3 : null;
        if (date4 != null) {
            taskContinueWithTask = Tasks.forException(new FirebaseRemoteConfigFetchThrottledException(my.m("Fetch is throttled. Please wait before calling fetch again: ", DateUtils.formatElapsedTime((date4.getTime() - date.getTime()) / 1000)), date4.getTime()));
            q20Var = this;
        } else {
            uu0 uu0Var = (uu0) vu0Var;
            final Task taskC = uu0Var.c();
            final Task taskD = uu0Var.d();
            q20Var = this;
            taskContinueWithTask = Tasks.whenAllComplete((Task<?>[]) new Task[]{taskC, taskD}).continueWithTask(executor, new Continuation() { // from class: o20
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task2) {
                    q20 q20Var2 = this.a;
                    Date date5 = date;
                    HashMap map2 = map;
                    Task task3 = taskC;
                    if (!task3.isSuccessful()) {
                        return Tasks.forException(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation ID for fetch.", task3.getException()));
                    }
                    Task task4 = taskD;
                    if (!task4.isSuccessful()) {
                        return Tasks.forException(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation auth token for fetch.", task4.getException()));
                    }
                    try {
                        p20 p20VarH = q20Var2.h((String) task3.getResult(), ((rk) task4.getResult()).a, date5, map2);
                        return p20VarH.a != 0 ? Tasks.forResult(p20VarH) : ((k20) q20Var2.e).d(p20VarH.b).onSuccessTask((Executor) q20Var2.c, new g7(p20VarH, 7));
                    } catch (FirebaseRemoteConfigException e) {
                        return Tasks.forException(e);
                    }
                }
            });
        }
        return taskContinueWithTask.continueWithTask(executor, new a8(4, q20Var, date));
    }

    public Task j(int i2) {
        HashMap map = new HashMap((Map) this.h);
        map.put("X-Firebase-RC-Fetch-Type", "REALTIME/" + i2);
        return ((k20) this.e).b().continueWithTask((Executor) this.c, new a8(5, this, map));
    }

    public void k(JSONObject jSONObject) throws JSONException {
        String strT = t80.t(jSONObject, "token_type");
        of1.i(strT, "token type must not be empty if defined");
        this.b = strT;
        String strU = t80.u("access_token", jSONObject);
        if (strU != null) {
            of1.i(strU, "access token cannot be empty if specified");
        }
        this.c = strU;
        this.d = t80.o("expires_at", jSONObject);
        if (jSONObject.has(AccessToken.EXPIRES_IN_KEY)) {
            long j = jSONObject.getLong(AccessToken.EXPIRES_IN_KEY);
            this.d = Long.valueOf(TimeUnit.SECONDS.toMillis(j) + System.currentTimeMillis());
        }
        String strU2 = t80.u("refresh_token", jSONObject);
        if (strU2 != null) {
            of1.i(strU2, "refresh token must not be empty if defined");
        }
        this.f = strU2;
        String strU3 = t80.u("id_token", jSONObject);
        if (strU3 != null) {
            of1.i(strU3, "id token must not be empty if defined");
        }
        this.e = strU3;
        String strU4 = t80.u("scope", jSONObject);
        if (TextUtils.isEmpty(strU4)) {
            this.g = null;
        } else {
            String[] strArrSplit = strU4.split(" +");
            if (strArrSplit == null) {
                strArrSplit = new String[0];
            }
            this.g = zb3.B(Arrays.asList(strArrSplit));
        }
        HashSet hashSet = a63.i;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!hashSet.contains(next)) {
                linkedHashMap.put(next, jSONObject.get(next).toString());
            }
        }
        this.h = i80.i(linkedHashMap, a63.i);
    }

    public HashMap l() {
        HashMap map = new HashMap();
        a9 a9Var = (a9) ((ub2) this.b).get();
        if (a9Var != null) {
            for (Map.Entry entry : ((b9) a9Var).a.a.a(null, null, false).entrySet()) {
                map.put((String) entry.getKey(), entry.getValue().toString());
            }
        }
        return map;
    }

    @Override // com.google.android.gms.internal.ads.zzhdn
    public ListenableFuture zza() {
        zzcmo zzcmoVar = zzt.C.d;
        Context context = (Context) this.a;
        zzcoj zzcojVar = new zzcoj(0, 0, 0);
        zza zzaVar = (zza) this.d;
        zzbiq zzbiqVar = new zzbiq();
        zzemc zzemcVar = (zzemc) this.e;
        zzfmn zzfmnVar = (zzfmn) this.f;
        zzeaw zzeawVar = (zzeaw) this.g;
        zzcly zzclyVarA = zzcmo.a(context, zzcojVar, "", false, false, (zzbbo) this.b, null, (VersionInfoParcel) this.c, null, zzaVar, zzbiqVar, null, null, zzemcVar, zzfmnVar, zzeawVar);
        zzcgz zzcgzVar = new zzcgz(zzclyVarA);
        zzclyVarA.q().zzG(new vg4(zzcgzVar, 0));
        zzclyVarA.loadUrl((String) this.h);
        return zzcgzVar;
    }

    public /* synthetic */ q20(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Serializable serializable) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
        this.f = obj6;
        this.g = obj7;
        this.h = serializable;
    }
}
