package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.webkit.WebView;
import androidx.javascriptengine.SandboxUnsupportedException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class tg1 implements AutoCloseable {
    public static final AtomicBoolean j = new AtomicBoolean(true);
    public final Object a = new Object();
    public final w31 b;
    public final q91 c;
    public final AtomicReference d;
    public final Context e;
    public Set f;
    public int g;
    public final ExecutorService h;
    public final HashSet i;

    public tg1(Context context, sg1 sg1Var, q91 q91Var) {
        int i = 11;
        w31 w31Var = Build.VERSION.SDK_INT >= 30 ? new w31(new dy(), i) : new w31(new s45(25), i);
        this.b = w31Var;
        this.h = Executors.newCachedThreadPool(new r24(this));
        this.e = context;
        this.d = new AtomicReference(sg1Var);
        this.c = q91Var;
        o91 o91Var = (o91) q91Var;
        o91Var.getClass();
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(q91.f9);
            if (!o91Var.a.transact(2, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method getSupportedFeatures is unimplemented.");
            }
            parcelObtain2.readException();
            ArrayList<String> arrayListCreateStringArrayList = parcelObtain2.createStringArrayList();
            parcelObtain2.recycle();
            parcelObtain.recycle();
            HashSet hashSet = new HashSet();
            if (arrayListCreateStringArrayList.contains("ISOLATE_TERMINATION")) {
                hashSet.add("JS_FEATURE_ISOLATE_TERMINATION");
            }
            if (arrayListCreateStringArrayList.contains("WASM_FROM_ARRAY_BUFFER")) {
                hashSet.add("JS_FEATURE_PROMISE_RETURN");
                hashSet.add("JS_FEATURE_PROVIDE_CONSUME_ARRAY_BUFFER");
                hashSet.add("JS_FEATURE_WASM_COMPILATION");
            }
            if (arrayListCreateStringArrayList.contains("ISOLATE_MAX_HEAP_SIZE_LIMIT")) {
                hashSet.add("JS_FEATURE_ISOLATE_MAX_HEAP_SIZE");
            }
            if (arrayListCreateStringArrayList.contains("EVALUATE_WITHOUT_TRANSACTION_LIMIT")) {
                hashSet.add("JS_FEATURE_EVALUATE_WITHOUT_TRANSACTION_LIMIT");
            }
            if (arrayListCreateStringArrayList.contains("CONSOLE_MESSAGING")) {
                hashSet.add("JS_FEATURE_CONSOLE_MESSAGING");
            }
            if (arrayListCreateStringArrayList.contains("ISOLATE_CLIENT")) {
                hashSet.add("JS_FEATURE_ISOLATE_CLIENT");
            }
            if (arrayListCreateStringArrayList.contains("EVALUATE_FROM_FD")) {
                hashSet.add("JS_FEATURE_EVALUATE_FROM_FD");
            }
            if (arrayListCreateStringArrayList.contains("MESSAGE_PORTS")) {
                hashSet.add("JS_FEATURE_MESSAGE_PORTS");
            }
            this.i = hashSet;
            this.f = new HashSet();
            this.g = 1;
            ((ey) w31Var.b).open();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    public static xs c(Context context) {
        PackageInfo currentWebViewPackage;
        Objects.requireNonNull(context);
        PackageInfo currentWebViewPackage2 = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage2 != null && (currentWebViewPackage = WebView.getCurrentWebViewPackage()) != null) {
            if ((Build.VERSION.SDK_INT >= 28 ? oa.e(currentWebViewPackage) : currentWebViewPackage.versionCode) >= 511200000) {
                ComponentName componentName = new ComponentName(currentWebViewPackage2.packageName, "org.chromium.android_webview.js_sandbox.service.JsSandboxService0");
                Intent intent = new Intent();
                intent.setComponent(componentName);
                return wa0.A(new a8(19, context, intent));
            }
        }
        throw new SandboxUnsupportedException("The system does not support JavaScriptSandbox");
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Set set;
        synchronized (this.a) {
            try {
                if (this.g == 3) {
                    return;
                }
                sg1 sg1Var = (sg1) this.d.getAndSet(null);
                if (sg1Var != null) {
                    this.e.unbindService(sg1Var);
                }
                j.set(true);
                this.g = 3;
                synchronized (this.a) {
                    set = this.f;
                    this.f = Collections.EMPTY_SET;
                }
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((pg1) it.next()).e(new fv0(2, "sandbox closed"));
                }
                this.h.shutdown();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0040 A[Catch: all -> 0x0020, TryCatch #1 {all -> 0x0020, blocks: (B:4:0x000a, B:10:0x0018, B:11:0x001f, B:14:0x0022, B:15:0x0029, B:16:0x002a, B:29:0x0053, B:30:0x0058, B:18:0x0031, B:23:0x0039, B:25:0x0040, B:27:0x0049, B:26:0x0043, B:28:0x004a), top: B:34:0x000a, inners: #4, #3 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0043 A[Catch: all -> 0x0020, TryCatch #1 {all -> 0x0020, blocks: (B:4:0x000a, B:10:0x0018, B:11:0x001f, B:14:0x0022, B:15:0x0029, B:16:0x002a, B:29:0x0053, B:30:0x0058, B:18:0x0031, B:23:0x0039, B:25:0x0040, B:27:0x0049, B:26:0x0043, B:28:0x004a), top: B:34:0x000a, inners: #4, #3 }] */
    public final pg1 d() {
        pg1 pg1VarD;
        c40 c40Var = new c40(22);
        synchronized (this.a) {
            try {
                int iC = zn0.C(this.g);
                if (iC == 0) {
                    try {
                        pg1VarD = pg1.c(this, c40Var);
                    } catch (DeadObjectException unused) {
                        f();
                        pg1VarD = pg1.d(this, "sandbox found dead during call to createIsolate");
                    } catch (RemoteException e) {
                        e = e;
                        f();
                        if (e instanceof RuntimeException) {
                            throw ((RuntimeException) e);
                        }
                        throw new RuntimeException(e);
                    } catch (RuntimeException e2) {
                        e = e2;
                        f();
                        if (e instanceof RuntimeException) {
                            throw ((RuntimeException) e);
                        }
                        throw new RuntimeException(e);
                    }
                } else {
                    if (iC != 1) {
                        if (iC != 2) {
                            throw new AssertionError("unreachable");
                        }
                        throw new IllegalStateException("Cannot create isolate in closed sandbox");
                    }
                    pg1VarD = pg1.d(this, "sandbox was dead before call to createIsolate");
                }
                this.f.add(pg1VarD);
            } catch (Throwable th) {
                throw th;
            }
        }
        return pg1VarD;
    }

    public final k91 e(c40 c40Var, og1 og1Var) {
        synchronized (this.a) {
            try {
                if (this.i.contains("JS_FEATURE_ISOLATE_CLIENT")) {
                    return ((o91) this.c).G(og1Var);
                }
                boolean zContains = this.i.contains("JS_FEATURE_ISOLATE_MAX_HEAP_SIZE");
                q91 q91Var = this.c;
                if (zContains) {
                    return ((o91) q91Var).R();
                }
                return ((o91) q91Var).r();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f() {
        sg1 sg1Var = (sg1) this.d.getAndSet(null);
        Context context = this.e;
        if (sg1Var != null) {
            context.unbindService(sg1Var);
        }
        (Build.VERSION.SDK_INT >= 28 ? oa.f(context) : new fp0(new Handler(context.getMainLooper()), 0)).execute(new us0(this, 6));
    }

    public final void finalize() throws Throwable {
        try {
            ((ey) this.b.b).b();
            close();
        } finally {
            super.finalize();
        }
    }

    public final void g() {
        int i;
        pg1[] pg1VarArr;
        synchronized (this.a) {
            try {
                if (this.g != 1) {
                    return;
                }
                this.g = 2;
                sg1 sg1Var = (sg1) this.d.getAndSet(null);
                if (sg1Var != null) {
                    this.e.unbindService(sg1Var);
                }
                synchronized (this.a) {
                    pg1VarArr = (pg1[]) this.f.toArray(new pg1[0]);
                }
                for (pg1 pg1Var : pg1VarArr) {
                    pg1Var.f();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
