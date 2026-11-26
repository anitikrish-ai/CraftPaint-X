package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzkw;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzlu;
import com.google.android.gms.measurement.internal.zzmb;
import com.google.android.gms.measurement.internal.zzoc;
import com.google.android.gms.measurement.internal.zzpp;
import com.tiktok.util.TTConst;
import java.util.ArrayDeque;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class rs0 implements Application.ActivityLifecycleCallbacks, zzkw {
    public final /* synthetic */ int a;
    public final Object b;

    public rs0() {
        this.a = 0;
        this.b = new ArrayDeque(10);
    }

    public void a(Intent intent) {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        Bundle bundle = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                String string = extras.getString("google.message_id");
                if (string == null) {
                    string = extras.getString("message_id");
                }
                if (!TextUtils.isEmpty(string)) {
                    if (arrayDeque.contains(string)) {
                        return;
                    } else {
                        arrayDeque.add(string);
                    }
                }
                bundle = extras.getBundle("gcm.n.analytics_data");
            }
        } catch (RuntimeException unused) {
        }
        if (bundle == null ? false : "1".equals(bundle.getString("google.c.a.e"))) {
            if (bundle != null) {
                if ("1".equals(bundle.getString("google.c.a.tc"))) {
                    a9 a9Var = (a9) qu0.c().b(a9.class);
                    Log.isLoggable("FirebaseMessaging", 3);
                    if (a9Var != null) {
                        String string2 = bundle.getString("google.c.a.c_id");
                        b9 b9Var = (b9) a9Var;
                        if (pe4.a("fcm") && pe4.c("fcm", "_ln")) {
                            zzez zzezVar = b9Var.a.a;
                            zzezVar.c(new rj4(zzezVar, "fcm", "_ln", (Object) string2, true));
                        }
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("source", "Firebase");
                        bundle2.putString("medium", "notification");
                        bundle2.putString("campaign", string2);
                        b9Var.a("fcm", "_cmp", bundle2);
                    }
                } else {
                    Log.isLoggable("FirebaseMessaging", 3);
                }
            }
            be5.x(bundle, "_no");
        }
    }

    public void j(zzdd zzddVar, Bundle bundle) {
        zzmb zzmbVar;
        zzic zzicVar;
        Uri uri;
        zzlj zzljVar = (zzlj) this.b;
        try {
            try {
                zzic zzicVar2 = (zzic) zzljVar.a;
                zzgu zzguVar = zzicVar2.f;
                zzic.j(zzguVar);
                zzguVar.n.a("onActivityCreated");
                Intent intent = zzddVar.c;
                if (intent != null) {
                    Uri data = intent.getData();
                    if (data == null || !data.isHierarchical()) {
                        Bundle extras = intent.getExtras();
                        if (extras != null) {
                            String string = extras.getString("com.android.vending.referral_url");
                            if (!TextUtils.isEmpty(string)) {
                                data = Uri.parse(string);
                                uri = data;
                            }
                        }
                        uri = null;
                    } else {
                        uri = data;
                    }
                    if (uri != null && uri.isHierarchical()) {
                        zzic.h(zzicVar2.i);
                        String str = zzpp.e1(intent) ? "gs" : TTConst.TRACK_TYPE_AUTO;
                        String queryParameter = uri.getQueryParameter("referrer");
                        boolean z = bundle == null;
                        zzhz zzhzVar = zzicVar2.g;
                        zzic.j(zzhzVar);
                        zzhzVar.l0(new yq4(this, z, uri, str, queryParameter));
                        zzicVar = (zzic) zzljVar.a;
                    }
                    zzmbVar = zzicVar.l;
                }
                zzicVar = (zzic) zzljVar.a;
            } catch (RuntimeException e) {
                zzgu zzguVar2 = ((zzic) zzljVar.a).f;
                zzic.j(zzguVar2);
                zzguVar2.f.b(e, "Throwable caught in onActivityCreated");
            }
            zzmbVar = zzicVar.l;
        } finally {
            zzmbVar = ((zzic) zzljVar.a).l;
            zzic.i(zzmbVar);
            zzmbVar.j0(zzddVar, bundle);
        }
    }

    public void k(zzdd zzddVar) {
        zzmb zzmbVar = ((zzic) ((zzlj) this.b).a).l;
        zzic.i(zzmbVar);
        synchronized (zzmbVar.l) {
            try {
                if (Objects.equals(zzmbVar.g, zzddVar)) {
                    zzmbVar.g = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((zzic) zzmbVar.a).d.r0()) {
            zzmbVar.f.remove(Integer.valueOf(zzddVar.a));
        }
    }

    public void l(zzdd zzddVar) {
        zzic zzicVar = (zzic) ((zzlj) this.b).a;
        zzmb zzmbVar = zzicVar.l;
        zzic.i(zzmbVar);
        synchronized (zzmbVar.l) {
            zzmbVar.k = false;
            zzmbVar.h = true;
        }
        zzic zzicVar2 = (zzic) zzmbVar.a;
        zzicVar2.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zzicVar2.d.r0()) {
            zzlu zzluVarM0 = zzmbVar.m0(zzddVar);
            zzmbVar.d = zzmbVar.c;
            zzmbVar.c = null;
            zzhz zzhzVar = zzicVar2.g;
            zzic.j(zzhzVar);
            zzhzVar.l0(new gh2(zzmbVar, zzluVarM0, jElapsedRealtime));
        } else {
            zzmbVar.c = null;
            zzhz zzhzVar2 = zzicVar2.g;
            zzic.j(zzhzVar2);
            zzhzVar2.l0(new ez3(zzmbVar, jElapsedRealtime));
        }
        zzoc zzocVar = zzicVar.h;
        zzic.i(zzocVar);
        zzic zzicVar3 = (zzic) zzocVar.a;
        zzicVar3.k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        zzhz zzhzVar3 = zzicVar3.g;
        zzic.j(zzhzVar3);
        zzhzVar3.l0(new i85(zzocVar, jElapsedRealtime2, 1));
    }

    public void m(zzdd zzddVar) {
        zzic zzicVar = (zzic) ((zzlj) this.b).a;
        zzoc zzocVar = zzicVar.h;
        zzic.i(zzocVar);
        zzic zzicVar2 = (zzic) zzocVar.a;
        zzicVar2.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        zzhz zzhzVar = zzicVar2.g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new i85(zzocVar, jElapsedRealtime, 0));
        zzmb zzmbVar = zzicVar.l;
        zzic.i(zzmbVar);
        Object obj = zzmbVar.l;
        synchronized (obj) {
            try {
                zzmbVar.k = true;
                if (!Objects.equals(zzddVar, zzmbVar.g)) {
                    synchronized (obj) {
                        zzmbVar.g = zzddVar;
                        zzmbVar.h = false;
                        zzic zzicVar3 = (zzic) zzmbVar.a;
                        if (zzicVar3.d.r0()) {
                            zzmbVar.i = null;
                            zzhz zzhzVar2 = zzicVar3.g;
                            zzic.j(zzhzVar2);
                            zzhzVar2.l0(new w65(zzmbVar, 1));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zzic zzicVar4 = (zzic) zzmbVar.a;
        if (!zzicVar4.d.r0()) {
            zzmbVar.c = zzmbVar.i;
            zzhz zzhzVar3 = zzicVar4.g;
            zzic.j(zzhzVar3);
            zzhzVar3.l0(new w65(zzmbVar, 0));
            return;
        }
        zzmbVar.k0(zzddVar.b, zzmbVar.m0(zzddVar), false);
        zzd zzdVar = ((zzic) zzmbVar.a).n;
        zzic.e(zzdVar);
        zzic zzicVar5 = (zzic) zzdVar.a;
        zzicVar5.k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        zzhz zzhzVar4 = zzicVar5.g;
        zzic.j(zzhzVar4);
        zzhzVar4.l0(new ez3(zzdVar, jElapsedRealtime2));
    }

    public void n(zzdd zzddVar, Bundle bundle) {
        zzlu zzluVar;
        zzmb zzmbVar = ((zzic) ((zzlj) this.b).a).l;
        zzic.i(zzmbVar);
        if (!((zzic) zzmbVar.a).d.r0() || bundle == null || (zzluVar = (zzlu) zzmbVar.f.get(Integer.valueOf(zzddVar.a))) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", zzluVar.c);
        bundle2.putString("name", zzluVar.a);
        bundle2.putString("referrer_name", zzluVar.b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        switch (this.a) {
            case 0:
                Intent intent = activity.getIntent();
                if (intent != null) {
                    if (Build.VERSION.SDK_INT > 25) {
                        a(intent);
                    } else {
                        new Handler(Looper.getMainLooper()).post(new eq0(1, this, intent));
                    }
                    break;
                }
                break;
            case 1:
                ((zzez) this.b).c(new dk4(this, bundle, activity));
                break;
            default:
                j(zzdd.R(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                ((zzez) this.b).c(new yn4(this, activity, 4));
                break;
            default:
                k(zzdd.R(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                ((zzez) this.b).c(new yn4(this, activity, 2));
                break;
            default:
                l(zzdd.R(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                ((zzez) this.b).c(new yn4(this, activity, 1));
                break;
            default:
                m(zzdd.R(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                zzcm zzcmVar = new zzcm();
                ((zzez) this.b).c(new dk4(this, activity, zzcmVar));
                Bundle bundleG = zzcmVar.G(50L);
                if (bundleG != null) {
                    bundle.putAll(bundleG);
                }
                break;
            default:
                n(zzdd.R(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.a) {
            case 1:
                ((zzez) this.b).c(new yn4(this, activity, 0));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.a) {
            case 1:
                ((zzez) this.b).c(new yn4(this, activity, 3));
                break;
        }
    }

    public /* synthetic */ rs0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void b(Activity activity) {
    }

    private final void c(Activity activity) {
    }

    private final void d(Activity activity) {
    }

    private final void f(Activity activity) {
    }

    private final void g(Activity activity) {
    }

    private final void h(Activity activity) {
    }

    private final void i(Activity activity) {
    }

    private final void e(Activity activity, Bundle bundle) {
    }
}
