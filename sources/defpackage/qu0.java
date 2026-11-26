package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import android.os.UserManager;
import android.util.Base64;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class qu0 {
    public static final Object k = new Object();
    public static final se l = new se(0);
    public final Context a;
    public final String b;
    public final av0 c;
    public final l10 d;
    public final wj1 g;
    public final ub2 h;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicBoolean f = new AtomicBoolean();
    public final CopyOnWriteArrayList i = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList j = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List] */
    public qu0(Context context, String str, av0 av0Var) {
        ?? arrayList;
        int i = 0;
        this.a = context;
        Preconditions.e(str);
        this.b = str;
        this.c = av0Var;
        gl glVar = FirebaseInitProvider.a;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Objects.toString(ComponentDiscoveryService.class);
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (bundle == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new h10((String) it.next(), i));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        mc3 mc3Var = mc3.a;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        int i2 = 1;
        arrayList3.add(new h10(new FirebaseCommonRegistrar(), i2));
        arrayList3.add(new h10(new ExecutorsRegistrar(), i2));
        arrayList4.add(o00.c(context, Context.class, new Class[0]));
        arrayList4.add(o00.c(this, qu0.class, new Class[0]));
        arrayList4.add(o00.c(av0Var, av0.class, new Class[0]));
        z45 z45Var = new z45(25);
        if (((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() && FirebaseInitProvider.b.get()) {
            arrayList4.add(o00.c(glVar, gl.class, new Class[0]));
        }
        l10 l10Var = new l10(arrayList3, arrayList4, z45Var);
        this.d = l10Var;
        Trace.endSection();
        this.g = new wj1(new k10(2, this, context));
        this.h = l10Var.j(od0.class);
        nu0 nu0Var = new nu0(this);
        a();
        if (this.e.get()) {
            BackgroundDetector.e.a.get();
        }
        this.i.add(nu0Var);
        Trace.endSection();
    }

    public static qu0 c() {
        qu0 qu0Var;
        synchronized (k) {
            try {
                qu0Var = (qu0) l.get("[DEFAULT]");
                if (qu0Var == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + ProcessUtils.a() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((od0) qu0Var.h.get()).b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return qu0Var;
    }

    public static qu0 f(Context context, av0 av0Var) {
        qu0 qu0Var;
        AtomicReference atomicReference = ou0.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = ou0.a;
            if (atomicReference2.get() == null) {
                ou0 ou0Var = new ou0();
                do {
                    if (atomicReference2.compareAndSet(null, ou0Var)) {
                        BackgroundDetector.b(application);
                        BackgroundDetector.e.a(ou0Var);
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (k) {
            se seVar = l;
            Preconditions.j("FirebaseApp name [DEFAULT] already exists!", !seVar.containsKey("[DEFAULT]"));
            Preconditions.i(context, "Application context cannot be null.");
            qu0Var = new qu0(context, "[DEFAULT]", av0Var);
            seVar.put("[DEFAULT]", qu0Var);
        }
        qu0Var.e();
        return qu0Var;
    }

    public final void a() {
        Preconditions.j("FirebaseApp was deleted", !this.f.get());
    }

    public final Object b(Class cls) {
        a();
        return this.d.e(cls);
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        a();
        byte[] bytes = this.b.getBytes(Charset.defaultCharset());
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        a();
        byte[] bytes2 = this.c.b.getBytes(Charset.defaultCharset());
        sb.append(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null);
        return sb.toString();
    }

    public final void e() {
        HashMap map;
        if (!((UserManager) this.a.getSystemService(UserManager.class)).isUserUnlocked()) {
            a();
            Context context = this.a;
            AtomicReference atomicReference = pu0.b;
            if (atomicReference.get() == null) {
                pu0 pu0Var = new pu0(context);
                while (!atomicReference.compareAndSet(null, pu0Var)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                context.registerReceiver(pu0Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            }
            return;
        }
        a();
        l10 l10Var = this.d;
        a();
        boolean zEquals = "[DEFAULT]".equals(this.b);
        AtomicReference atomicReference2 = (AtomicReference) l10Var.f;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        while (!atomicReference2.compareAndSet(null, boolValueOf)) {
            if (atomicReference2.get() != null) {
                ((od0) this.h.get()).b();
            }
        }
        synchronized (l10Var) {
            map = new HashMap((HashMap) l10Var.a);
        }
        l10Var.c(map, zEquals);
        ((od0) this.h.get()).b();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qu0)) {
            return false;
        }
        qu0 qu0Var = (qu0) obj;
        qu0Var.a();
        return this.b.equals(qu0Var.b);
    }

    public final boolean g() {
        boolean z;
        a();
        s80 s80Var = (s80) this.g.get();
        synchronized (s80Var) {
            z = s80Var.a;
        }
        return z;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.a(this.b, "name");
        toStringHelper.a(this.c, SDKConstants.PARAM_GAME_REQUESTS_OPTIONS);
        return toStringHelper.toString();
    }
}
