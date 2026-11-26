package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbgl;
import com.google.android.gms.internal.ads.zzdyf;
import com.google.android.gms.internal.ads.zzgew;
import com.google.android.gms.internal.ads.zzgve;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class fc4 implements Application.ActivityLifecycleCallbacks {
    public Activity a;
    public Application b;
    public ec4 h;
    public long j;
    public final Object c = new Object();
    public final AtomicBoolean d = new AtomicBoolean(true);
    public boolean e = false;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();
    public boolean i = false;

    public final void a(Activity activity) {
        synchronized (this.c) {
            try {
                if (!activity.getClass().getName().startsWith(MobileAds.ERROR_DOMAIN)) {
                    this.a = activity;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        synchronized (this.c) {
            try {
                Activity activity2 = this.a;
                if (activity2 == null) {
                    return;
                }
                boolean zEquals = activity2.equals(activity);
                d50 d50Var = null;
                if (zEquals) {
                    this.a = null;
                }
                ArrayList arrayList = this.g;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    zzdyf zzdyfVar = (zzdyf) obj;
                    try {
                        if (zzdyfVar.b.getAndSet(false)) {
                            zzgew zzgewVar = zzdyfVar.a;
                            zzgewVar.getClass();
                            zzgve.a(zzgewVar.a, zzgewVar.b, new or4(zzgewVar, d50Var, 4));
                        }
                    } catch (Exception e) {
                        zzt.C.h.d("AppActivityTracker.ActivityListener.onActivityDestroyed", e);
                        int i2 = zze.b;
                        zzo.c();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        a(activity);
        synchronized (this.c) {
            try {
                ArrayList arrayList = this.g;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    zzdyf zzdyfVar = (zzdyf) obj;
                    try {
                        if (zzdyfVar.b.get()) {
                            zzgew zzgewVar = zzdyfVar.a;
                            zzgewVar.getClass();
                            zzgve.a(zzgewVar.a, zzgewVar.b, new or4(zzgewVar, null, i));
                        }
                    } catch (Exception e) {
                        zzt.C.h.d("AppActivityTracker.ActivityListener.onActivityPaused", e);
                        int i3 = zze.b;
                        zzo.c();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i4 = 1;
        this.e = true;
        ec4 ec4Var = this.h;
        if (ec4Var != null) {
            zzs.l.removeCallbacks(ec4Var);
        }
        zzf zzfVar = zzs.l;
        ec4 ec4Var2 = new ec4(this, i4);
        this.h = ec4Var2;
        zzfVar.postDelayed(ec4Var2, this.j);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        a(activity);
        int i = 0;
        this.e = false;
        boolean andSet = this.d.getAndSet(true);
        ec4 ec4Var = this.h;
        if (ec4Var != null) {
            zzs.l.removeCallbacks(ec4Var);
        }
        synchronized (this.c) {
            try {
                ArrayList arrayList = this.g;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    zzdyf zzdyfVar = (zzdyf) obj;
                    try {
                        if (zzdyfVar.b.get()) {
                            zzgew zzgewVar = zzdyfVar.a;
                            zzgewVar.getClass();
                            zzgve.a(zzgewVar.a, zzgewVar.b, new or4(zzgewVar, null, 5));
                        }
                    } catch (Exception e) {
                        zzt.C.h.d("AppActivityTracker.ActivityListener.onActivityResumed", e);
                        int i3 = zze.b;
                        zzo.c();
                    }
                }
                if (andSet) {
                    int i4 = zze.b;
                    zzo.a("App is still foreground.");
                } else {
                    ArrayList arrayList2 = this.f;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        try {
                            ((zzbgl) obj2).R(true);
                        } catch (Exception unused) {
                            int i5 = zze.b;
                            zzo.c();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
