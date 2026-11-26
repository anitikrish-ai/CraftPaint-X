package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import androidx.media3.common.b;
import androidx.work.OverwritingInputMerger;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzaaz;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import jp.maio.sdk.android.HtmlBasedAdActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class f42 implements mn2, nn2, gs0, fs0, yr0, g23, a33, c04, zzaaz, OnCompleteListener {
    public static f42 e;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public f42(iw1 iw1Var) {
        this.a = 5;
        this.b = iw1Var.u("gcm.n.title");
        iw1Var.s("gcm.n.title");
        Object[] objArrR = iw1Var.r("gcm.n.title");
        if (objArrR != null) {
            String[] strArr = new String[objArrR.length];
            for (int i = 0; i < objArrR.length; i++) {
                strArr[i] = String.valueOf(objArrR[i]);
            }
        }
        this.c = iw1Var.u("gcm.n.body");
        iw1Var.s("gcm.n.body");
        Object[] objArrR2 = iw1Var.r("gcm.n.body");
        if (objArrR2 != null) {
            String[] strArr2 = new String[objArrR2.length];
            for (int i2 = 0; i2 < objArrR2.length; i2++) {
                strArr2[i2] = String.valueOf(objArrR2[i2]);
            }
        }
        iw1Var.u("gcm.n.icon");
        if (TextUtils.isEmpty(iw1Var.u("gcm.n.sound2"))) {
            iw1Var.u("gcm.n.sound");
        }
        iw1Var.u("gcm.n.tag");
        iw1Var.u("gcm.n.color");
        iw1Var.u("gcm.n.click_action");
        iw1Var.u("gcm.n.android_channel_id");
        String strU = iw1Var.u("gcm.n.link_android");
        strU = TextUtils.isEmpty(strU) ? iw1Var.u("gcm.n.link") : strU;
        this.d = !TextUtils.isEmpty(strU) ? Uri.parse(strU) : null;
        iw1Var.u("gcm.n.image");
        iw1Var.u("gcm.n.ticker");
        iw1Var.o("gcm.n.notification_priority");
        iw1Var.o("gcm.n.visibility");
        iw1Var.o("gcm.n.notification_count");
        iw1Var.m("gcm.n.sticky");
        iw1Var.m("gcm.n.local_only");
        iw1Var.m("gcm.n.default_sound");
        iw1Var.m("gcm.n.default_vibrate_timings");
        iw1Var.m("gcm.n.default_light_settings");
        String strU2 = iw1Var.u("gcm.n.event_time");
        if (!TextUtils.isEmpty(strU2)) {
            try {
                Long.parseLong(strU2);
            } catch (NumberFormatException unused) {
                iw1.B("gcm.n.event_time");
            }
        }
        iw1Var.q();
        iw1Var.v();
    }

    public static f42 B(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new f42(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    public static Object o(Task task) throws IOException {
        try {
            return Tasks.await(task, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException | TimeoutException e2) {
            throw new IOException("SERVICE_NOT_AVAILABLE", e2);
        } catch (ExecutionException e3) {
            Throwable cause = e3.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e3);
        }
    }

    public void A() {
        Handler handler = (Handler) this.c;
        b04 b04Var = (b04) this.d;
        Objects.requireNonNull(b04Var);
        handler.post(new dp3(b04Var, 1));
    }

    public void C(String str, String str2, String str3, String str4) throws IOException {
        qu0 qu0Var = (qu0) this.c;
        if (str2 == null || str3 == null) {
            bq.m("FIS auth token or FIS ID is empty");
            return;
        }
        qu0Var.a();
        av0 av0Var = qu0Var.c;
        String str5 = av0Var.h;
        qu0Var.a();
        String str6 = av0Var.a;
        if (str5 == null) {
            bq.m("Project ID or API Key is missing");
            return;
        }
        URL url = new URL(ve1.l(zn0.s("https://fcmregistrations.googleapis.com/v1/projects/", str5, "/registrations/", str3, "/topicSubscriptions/"), str, ":", str4));
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            url.toString();
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("x-goog-api-key", str6);
        httpURLConnection.setRequestProperty("x-goog-firebase-installations-auth", str2);
        httpURLConnection.setDoOutput(false);
        try {
            try {
                int responseCode = httpURLConnection.getResponseCode();
                String responseMessage = httpURLConnection.getResponseMessage();
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (IOException unused) {
                }
                try {
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    if (errorStream != null) {
                        errorStream.close();
                    }
                } catch (IOException unused2) {
                }
                httpURLConnection.disconnect();
                if (responseCode >= 200 && responseCode < 300) {
                    Log.isLoggable("FirebaseMessaging", 3);
                    return;
                }
                if (responseCode == 404 || responseCode == 403) {
                    Log.isLoggable("FirebaseMessaging", 3);
                    bq.m(zn0.k("Topic ", str4, " failed: ", responseMessage));
                } else {
                    if (responseCode >= 500) {
                        bq.m("INTERNAL_SERVER_ERROR");
                        return;
                    }
                    throw new IOException("Topic " + str4 + " failed with status: " + responseCode);
                }
            } catch (IOException e2) {
                throw new IOException("SERVICE_NOT_AVAILABLE", e2);
            }
        } catch (Throwable th) {
            try {
                InputStream inputStream2 = httpURLConnection.getInputStream();
                if (inputStream2 != null) {
                    inputStream2.close();
                }
            } catch (IOException unused3) {
            }
            try {
                InputStream errorStream2 = httpURLConnection.getErrorStream();
                if (errorStream2 != null) {
                    errorStream2.close();
                }
            } catch (IOException unused4) {
            }
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public void D(nk1 nk1Var) {
        cf0 cf0Var = (cf0) this.d;
        if (cf0Var != null) {
            cf0Var.run();
        }
        cf0 cf0Var2 = new cf0((yk1) this.b, nk1Var);
        this.d = cf0Var2;
        ((Handler) this.c).postAtFrontOfQueue(cf0Var2);
    }

    public void E() {
        ((TypedArray) this.c).recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void F(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        h23 h23Var = (h23) this.d;
        j13 j13VarA = h23Var.a();
        if (str == null) {
            ((j70) j13VarA).f(1);
        } else {
            ((j70) j13VarA).g(1, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            h11 h11Var = (h11) j13VarA;
            h11Var.h();
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            h23Var.c(h11Var);
        } catch (Throwable th) {
            workDatabase_Impl.endTransaction();
            h23Var.c(j13VarA);
            throw th;
        }
    }

    @Override // defpackage.c04
    public void a(ks0 ks0Var) {
        hq3.c(ks0Var, (String) this.c);
    }

    @Override // defpackage.nn2
    public void b(y52 y52Var) {
        long jD;
        long j;
        hy3.u((o53) this.c);
        int i = se3.a;
        o53 o53Var = (o53) this.c;
        synchronized (o53Var) {
            try {
                long j2 = o53Var.c;
                jD = j2 != -9223372036854775807L ? j2 + o53Var.b : o53Var.d();
            } catch (Throwable th) {
                throw th;
            }
        }
        o53 o53Var2 = (o53) this.c;
        synchronized (o53Var2) {
            j = o53Var2.b;
        }
        if (jD == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        b bVar = (b) this.b;
        if (j != bVar.r) {
            xy0 xy0VarA = bVar.a();
            xy0VarA.q = j;
            b bVar2 = new b(xy0VarA);
            this.b = bVar2;
            ((w73) this.d).c(bVar2);
        }
        int iA = y52Var.a();
        ((w73) this.d).b(y52Var, iA, 0);
        ((w73) this.d).a(jD, 1, iA, 0, null);
    }

    @Override // defpackage.c04
    public void c(String str) {
        uo3.a((Context) this.d, Uri.parse(str));
        hq3.e((String) this.c);
    }

    @Override // defpackage.mn2
    public void d(df3 df3Var) {
        long jC;
        long j;
        uo3.l((n53) this.c);
        int i = qe3.a;
        n53 n53Var = (n53) this.c;
        synchronized (n53Var) {
            try {
                long j2 = n53Var.c;
                jC = j2 != -9223372036854775807L ? j2 + n53Var.b : n53Var.c();
            } catch (Throwable th) {
                throw th;
            }
        }
        n53 n53Var2 = (n53) this.c;
        synchronized (n53Var2) {
            j = n53Var2.b;
        }
        if (jC == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        yy0 yy0Var = (yy0) this.b;
        if (j != yy0Var.p) {
            wy0 wy0VarA = yy0Var.a();
            wy0VarA.o = j;
            yy0 yy0Var2 = new yy0(wy0VarA);
            this.b = yy0Var2;
            ((v73) this.d).d(yy0Var2);
        }
        int iC = df3Var.c();
        ((v73) this.d).c(iC, df3Var);
        ((v73) this.d).b(jC, 1, iC, 0, null);
    }

    @Override // defpackage.nn2
    public void f(o53 o53Var, yr0 yr0Var, y93 y93Var) {
        this.c = o53Var;
        y93Var.b();
        y93Var.c();
        w73 w73VarMo344p = yr0Var.mo344p(y93Var.e, 5);
        this.d = w73VarMo344p;
        w73VarMo344p.c((b) this.b);
    }

    @Override // defpackage.mn2
    public void g(n53 n53Var, xr0 xr0Var, y93 y93Var) {
        this.c = n53Var;
        y93Var.b();
        y93Var.c();
        v73 v73VarP = xr0Var.p(y93Var.e, 5);
        this.d = v73VarP;
        v73VarP.d((yy0) this.b);
    }

    @Override // defpackage.tb2
    public Object get() {
        switch (this.a) {
            case 6:
                return new kd(27, (Context) ((tb2) this.b).get(), (mk2) ((tb2) this.c).get(), (el) ((h22) this.d).get());
            case 7:
            default:
                return new l93(new h22(18), new g22(15), (ze0) ((qd) this.b).get(), (ii) ((o63) this.c).get(), (sp2) ((h83) this.d).get());
            case 8:
                return new br2((r50) ((sb2) this.b).get(), (r43) ((sb2) this.c).get(), (r90) ((sb2) this.d).get());
        }
    }

    public ig h() {
        ig igVar;
        synchronized (this.b) {
            igVar = (ig) this.c;
        }
        return igVar;
    }

    public wq3 i(Context context, sx3 sx3Var) {
        wq3 wq3Var = new wq3(context, this, sx3Var);
        wq3Var.d.m(wq3Var.e, new op3(wq3Var, 0));
        return wq3Var;
    }

    public String j() {
        String strName = ((iw3) this.b).name();
        String strValueOf = String.valueOf((String) this.c);
        return zn0.n(zn0.s("DetailedErrorCode: ", strName, ", information: ", strValueOf, ", exception: "), Log.getStackTraceString((Throwable) this.d), ", cause: null");
    }

    @Override // com.google.android.gms.internal.ads.zzaaz
    public s k(int i, zzbg zzbgVar, int[] iArr) {
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        for (int i2 = 0; i2 < zzbgVar.a; i2++) {
            zzgyyVar.c(new l34(i, zzbgVar, i2, (zzaaw) this.b, iArr[i2], (String) this.c, (String) this.d));
        }
        return zzgyyVar.f();
    }

    public void l(jt3 jt3Var) {
        synchronized (this.b) {
            ((ArrayList) this.c).add(jt3Var);
        }
    }

    public void m(sx3 sx3Var, op3 op3Var) {
        wg wgVar;
        nw3 nw3Var = (nw3) ((nx3) this.b).a.get(sx3Var);
        if (nw3Var == null) {
            ((Handler) this.c).post(new xw2(op3Var, 11));
            return;
        }
        String str = sx3Var.a;
        Handler handler = (Handler) this.c;
        synchronized (nw3Var.a) {
            try {
                Object obj = null;
                if (nw3Var.e) {
                    wgVar = new wg(false, new f42(24, iw3.Y5, obj, obj), (Object) null);
                } else {
                    if (nw3Var.g == null) {
                        nw3Var.g = new au3(nw3Var, str, handler);
                    }
                    wgVar = new wg(true, (f42) null, (Object) nw3Var.g);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i = 15;
        if (!wgVar.c) {
            ((Handler) this.c).post(new pz4(i, op3Var, wgVar));
            return;
        }
        ((List) this.d).add(op3Var);
        au3 au3Var = (au3) wgVar.d;
        synchronized (au3Var.d) {
            try {
                if (au3Var.e) {
                    ((ArrayList) au3Var.g.b).add(new WeakReference(op3Var));
                    return;
                }
                WeakReference weakReference = au3Var.f;
                Bitmap bitmap = weakReference != null ? (Bitmap) weakReference.get() : null;
                if (bitmap == null) {
                    ((ArrayList) au3Var.g.b).add(new WeakReference(op3Var));
                    au3Var.f = null;
                    au3Var.e = true;
                }
                if (bitmap != null) {
                    au3Var.c.post(new p21(i, op3Var, bitmap));
                } else {
                    au3Var.a.b(au3Var);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.yr0
    public void n() {
        ((yr0) this.b).n();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public /* synthetic */ void onComplete(Task task) {
        Rpc rpc = (Rpc) this.b;
        String str = (String) this.c;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.d;
        zs2 zs2Var = rpc.a;
        synchronized (zs2Var) {
            zs2Var.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    @Override // defpackage.yr0
    /* JADX INFO: renamed from: p */
    public w73 mo344p(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.d;
        yr0 yr0Var = (yr0) this.b;
        if (i2 != 3) {
            return yr0Var.mo344p(i, i2);
        }
        r03 r03Var = (r03) sparseArray.get(i);
        if (r03Var != null) {
            return r03Var;
        }
        r03 r03Var2 = new r03(yr0Var.mo344p(i, i2), (n03) this.c);
        sparseArray.put(i, r03Var2);
        return r03Var2;
    }

    public g42 q() {
        UUID uuid = (UUID) this.b;
        sn3 sn3Var = (sn3) this.c;
        HashSet hashSet = (HashSet) this.d;
        g42 g42Var = new g42();
        g42Var.a = uuid;
        g42Var.b = sn3Var;
        g42Var.c = hashSet;
        z30 z30Var = sn3Var.j;
        boolean z = z30Var.h.a.size() > 0 || z30Var.d || z30Var.b || z30Var.c;
        if (((sn3) this.c).q && z) {
            bq.f("Expedited jobs only support network and storage constraints");
            return null;
        }
        this.b = UUID.randomUUID();
        sn3 sn3Var2 = (sn3) this.c;
        sn3 sn3Var3 = new sn3();
        sn3Var3.b = 1;
        p80 p80Var = p80.b;
        sn3Var3.e = p80Var;
        sn3Var3.f = p80Var;
        sn3Var3.j = z30.i;
        sn3Var3.l = 1;
        sn3Var3.m = 30000L;
        sn3Var3.p = -1L;
        sn3Var3.r = 1;
        sn3Var3.a = sn3Var2.a;
        sn3Var3.c = sn3Var2.c;
        sn3Var3.b = sn3Var2.b;
        sn3Var3.d = sn3Var2.d;
        sn3Var3.e = new p80(sn3Var2.e);
        sn3Var3.f = new p80(sn3Var2.f);
        sn3Var3.g = sn3Var2.g;
        sn3Var3.h = sn3Var2.h;
        sn3Var3.i = sn3Var2.i;
        z30 z30Var2 = sn3Var2.j;
        z30 z30Var3 = new z30();
        z30Var3.a = 1;
        z30Var3.f = -1L;
        z30Var3.g = -1L;
        z30Var3.h = new s40();
        z30Var3.b = z30Var2.b;
        z30Var3.c = z30Var2.c;
        z30Var3.a = z30Var2.a;
        z30Var3.d = z30Var2.d;
        z30Var3.e = z30Var2.e;
        z30Var3.h = z30Var2.h;
        sn3Var3.j = z30Var3;
        sn3Var3.k = sn3Var2.k;
        sn3Var3.l = sn3Var2.l;
        sn3Var3.m = sn3Var2.m;
        sn3Var3.n = sn3Var2.n;
        sn3Var3.o = sn3Var2.o;
        sn3Var3.p = sn3Var2.p;
        sn3Var3.q = sn3Var2.q;
        sn3Var3.r = sn3Var2.r;
        this.c = sn3Var3;
        sn3Var3.a = ((UUID) this.b).toString();
        return g42Var;
    }

    public void r(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.b;
        pb2 pb2Var = new pb2(byteArrayOutputStream, map, (HashMap) this.c, (t22) this.d);
        if (obj == null) {
            return;
        }
        t22 t22Var = (t22) map.get(obj.getClass());
        if (t22Var != null) {
            t22Var.encode(obj, pb2Var);
            return;
        }
        throw new EncodingException("No encoder for " + obj.getClass());
    }

    public void s(Runnable runnable) {
        ((ip2) this.b).execute(runnable);
    }

    public ColorStateList t(int i) {
        int resourceId;
        ColorStateList colorStateListM;
        TypedArray typedArray = (TypedArray) this.c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM = ye1.m((Context) this.b, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListM;
    }

    @Override // defpackage.yr0
    public void u(tn2 tn2Var) {
        ((yr0) this.b).u(tn2Var);
    }

    public Drawable v(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : ye1.p((Context) this.b, resourceId);
    }

    public Drawable w(int i) {
        int resourceId;
        Drawable drawableD;
        if (!((TypedArray) this.c).hasValue(i) || (resourceId = ((TypedArray) this.c).getResourceId(i, 0)) == 0) {
            return null;
        }
        sb sbVarA = sb.a();
        Context context = (Context) this.b;
        synchronized (sbVarA) {
            drawableD = sbVarA.a.d(context, resourceId, true);
        }
        return drawableD;
    }

    public Typeface x(int i, int i2, pc pcVar) {
        int resourceId = ((TypedArray) this.c).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.d) == null) {
            this.d = new TypedValue();
        }
        Context context = (Context) this.b;
        TypedValue typedValue = (TypedValue) this.d;
        ThreadLocal threadLocal = bi2.a;
        if (context.isRestricted()) {
            return null;
        }
        return bi2.a(context, resourceId, typedValue, i2, pcVar, true, false);
    }

    public f23 y(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        pj2 pj2VarC = pj2.c(1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?");
        if (str == null) {
            pj2VarC.e(1);
        } else {
            pj2VarC.f(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            return cursorQuery.moveToFirst() ? new f23(cursorQuery.getString(gs4.B(cursorQuery, "work_spec_id")), cursorQuery.getInt(gs4.B(cursorQuery, "system_id"))) : null;
        } finally {
            cursorQuery.close();
            pj2VarC.release();
        }
    }

    public void z(f23 f23Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        workDatabase_Impl.beginTransaction();
        try {
            ((gh0) this.c).e(f23Var);
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
        }
    }

    @Override // defpackage.c04
    /* JADX INFO: renamed from: a */
    public void mo2a() {
    }

    @Override // defpackage.c04
    public int a() {
        return 0;
    }

    @Override // defpackage.c04
    public void a(String str) {
        ((HtmlBasedAdActivity) this.b).b();
    }

    @Override // defpackage.c04
    public void c() {
    }

    @Override // defpackage.c04
    public void e() {
    }

    @Override // defpackage.c04
    public void f() {
    }

    @Override // defpackage.c04
    public void d() {
    }

    @Override // defpackage.c04
    public void b() {
        HtmlBasedAdActivity htmlBasedAdActivity = (HtmlBasedAdActivity) this.b;
        htmlBasedAdActivity.g.setVisibility(0);
        htmlBasedAdActivity.f.setVisibility(4);
        htmlBasedAdActivity.g.reload();
        new Handler().postDelayed(new p21(htmlBasedAdActivity, htmlBasedAdActivity, false, 7), htmlBasedAdActivity.c.l * 1000);
    }

    public f42(g52 g52Var) {
        this.a = 18;
        this.b = new Object();
        this.c = new ArrayList();
        this.d = g52Var;
    }

    public f42(Context context, g52 g52Var, q20 q20Var) {
        this.a = 23;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.c = g52Var;
        this.d = q20Var;
    }

    public f42(HtmlBasedAdActivity htmlBasedAdActivity, fr3 fr3Var, Context context) {
        this.a = 25;
        this.b = htmlBasedAdActivity;
        this.c = fr3Var.b;
        this.d = context;
    }

    public f42(nx3 nx3Var) {
        this.a = 22;
        this.c = new Handler(Looper.getMainLooper());
        this.b = nx3Var;
        this.d = Collections.synchronizedList(new ArrayList());
    }

    public f42(l10 l10Var, b04 b04Var) {
        this.a = 19;
        this.c = new Handler(Looper.getMainLooper());
        this.d = b04Var;
        l10Var.g = this;
        this.b = new rq3(l10Var, this, 0, true, 1);
    }

    public f42(gu1 gu1Var) {
        this.a = 21;
        this.b = new Object();
        this.c = new ig(1, 1, gu1Var);
        this.d = new ArrayList();
    }

    public f42(WorkDatabase_Impl workDatabase_Impl) {
        this.a = 10;
        this.b = workDatabase_Impl;
        this.c = new gh0(workDatabase_Impl, 2);
        this.d = new h23(workDatabase_Impl, 0);
    }

    public f42(zk1 zk1Var) {
        this.a = 7;
        this.b = new yk1(zk1Var);
        this.c = new Handler(Looper.getMainLooper());
    }

    public f42(ExecutorService executorService) {
        this.a = 16;
        this.c = new Handler(Looper.getMainLooper());
        this.d = new al2(this, 1);
        this.b = new ip2(executorService);
    }

    public f42(String str, int i) {
        this.a = i;
        switch (i) {
            case 2:
                xy0 xy0Var = new xy0();
                xy0Var.l = ay1.i(str);
                this.b = new b(xy0Var);
                break;
            default:
                wy0 wy0Var = new wy0();
                wy0Var.k = str;
                this.b = new yy0(wy0Var);
                break;
        }
    }

    public f42(yr0 yr0Var, n03 n03Var) {
        this.a = 9;
        this.b = yr0Var;
        this.c = n03Var;
        this.d = new SparseArray();
    }

    public f42(Context context, TypedArray typedArray) {
        this.a = 11;
        this.b = context;
        this.c = typedArray;
    }

    public f42(Context context, LocationManager locationManager) {
        this.a = 15;
        this.d = new o03();
        this.b = context;
        this.c = locationManager;
    }

    public f42(qu0 qu0Var, FirebaseMessaging firebaseMessaging, vu0 vu0Var) {
        this.a = 12;
        this.b = vu0Var;
        this.c = qu0Var;
        this.d = firebaseMessaging;
    }

    public f42(int i, String str, ArrayList arrayList, byte[] bArr) {
        List listUnmodifiableList;
        this.a = 14;
        this.b = str;
        if (arrayList == null) {
            listUnmodifiableList = Collections.EMPTY_LIST;
        } else {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        this.c = listUnmodifiableList;
        this.d = bArr;
    }

    public f42(Class cls) {
        this.a = 0;
        HashSet hashSet = new HashSet();
        this.d = hashSet;
        this.b = UUID.randomUUID();
        this.c = new sn3(((UUID) this.b).toString(), cls.getName());
        hashSet.add(cls.getName());
        ((sn3) this.c).d = OverwritingInputMerger.class.getName();
    }

    public f42(int i) {
        this.a = i;
        switch (i) {
            case 17:
                List list = Collections.EMPTY_LIST;
                this.b = list;
                this.c = list;
                break;
        }
    }

    public /* synthetic */ f42(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
