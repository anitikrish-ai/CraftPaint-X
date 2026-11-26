package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.os.Trace;
import androidx.media3.common.b;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.PurchasesResponseListener;
import com.facebook.appevents.codeless.CodelessManager;
import com.facebook.appevents.codeless.ViewIndexingTrigger;
import com.facebook.appevents.internal.FileDownloadTask;
import com.facebook.appevents.ml.Model;
import com.facebook.appevents.ml.ModelManager;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.internal.PlatformServiceClient;
import com.facebook.login.GetTokenLoginMethodHandler;
import com.facebook.login.LoginClient;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigFetchThrottledException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigServerException;
import com.tiktok.util.TTConst;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.UncheckedIOException;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a8 implements OnCompleteListener, ViewIndexingTrigger.OnShakeListener, i10, SuccessContinuation, Continuation, xm1, wm1, um1, vm1, zf0, ag0, PlatformServiceClient.CompletedListener, vs, FileDownloadTask.Callback, ig0, PurchasesResponseListener, kk2, q13 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a8(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.wm1
    public void a(Object obj, mw0 mw0Var) {
        hu1 hu1Var = (hu1) ((f9) obj);
        hu1Var.d((n72) this.c, new y45(mw0Var, ((sb0) this.b).e));
    }

    @Override // defpackage.kk2
    public Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        mk2 mk2Var = (mk2) this.b;
        switch (i) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                mk2Var.getClass();
                sQLiteDatabase.compileStatement((String) obj2).execute();
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        mk2Var.g(cursorRawQuery.getInt(0), no1.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabase.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                return null;
            default:
                jl jlVar = (jl) obj2;
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) obj;
                lk lkVar = mk2Var.d;
                ArrayList arrayListF = mk2Var.f(sQLiteDatabase2, jlVar, lkVar.b);
                for (h92 h92Var : h92.values()) {
                    if (h92Var != jlVar.c) {
                        int size = lkVar.b - arrayListF.size();
                        if (size <= 0) {
                            break;
                        }
                        arrayListF.addAll(mk2Var.f(sQLiteDatabase2, jlVar.b(h92Var), size));
                    }
                }
                HashMap map = new HashMap();
                StringBuilder sb = new StringBuilder("event_id IN (");
                for (int i2 = 0; i2 < arrayListF.size(); i2++) {
                    sb.append(((xk) arrayListF.get(i2)).a);
                    if (i2 < arrayListF.size() - 1) {
                        sb.append(',');
                    }
                }
                sb.append(')');
                Cursor cursorQuery = sQLiteDatabase2.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
                while (cursorQuery.moveToNext()) {
                    try {
                        long j = cursorQuery.getLong(0);
                        Set hashSet = (Set) map.get(Long.valueOf(j));
                        if (hashSet == null) {
                            hashSet = new HashSet();
                            map.put(Long.valueOf(j), hashSet);
                        }
                        hashSet.add(new lk2(cursorQuery.getString(1), cursorQuery.getString(2)));
                    } catch (Throwable th2) {
                        cursorQuery.close();
                        throw th2;
                    }
                }
                cursorQuery.close();
                ListIterator listIterator = arrayListF.listIterator();
                while (listIterator.hasNext()) {
                    xk xkVar = (xk) listIterator.next();
                    long j2 = xkVar.a;
                    if (map.containsKey(Long.valueOf(j2))) {
                        jk jkVarC = xkVar.c.c();
                        for (lk2 lk2Var : (Set) map.get(Long.valueOf(j2))) {
                            jkVarC.e(lk2Var.a, lk2Var.b);
                        }
                        listIterator.set(new xk(j2, xkVar.b, jkVarC.f()));
                    }
                }
                return arrayListF;
        }
    }

    @Override // defpackage.xm1
    public void b(Object obj, nw0 nw0Var) {
        iu1 iu1Var = (iu1) ((g9) obj);
        iu1Var.d((o72) this.c, new y45(nw0Var, ((tb0) this.b).e));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e0 A[Catch: all -> 0x00ea, TryCatch #4 {all -> 0x00ea, blocks: (B:28:0x00bc, B:29:0x00c7, B:35:0x00d3, B:40:0x00d9, B:42:0x00e0, B:44:0x00e9, B:43:0x00e3, B:47:0x00ed), top: B:90:0x00bc, outer: #7, inners: #13, #11 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00e3 A[Catch: all -> 0x00ea, TryCatch #4 {all -> 0x00ea, blocks: (B:28:0x00bc, B:29:0x00c7, B:35:0x00d3, B:40:0x00d9, B:42:0x00e0, B:44:0x00e9, B:43:0x00e3, B:47:0x00ed), top: B:90:0x00bc, outer: #7, inners: #13, #11 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0148  */
    /* JADX WARN: Code duplicated, block: B:80:0x014b  */
    @Override // defpackage.vs
    public Object c(us usVar) {
        Throwable th;
        Throwable th2;
        switch (this.a) {
            case 17:
                p7 p7Var = (p7) this.b;
                try {
                    ((i91) ((k91) p7Var.d)).G((String) this.c, new eg1(p7Var, usVar));
                    synchronized (p7Var.c) {
                        try {
                            ((Set) p7Var.e).add(usVar);
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    return "evaluateJavascript Future";
                } catch (DeadObjectException unused) {
                    usVar.b(p7Var.D().b());
                    return "evaluateJavascript Future";
                } catch (RemoteException e) {
                    e = e;
                    th = e;
                    p7Var.D();
                    if (th instanceof RuntimeException) {
                        throw ((RuntimeException) th);
                    }
                    throw new RuntimeException(th);
                } catch (RuntimeException e2) {
                    e = e2;
                    th = e;
                    p7Var.D();
                    if (th instanceof RuntimeException) {
                        throw ((RuntimeException) th);
                    }
                    throw new RuntimeException(th);
                }
            case 18:
                p7 p7Var2 = (p7) this.b;
                byte[] bArr = (byte[]) this.c;
                fg1 fg1Var = new fg1(p7Var2, usVar);
                try {
                    ExecutorService executorService = ((pg1) p7Var2.b).c.h;
                    ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                    ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                    ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptorArrCreatePipe[1]);
                    try {
                        executorService.execute(new f82(18, bArr, autoCloseOutputStream));
                        AssetFileDescriptor assetFileDescriptor = new AssetFileDescriptor(parcelFileDescriptor, 0L, bArr.length);
                        try {
                            try {
                                ((i91) ((k91) p7Var2.d)).R(assetFileDescriptor, fg1Var);
                                synchronized (p7Var2.c) {
                                    try {
                                        ((Set) p7Var2.e).add(usVar);
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                    break;
                                }
                            } catch (Throwable th5) {
                                try {
                                    assetFileDescriptor.close();
                                    throw th5;
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                    throw th5;
                                }
                            }
                        } catch (DeadObjectException unused2) {
                            usVar.b(p7Var2.D().b());
                        } catch (RemoteException e3) {
                            e = e3;
                            th2 = e;
                            p7Var2.D();
                            if (th2 instanceof RuntimeException) {
                                throw ((RuntimeException) th2);
                            }
                            throw new RuntimeException(th2);
                        } catch (RuntimeException e4) {
                            e = e4;
                            th2 = e;
                            p7Var2.D();
                            if (th2 instanceof RuntimeException) {
                                throw ((RuntimeException) th2);
                            }
                            throw new RuntimeException(th2);
                        }
                        assetFileDescriptor.close();
                        return "evaluateJavascript Future";
                    } catch (RejectedExecutionException e5) {
                        try {
                            autoCloseOutputStream.close();
                            throw e5;
                        } catch (IOException unused3) {
                            throw e5;
                        }
                    }
                } catch (IOException e6) {
                    throw new UncheckedIOException(e6);
                }
            default:
                Context context = (Context) this.b;
                Intent intent = (Intent) this.c;
                sg1 sg1Var = new sg1(context, usVar);
                AtomicBoolean atomicBoolean = tg1.j;
                if (!atomicBoolean.compareAndSet(true, false)) {
                    usVar.b(new IllegalStateException("Binding to already bound service"));
                    return "JavaScriptSandbox Future";
                }
                try {
                    if (!context.bindService(intent, sg1Var, -2147483647)) {
                        context.unbindService(sg1Var);
                        atomicBoolean.set(true);
                        usVar.b(new RuntimeException("bindService() returned false " + intent));
                        return "JavaScriptSandbox Future";
                    }
                    Executor executorF = Build.VERSION.SDK_INT >= 28 ? oa.f(context) : new fp0(new Handler(context.getMainLooper()), 0);
                    eq0 eq0Var = new eq0(14, context, sg1Var);
                    wh2 wh2Var = usVar.c;
                    if (wh2Var == null) {
                        return "JavaScriptSandbox Future";
                    }
                    wh2Var.a(eq0Var, executorF);
                    return "JavaScriptSandbox Future";
                } catch (SecurityException e7) {
                    context.unbindService(sg1Var);
                    atomicBoolean.set(true);
                    usVar.b(e7);
                    return "JavaScriptSandbox Future";
                }
        }
    }

    @Override // com.facebook.internal.PlatformServiceClient.CompletedListener
    public void completed(Bundle bundle) {
        GetTokenLoginMethodHandler.tryAuthorize$lambda$1((GetTokenLoginMethodHandler) this.b, (LoginClient.Request) this.c, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    @Override // defpackage.ag0
    public kg2 d(int i, n73 n73Var, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        n73 n73Var2 = n73Var;
        int i6 = this.a;
        Object obj = this.c;
        tf0 tf0Var = (tf0) this.b;
        switch (i6) {
            case 12:
                int i7 = ((int[]) obj)[i];
                int i8 = tf0Var.e;
                int i9 = tf0Var.f;
                boolean z = tf0Var.g;
                if (i8 == Integer.MAX_VALUE || i9 == Integer.MAX_VALUE) {
                    i2 = Integer.MAX_VALUE;
                } else {
                    int i10 = Integer.MAX_VALUE;
                    for (int i11 = 0; i11 < n73Var2.a; i11++) {
                        b bVar = n73Var2.d[i11];
                        int i12 = bVar.s;
                        int i13 = bVar.t;
                        if (i12 > 0 && i13 > 0) {
                            if (!z) {
                                i4 = i8;
                                i5 = i9;
                            } else if ((i12 > i13) != (i8 > i9)) {
                                i5 = i8;
                                i4 = i9;
                            } else {
                                i4 = i8;
                                i5 = i9;
                            }
                            int i14 = i12 * i5;
                            int i15 = i13 * i4;
                            Point point = i14 >= i15 ? new Point(i4, se3.e(i15, i12)) : new Point(se3.e(i14, i13), i5);
                            int i16 = bVar.s;
                            int i17 = i16 * i13;
                            if (i16 >= ((int) (point.x * 0.98f)) && i13 >= ((int) (point.y * 0.98f)) && i17 < i10) {
                                i10 = i17;
                            }
                        }
                    }
                    i2 = i10;
                }
                qb1 qb1VarQ = vb1.q();
                int i18 = 0;
                while (i18 < n73Var2.a) {
                    b bVar2 = n73Var2.d[i18];
                    int i19 = bVar2.s;
                    int i20 = (i19 == -1 || (i3 = bVar2.t) == -1) ? -1 : i19 * i3;
                    qb1VarQ.a(new eg0(i, n73Var2, i18, tf0Var, iArr[i18], i7, i2 == Integer.MAX_VALUE || (i20 != -1 && i20 <= i2)));
                    i18++;
                    n73Var2 = n73Var;
                }
                return qb1VarQ.g();
            default:
                String str = (String) obj;
                qb1 qb1VarQ2 = vb1.q();
                for (int i21 = 0; i21 < n73Var2.a; i21++) {
                    qb1VarQ2.a(new yf0(i, n73Var2, i21, tf0Var, iArr[i21], str));
                }
                return qb1VarQ2.g();
        }
    }

    @Override // defpackage.ig0
    public void e(ub2 ub2Var) {
        ig0 ig0Var = (ig0) this.b;
        ig0 ig0Var2 = (ig0) this.c;
        ig0Var.e(ub2Var);
        ig0Var2.e(ub2Var);
    }

    @Override // defpackage.q13
    public Object execute() {
        int i = this.a;
        Object obj = this.c;
        ii iiVar = (ii) this.b;
        switch (i) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                Iterable iterable = (Iterable) obj;
                mk2 mk2Var = (mk2) iiVar.c;
                mk2Var.getClass();
                if (iterable.iterator().hasNext()) {
                    mk2Var.c().compileStatement("DELETE FROM events WHERE _id in ".concat(mk2.i(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((mk2) iiVar.i).g(((Integer) entry.getValue()).intValue(), no1.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    @Override // defpackage.zf0
    public kg2 f(int i, m73 m73Var, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        m73 m73Var2 = m73Var;
        int i6 = this.a;
        Object obj = this.c;
        sf0 sf0Var = (sf0) this.b;
        switch (i6) {
            case 11:
                int i7 = ((int[]) obj)[i];
                int i8 = sf0Var.i;
                int i9 = sf0Var.j;
                boolean z = sf0Var.k;
                if (i8 == Integer.MAX_VALUE || i9 == Integer.MAX_VALUE) {
                    i2 = Integer.MAX_VALUE;
                } else {
                    int i10 = Integer.MAX_VALUE;
                    for (int i11 = 0; i11 < m73Var2.a; i11++) {
                        yy0 yy0Var = m73Var2.d[i11];
                        int i12 = yy0Var.q;
                        int i13 = yy0Var.r;
                        if (i12 > 0 && i13 > 0) {
                            if (!z) {
                                i4 = i8;
                                i5 = i9;
                            } else if ((i12 > i13) != (i8 > i9)) {
                                i5 = i8;
                                i4 = i9;
                            } else {
                                i4 = i8;
                                i5 = i9;
                            }
                            int i14 = i12 * i5;
                            int i15 = i13 * i4;
                            Point point = i14 >= i15 ? new Point(i4, qe3.e(i15, i12)) : new Point(qe3.e(i14, i13), i5);
                            int i16 = yy0Var.q;
                            int i17 = i16 * i13;
                            if (i16 >= ((int) (point.x * 0.98f)) && i13 >= ((int) (point.y * 0.98f)) && i17 < i10) {
                                i10 = i17;
                            }
                        }
                    }
                    i2 = i10;
                }
                qb1 qb1VarQ = vb1.q();
                int i18 = 0;
                while (i18 < m73Var2.a) {
                    yy0 yy0Var2 = m73Var2.d[i18];
                    int i19 = yy0Var2.q;
                    int i20 = (i19 == -1 || (i3 = yy0Var2.r) == -1) ? -1 : i19 * i3;
                    qb1VarQ.a(new dg0(i, m73Var2, i18, sf0Var, iArr[i18], i7, i2 == Integer.MAX_VALUE || (i20 != -1 && i20 <= i2)));
                    i18++;
                    m73Var2 = m73Var;
                }
                return qb1VarQ.g();
            default:
                String str = (String) obj;
                qb1 qb1VarQ2 = vb1.q();
                for (int i21 = 0; i21 < m73Var2.a; i21++) {
                    qb1VarQ2.a(new xf0(i, m73Var2, i21, sf0Var, iArr[i21], str));
                }
                return qb1VarQ2.g();
        }
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        int i = this.a;
        Object obj = this.c;
        String str = (String) this.b;
        switch (i) {
            case 2:
                o00 o00Var = (o00) obj;
                try {
                    Trace.beginSection(str);
                    return o00Var.f.h(rbVar);
                } finally {
                    Trace.endSection();
                }
            default:
                Context context = (Context) rbVar.e(Context.class);
                int i2 = ((ct0) obj).a;
                String strValueOf = "";
                switch (i2) {
                    case 2:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 3:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null) {
                            strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                        }
                        break;
                    case 4:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = TTConst.TRACK_TYPE_AUTO;
                        } else if (Build.VERSION.SDK_INT >= 26 && context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = "embedded";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.a(installerPackageName);
                        }
                        break;
                }
                return new sk(str, strValueOf);
        }
    }

    @Override // defpackage.um1, defpackage.vm1
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 9:
                d9 d9Var = (d9) obj3;
                bu1 bu1Var = (bu1) obj2;
                hu1 hu1Var = (hu1) ((f9) obj);
                hu1Var.getClass();
                wu1 wu1Var = d9Var.d;
                if (wu1Var != null) {
                    yy0 yy0Var = bu1Var.b;
                    yy0Var.getClass();
                    se0 se0Var = hu1Var.b;
                    f53 f53Var = d9Var.b;
                    wu1Var.getClass();
                    hh0 hh0Var = new hh0(23, yy0Var, se0Var.b(f53Var, wu1Var));
                    int i2 = bu1Var.a;
                    if (i2 != 0) {
                        if (i2 == 1) {
                            hu1Var.p = hh0Var;
                            break;
                        } else if (i2 != 2) {
                            if (i2 == 3) {
                                hu1Var.q = hh0Var;
                                break;
                            }
                        }
                    }
                    hu1Var.o = hh0Var;
                    break;
                }
                break;
            default:
                e9 e9Var = (e9) obj3;
                cu1 cu1Var = (cu1) obj2;
                iu1 iu1Var = (iu1) ((g9) obj);
                iu1Var.getClass();
                xu1 xu1Var = e9Var.d;
                if (xu1Var != null) {
                    b bVar = cu1Var.b;
                    bVar.getClass();
                    te0 te0Var = iu1Var.b;
                    g53 g53Var = e9Var.b;
                    xu1Var.getClass();
                    hh0 hh0Var2 = new hh0(24, bVar, te0Var.c(g53Var, xu1Var));
                    int i3 = cu1Var.a;
                    if (i3 != 0) {
                        if (i3 == 1) {
                            iu1Var.p = hh0Var2;
                            break;
                        } else if (i3 != 2) {
                            if (i3 == 3) {
                                iu1Var.q = hh0Var2;
                                break;
                            }
                        }
                    }
                    iu1Var.o = hh0Var2;
                    break;
                }
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                AgeVerificationManagerAdapter ageVerificationManagerAdapter = (AgeVerificationManagerAdapter) obj2;
                l84 l84Var = (l84) obj;
                int i2 = AgeVerificationManagerAdapter.b;
                if (!task.isSuccessful()) {
                    task.getException();
                    ageVerificationManagerAdapter.b();
                } else {
                    Integer num = ((n95) task.getResult()).a;
                    if (num == null || num.intValue() == 0) {
                        ageVerificationManagerAdapter.b();
                    } else if (num.intValue() == 3) {
                        ageVerificationManagerAdapter.c(2, -1, 0, 0);
                    } else {
                        int i3 = 1;
                        if (num.intValue() != 1) {
                            ageVerificationManagerAdapter.c(0, -1, 0, 0);
                        } else {
                            try {
                                l84Var.h(new z45(16)).addOnCompleteListener(new g7(ageVerificationManagerAdapter, i3));
                            } catch (LinkageError | RuntimeException unused) {
                                ageVerificationManagerAdapter.b();
                                return;
                            }
                        }
                    }
                }
                break;
            default:
                ((FirebaseMessagingService) obj2).a((Intent) obj);
                break;
        }
    }

    @Override // com.android.billingclient.api.PurchasesResponseListener
    public void onQueryPurchasesResponse(BillingResult billingResult, List list) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 23:
                ApplicationUtil.runOnMainThread(new xe0((jp.ne.ibis.ibispaintx.app.purchase.b) obj2, billingResult, (String) obj, list, 11));
                break;
            default:
                ApplicationUtil.runOnMainThread(new xe0((jp.ne.ibis.ibispaintx.app.purchase.b) obj2, billingResult, (HashSet) obj, list, 9));
                break;
        }
    }

    @Override // com.facebook.appevents.codeless.ViewIndexingTrigger.OnShakeListener
    public void onShake() {
        CodelessManager.onActivityResumed$lambda$0((FetchedAppSettings) this.b, (String) this.c);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0120  */
    /* JADX WARN: Code duplicated, block: B:103:0x0123  */
    /* JADX WARN: Code duplicated, block: B:123:0x0173 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x0180  */
    /* JADX WARN: Code duplicated, block: B:129:0x0183  */
    /* JADX WARN: Code duplicated, block: B:131:0x0194  */
    /* JADX WARN: Code duplicated, block: B:137:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:179:0x016c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x010c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0101 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0075 A[EXC_TOP_SPLITTER, PHI: r12
      0x0075: PHI (r12v7 java.io.InputStream) = (r12v6 java.io.InputStream), (r12v8 java.io.InputStream) binds: [B:38:0x0084, B:27:0x0073] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:84:0x0100 A[Catch: all -> 0x008a, TRY_LEAVE, TryCatch #7 {all -> 0x008a, blocks: (B:19:0x0054, B:21:0x0057, B:22:0x0058, B:28:0x0075, B:35:0x007f, B:36:0x0082, B:45:0x008e, B:82:0x00fc, B:84:0x0100, B:86:0x0103, B:90:0x0107, B:85:0x0101), top: B:189:0x0030, inners: #4 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [t20] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v19, types: [com.google.android.gms.tasks.Task] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r13v53, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r13v67 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v3 */
    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) throws Throwable {
        InputStream errorStream;
        ?? r10;
        ?? ValueOf;
        InputStream inputStream;
        boolean z = true;
        switch (this.a) {
            case 4:
                q20 q20Var = (q20) this.b;
                Date date = (Date) this.c;
                if (task.isSuccessful()) {
                    v20 v20Var = (v20) q20Var.g;
                    synchronized (v20Var.b) {
                        v20Var.a.edit().putInt("last_fetch_status", -1).putLong("last_fetch_time_in_millis", date.getTime()).apply();
                        break;
                    }
                } else {
                    Exception exception = task.getException();
                    if (exception != null) {
                        boolean z2 = exception instanceof FirebaseRemoteConfigFetchThrottledException;
                        v20 v20Var2 = (v20) q20Var.g;
                        Object obj = v20Var2.b;
                        if (!z2) {
                            synchronized (obj) {
                                v20Var2.a.edit().putInt("last_fetch_status", 1).apply();
                            }
                        } else {
                            synchronized (obj) {
                                v20Var2.a.edit().putInt("last_fetch_status", 2).apply();
                            }
                        }
                    }
                    break;
                }
                return task;
            case 5:
                return ((q20) this.b).i(task, 0L, (HashMap) this.c);
            case 6:
                ?? r0 = (t20) this.b;
                ?? inputStream2 = (Task) this.c;
                DefaultClock defaultClock = r0.o;
                ?? r7 = 0;
                try {
                    try {
                        if (!inputStream2.isSuccessful()) {
                            throw new IOException(inputStream2.getException());
                        }
                        HttpURLConnection httpURLConnection = (HttpURLConnection) inputStream2.getResult();
                        r0.f = httpURLConnection;
                        inputStream2 = httpURLConnection.getInputStream();
                        try {
                            errorStream = r0.f.getErrorStream();
                            try {
                                int responseCode = r0.f.getResponseCode();
                                ValueOf = Integer.valueOf(responseCode);
                                if (responseCode == 200) {
                                    try {
                                        synchronized (r0) {
                                            r0.c = 8;
                                        }
                                        r0.p.e(0, v20.f);
                                        ii iiVarJ = r0.j(r0.f);
                                        HttpURLConnection httpURLConnection2 = (HttpURLConnection) iiVarJ.b;
                                        if (httpURLConnection2 != null) {
                                            try {
                                                inputStream = httpURLConnection2.getInputStream();
                                                try {
                                                    iiVarJ.m(inputStream);
                                                    if (inputStream != null) {
                                                        try {
                                                            inputStream.close();
                                                            break;
                                                        } catch (IOException unused) {
                                                        }
                                                    }
                                                } catch (IOException unused2) {
                                                    if (inputStream != null) {
                                                        inputStream.close();
                                                    }
                                                    break;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    if (inputStream != null) {
                                                        try {
                                                            inputStream.close();
                                                            break;
                                                        } catch (IOException unused3) {
                                                        }
                                                    }
                                                    throw th;
                                                }
                                            } catch (IOException unused4) {
                                                inputStream = null;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                inputStream = null;
                                            }
                                        }
                                    } catch (IOException unused5) {
                                        if (r0.e) {
                                            synchronized (r0) {
                                                r0.c = 8;
                                            }
                                        }
                                        r0.b(inputStream2, errorStream);
                                        synchronized (r0) {
                                            r0.b = false;
                                        }
                                        if (r0.e || (ValueOf != 0 && !t20.d(ValueOf.intValue()))) {
                                            z = false;
                                        }
                                        if (z) {
                                            defaultClock.getClass();
                                            r0.k(new Date(System.currentTimeMillis()));
                                        }
                                        if (!z || ValueOf.intValue() == 200) {
                                            r0.h();
                                        } else {
                                            String strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                            if (ValueOf.intValue() == 403) {
                                                strF = t20.f(r0.f.getErrorStream());
                                            }
                                            new FirebaseRemoteConfigServerException(ValueOf.intValue(), 0, strF);
                                        }
                                        r0.f = null;
                                        return Tasks.forResult(null);
                                    }
                                }
                                r0.b(inputStream2, errorStream);
                                synchronized (r0) {
                                    r0.b = false;
                                }
                                z = !r0.e && t20.d(responseCode);
                                if (z) {
                                    defaultClock.getClass();
                                    r0.k(new Date(System.currentTimeMillis()));
                                }
                                if (z || responseCode == 200) {
                                    r0.h();
                                } else {
                                    String strF2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                    if (responseCode == 403) {
                                        strF2 = t20.f(r0.f.getErrorStream());
                                    }
                                    new FirebaseRemoteConfigServerException(responseCode, 0, strF2);
                                    r0.g();
                                }
                            } catch (IOException unused6) {
                                ValueOf = 0;
                            } catch (Throwable th3) {
                                th = th3;
                                ValueOf = 0;
                                r7 = inputStream2;
                                r10 = ValueOf;
                                r0.b(r7, errorStream);
                                synchronized (r0) {
                                    r0.b = false;
                                    if (r0.e) {
                                        z = false;
                                    } else {
                                        z = false;
                                    }
                                    if (z) {
                                        defaultClock.getClass();
                                        r0.k(new Date(System.currentTimeMillis()));
                                    }
                                    if (z) {
                                        r0.h();
                                    } else {
                                        r0.h();
                                    }
                                    throw th;
                                }
                            }
                        } catch (IOException unused7) {
                            errorStream = null;
                            inputStream2 = inputStream2;
                            ValueOf = errorStream;
                            if (r0.e) {
                                synchronized (r0) {
                                    r0.c = 8;
                                }
                            }
                            r0.b(inputStream2, errorStream);
                            synchronized (r0) {
                                r0.b = false;
                                if (r0.e) {
                                    z = false;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    defaultClock.getClass();
                                    r0.k(new Date(System.currentTimeMillis()));
                                }
                                if (z) {
                                }
                                r0.h();
                                r0.f = null;
                                return Tasks.forResult(null);
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            errorStream = null;
                            ValueOf = 0;
                        }
                        r0.f = null;
                        return Tasks.forResult(null);
                    } catch (Throwable th5) {
                        th = th5;
                        r7 = inputStream2;
                        r10 = ValueOf;
                        r0.b(r7, errorStream);
                        synchronized (r0) {
                            r0.b = false;
                        }
                        if (r0.e || (r10 != 0 && !t20.d(r10.intValue()))) {
                            z = false;
                        }
                        if (z) {
                            defaultClock.getClass();
                            r0.k(new Date(System.currentTimeMillis()));
                        }
                        if (z || r10.intValue() == 200) {
                            r0.h();
                        } else {
                            String strF3 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r10);
                            if (r10.intValue() == 403) {
                                strF3 = t20.f(r0.f.getErrorStream());
                            }
                            new FirebaseRemoteConfigServerException(r10.intValue(), 0, strF3);
                            r0.g();
                        }
                        throw th;
                    }
                } catch (IOException unused8) {
                    inputStream2 = 0;
                    errorStream = null;
                } catch (Throwable th6) {
                    th = th6;
                    errorStream = null;
                    r10 = 0;
                    r0.b(r7, errorStream);
                    synchronized (r0) {
                        r0.b = false;
                        if (r0.e) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (z) {
                            defaultClock.getClass();
                            r0.k(new Date(System.currentTimeMillis()));
                        }
                        if (z) {
                            r0.h();
                        } else {
                            r0.h();
                        }
                        throw th;
                    }
                }
                break;
            default:
                g62 g62Var = (g62) this.b;
                String str = (String) this.c;
                synchronized (g62Var) {
                    ((se) g62Var.c).remove(str);
                    break;
                }
                return task;
        }
    }

    @Override // com.facebook.appevents.internal.FileDownloadTask.Callback
    public void onComplete(File file) {
        ModelManager.TaskHandler.Companion.execute$lambda$1$lambda$0((ModelManager.TaskHandler) this.b, (Model) this.c, file);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        k20 k20Var = (k20) this.b;
        m20 m20Var = (m20) this.c;
        synchronized (k20Var) {
            k20Var.c = Tasks.forResult(m20Var);
        }
        return Tasks.forResult(m20Var);
    }
}
