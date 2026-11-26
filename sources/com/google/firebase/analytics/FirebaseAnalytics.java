package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzlk;
import com.google.android.gms.tasks.Tasks;
import defpackage.bd3;
import defpackage.fj4;
import defpackage.lu0;
import defpackage.mu0;
import defpackage.qu0;
import defpackage.rj4;
import defpackage.sj4;
import defpackage.tj4;
import defpackage.uu0;
import defpackage.vu0;
import java.util.EnumMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class FirebaseAnalytics {
    public static volatile FirebaseAnalytics b;
    public final zzez a;

    public FirebaseAnalytics(zzez zzezVar) {
        Preconditions.h(zzezVar);
        this.a = zzezVar;
    }

    public static FirebaseAnalytics getInstance(Context context) {
        if (b == null) {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (b == null) {
                        b = new FirebaseAnalytics(zzez.e(context, null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b;
    }

    public static zzlk getScionFrontendApiImplementation(Context context, Bundle bundle) {
        zzez zzezVarE = zzez.e(context, bundle);
        if (zzezVarE == null) {
            return null;
        }
        return new fj4(zzezVarE);
    }

    public final void a(EnumMap enumMap) {
        Bundle bundle = new Bundle();
        lu0 lu0Var = (lu0) enumMap.get(mu0.a);
        if (lu0Var != null) {
            int iOrdinal = lu0Var.ordinal();
            if (iOrdinal == 0) {
                bundle.putString("ad_storage", "granted");
            } else if (iOrdinal == 1) {
                bundle.putString("ad_storage", "denied");
            }
        }
        lu0 lu0Var2 = (lu0) enumMap.get(mu0.b);
        if (lu0Var2 != null) {
            int iOrdinal2 = lu0Var2.ordinal();
            if (iOrdinal2 == 0) {
                bundle.putString("analytics_storage", "granted");
            } else if (iOrdinal2 == 1) {
                bundle.putString("analytics_storage", "denied");
            }
        }
        lu0 lu0Var3 = (lu0) enumMap.get(mu0.c);
        if (lu0Var3 != null) {
            int iOrdinal3 = lu0Var3.ordinal();
            if (iOrdinal3 == 0) {
                bundle.putString("ad_user_data", "granted");
            } else if (iOrdinal3 == 1) {
                bundle.putString("ad_user_data", "denied");
            }
        }
        lu0 lu0Var4 = (lu0) enumMap.get(mu0.d);
        if (lu0Var4 != null) {
            int iOrdinal4 = lu0Var4.ordinal();
            if (iOrdinal4 == 0) {
                bundle.putString("ad_personalization", "granted");
            } else if (iOrdinal4 == 1) {
                bundle.putString("ad_personalization", "denied");
            }
        }
        zzez zzezVar = this.a;
        zzezVar.getClass();
        zzezVar.c(new sj4(zzezVar, bundle, 1));
    }

    public final void b(String str, String str2) {
        zzez zzezVar = this.a;
        zzezVar.getClass();
        zzezVar.c(new rj4(zzezVar, (String) null, str, (Object) str2, false));
    }

    public String getFirebaseInstanceId() {
        try {
            Object obj = uu0.m;
            return (String) Tasks.await(((uu0) qu0.c().b(vu0.class)).c(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            bd3.p(e);
            return null;
        } catch (ExecutionException e2) {
            bd3.p(e2.getCause());
            return null;
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Deprecated
    public void setCurrentScreen(Activity activity, String str, String str2) {
        zzdd zzddVarR = zzdd.R(activity);
        zzez zzezVar = this.a;
        zzezVar.getClass();
        zzezVar.c(new tj4(zzezVar, zzddVarR, str, str2));
    }
}
