package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ClipDescription;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.os.Process;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import androidx.core.graphics.drawable.IconCompat;
import androidx.startup.StartupException;
import com.google.ads.mediation.openwrap.AdMobOpenWrapNativeCustomEventAdapter;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.exoplayer2.source.UnrecognizedInputFormatException;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.api.client.http.HttpResponseException;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.nativead.POBNativeAd;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.zip.Adler32;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import net.openid.appauth.AuthorizationException;

/* JADX INFO: loaded from: classes3.dex */
public final class kd implements fv1, nj0, fs0, qw0, le1 {
    public static volatile kd e;
    public static final Object f = new Object();
    public static final cv0 g;
    public static final cv0 h;
    public static final cv0 i;
    public static final cv0 j;
    public static si k;
    public static AuthorizationException l;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    static {
        long j2 = -9223372036854775807L;
        g = new cv0(2, j2);
        h = new cv0(3, j2);
        i = new cv0(2, j2);
        j = new cv0(3, j2);
    }

    public kd(rh[] rhVarArr) {
        this.a = 18;
        ys2 ys2Var = new ys2();
        dv2 dv2Var = new dv2();
        dv2Var.c = 1.0f;
        dv2Var.d = 1.0f;
        ph phVar = ph.e;
        dv2Var.e = phVar;
        dv2Var.f = phVar;
        dv2Var.g = phVar;
        dv2Var.h = phVar;
        ByteBuffer byteBuffer = rh.a;
        dv2Var.k = byteBuffer;
        dv2Var.l = byteBuffer.asShortBuffer();
        dv2Var.m = byteBuffer;
        dv2Var.b = -1;
        rh[] rhVarArr2 = new rh[rhVarArr.length + 2];
        this.b = rhVarArr2;
        System.arraycopy(rhVarArr, 0, rhVarArr2, 0, rhVarArr.length);
        this.c = ys2Var;
        this.d = dv2Var;
        rhVarArr2[rhVarArr.length] = ys2Var;
        rhVarArr2[rhVarArr.length + 1] = dv2Var;
    }

    public static vi h(Context context) {
        if (context == null) {
            return null;
        }
        op[] opVarArr = {yf3.e, yf3.f, yf3.h, yf3.g};
        kp kpVar = new kp();
        kpVar.a = Arrays.asList(opVarArr);
        return new vi(context, new e62(kpVar));
    }

    public static boolean i(Editable editable, KeyEvent keyEvent, boolean z) {
        ic3[] ic3VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (ic3VarArr = (ic3[]) editable.getSpans(selectionStart, selectionEnd, ic3.class)) != null && ic3VarArr.length > 0) {
                for (ic3 ic3Var : ic3VarArr) {
                    int spanStart = editable.getSpanStart(ic3Var);
                    int spanEnd = editable.getSpanEnd(ic3Var);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static kd p(Context context) {
        if (e == null) {
            synchronized (f) {
                try {
                    if (e == null) {
                        e = new kd(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e;
    }

    public boolean A(yy1 yy1Var, x30 x30Var, boolean z) {
        mn mnVar = (mn) this.c;
        int[] iArr = x30Var.c0;
        int[] iArr2 = x30Var.l;
        mnVar.a = iArr[0];
        mnVar.b = iArr[1];
        mnVar.c = x30Var.j();
        mnVar.d = x30Var.g();
        mnVar.i = false;
        mnVar.j = z;
        boolean z2 = mnVar.a == 3;
        boolean z3 = mnVar.b == 3;
        boolean z4 = z2 && x30Var.L > 0.0f;
        boolean z5 = z3 && x30Var.L > 0.0f;
        if (z4 && iArr2[0] == 4) {
            mnVar.a = 1;
        }
        if (z5 && iArr2[1] == 4) {
            mnVar.b = 1;
        }
        yy1Var.a(x30Var, mnVar);
        x30Var.v(mnVar.e);
        x30Var.s(mnVar.f);
        x30Var.w = mnVar.h;
        int i2 = mnVar.g;
        x30Var.P = i2;
        x30Var.w = i2 > 0;
        mnVar.j = false;
        return mnVar.i;
    }

    public void B() {
        AdMobOpenWrapNativeCustomEventAdapter adMobOpenWrapNativeCustomEventAdapter = (AdMobOpenWrapNativeCustomEventAdapter) this.b;
        MediationAdLoadCallback mediationAdLoadCallback = adMobOpenWrapNativeCustomEventAdapter.c;
        adMobOpenWrapNativeCustomEventAdapter.d = mediationAdLoadCallback != null ? (MediationNativeAdCallback) mediationAdLoadCallback.onSuccess((p6) this.c) : null;
        ((POBNativeAd) this.d).setVideoEventListener(new zr3(adMobOpenWrapNativeCustomEventAdapter));
    }

    public Object C(CharSequence charSequence, int i2, int i3, int i4, boolean z, rm0 rm0Var) {
        int i5;
        char c;
        tm0 tm0Var = new tm0((vx1) ((h83) this.c).d);
        int iCodePointAt = Character.codePointAt(charSequence, i2);
        int i6 = 0;
        boolean zI = true;
        int iCharCount = i2;
        loop0: while (true) {
            i5 = iCharCount;
            while (true) {
                if (iCharCount < i3 && i6 < i4 && zI) {
                    SparseArray sparseArray = ((vx1) tm0Var.f).a;
                    vx1 vx1Var = sparseArray == null ? null : (vx1) sparseArray.get(iCodePointAt);
                    if (tm0Var.b == 2) {
                        if (vx1Var != null) {
                            tm0Var.f = vx1Var;
                            tm0Var.d++;
                        } else {
                            if (iCodePointAt == 65038) {
                                tm0Var.a();
                            } else if (iCodePointAt != 65039) {
                                vx1 vx1Var2 = (vx1) tm0Var.f;
                                if (vx1Var2.b != null) {
                                    if (tm0Var.d != 1) {
                                        tm0Var.g = vx1Var2;
                                        tm0Var.a();
                                    } else if (tm0Var.b()) {
                                        tm0Var.g = (vx1) tm0Var.f;
                                        tm0Var.a();
                                    } else {
                                        tm0Var.a();
                                    }
                                    c = 3;
                                } else {
                                    tm0Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (vx1Var == null) {
                        tm0Var.a();
                        c = 1;
                    } else {
                        tm0Var.b = 2;
                        tm0Var.f = vx1Var;
                        tm0Var.d = 1;
                        c = 2;
                    }
                    tm0Var.c = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i5)) + i5;
                        if (iCharCount >= i3) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i3) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && s(charSequence, i5, iCharCount, ((vx1) tm0Var.g).b)) {
                            break;
                        }
                        zI = rm0Var.i(charSequence, i5, iCharCount, ((vx1) tm0Var.g).b);
                        i6++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (tm0Var.b == 2 && ((vx1) tm0Var.f).b != null && ((tm0Var.d > 1 || tm0Var.b()) && i6 < i4 && zI && (z || !s(charSequence, i5, iCharCount, ((vx1) tm0Var.f).b)))) {
            rm0Var.i(charSequence, i5, iCharCount, ((vx1) tm0Var.f).b);
        }
        return rm0Var.g();
    }

    public void D(Field field, Class cls, Serializable serializable) {
        re reVar = (re) this.c;
        ze zeVar = (ze) reVar.get(field);
        if (zeVar == null) {
            zeVar = new ze(cls);
            reVar.put(field, zeVar);
        }
        wa0.j(cls == zeVar.a);
        zeVar.b.add(serializable);
    }

    public void E(jl jlVar, int i2, boolean z) {
        el elVar = (el) this.c;
        Context context = (Context) this.d;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName(POBCommonConstants.KEY_UTF_8)));
        String str = jlVar.a;
        adler32.update(str.getBytes(Charset.forName(POBCommonConstants.KEY_UTF_8)));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        h92 h92Var = jlVar.c;
        adler32.update(byteBufferAllocate.putInt(k92.a(h92Var)).array());
        byte[] bArr = jlVar.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i3 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i3 < i2) {
                        break;
                    }
                    be5.n("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", jlVar);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((mk2) this.b).c().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(k92.a(h92Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(elVar.a(h92Var, jLongValue, i2));
            Set set = ((fl) elVar.b.get(h92Var)).c;
            if (set.contains(zm2.a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(zm2.c)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(zm2.b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i2);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, k92.a(h92Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {jlVar, Integer.valueOf(value), Long.valueOf(elVar.a(h92Var, jLongValue, i2)), lValueOf, Integer.valueOf(i2)};
            if (Log.isLoggable(be5.s("JobInfoScheduler"), 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public void F(String str) {
        if (str != null) {
            this.b = str;
        } else {
            vj2.m("Null backendName");
        }
    }

    public void G() {
        Object obj = this.d;
        re reVar = (re) this.b;
        reVar.getClass();
        int i2 = 0;
        Iterator it = new me(reVar, i2).iterator();
        while (true) {
            le leVar = (le) it;
            if (!leVar.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) leVar.next();
            Object key = entry.getKey();
            ze zeVar = (ze) entry.getValue();
            ((Map) obj).put(key, hy2.K(zeVar.b, zeVar.a));
        }
        re reVar2 = (re) this.c;
        reVar2.getClass();
        Iterator it2 = new me(reVar2, i2).iterator();
        while (true) {
            le leVar2 = (le) it2;
            if (!leVar2.hasNext()) {
                return;
            }
            Map.Entry entry2 = (Map.Entry) leVar2.next();
            Field field = (Field) entry2.getKey();
            ze zeVar2 = (ze) entry2.getValue();
            bt0.d(field, obj, hy2.K(zeVar2.b, zeVar2.a));
        }
    }

    public void H(y30 y30Var, int i2, int i3) {
        int i4 = y30Var.Q;
        int i5 = y30Var.R;
        y30Var.Q = 0;
        y30Var.R = 0;
        y30Var.v(i2);
        y30Var.s(i3);
        if (i4 < 0) {
            y30Var.Q = 0;
        } else {
            y30Var.Q = i4;
        }
        if (i5 < 0) {
            y30Var.R = 0;
        } else {
            y30Var.R = i5;
        }
        ((y30) this.d).B();
    }

    public FileOutputStream I() throws IOException {
        File file = (File) this.c;
        File file2 = (File) this.d;
        if (file2.exists()) {
            File file3 = (File) this.b;
            if (file3.isDirectory() && !file3.delete()) {
                file3.toString();
            }
            if (!file2.renameTo(file3)) {
                file2.toString();
                file3.toString();
            }
        }
        try {
            return new FileOutputStream(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdirs()) {
                bq.m(zn0.i(file, "Failed to create directory for "));
                return null;
            }
            try {
                return new FileOutputStream(file);
            } catch (FileNotFoundException e2) {
                throw new IOException(zn0.i(file, "Failed to create new file "), e2);
            }
        }
    }

    @Override // defpackage.le1
    public Object a() {
        return null;
    }

    @Override // defpackage.le1
    public Uri b() {
        return (Uri) this.b;
    }

    @Override // defpackage.qw0
    public Object collect(rw0 rw0Var, d50 d50Var) throws Throwable {
        mz mzVar = new mz(new qw0[]{(qw0) this.b, (px2) this.c}, new mx0((b21) this.d, null, 1), rw0Var, null);
        sw0 sw0Var = new sw0(d50Var, d50Var.getContext());
        Object objQ = zb3.Q(sw0Var, sw0Var, mzVar);
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (objQ != d60Var) {
            objQ = sc3Var;
        }
        return objQ == d60Var ? objQ : sc3Var;
    }

    @Override // defpackage.le1
    public Uri d() {
        return (Uri) this.d;
    }

    public jl e() {
        String strConcat = ((String) this.b) == null ? " backendName" : "";
        if (((h92) this.d) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new jl((String) this.b, (byte[]) this.c, (h92) this.d);
        }
        bq.k("Missing required properties:".concat(strConcat));
        return null;
    }

    public void f() {
        b41 b41Var = (b41) this.b;
        boolean z = false;
        if (k == null && l == null) {
            vi viVar = (vi) this.d;
            if (viVar != null) {
                viVar.k();
                this.d = null;
                if (b41Var != null) {
                    rp2 rp2Var = (rp2) b41Var;
                    rp2Var.f = false;
                    rp2Var.j = null;
                    ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
                    if (serviceAccountManagerAdapter != null) {
                        serviceAccountManagerAdapter.onCancelAuthenticateGoogleAccount(rp2Var);
                    }
                    rp2.g(false);
                    return;
                }
                return;
            }
            return;
        }
        if (((vi) this.d) == null) {
            this.d = h((Activity) this.c);
            if (b41Var != null) {
                rp2.g(true);
            }
        }
        si siVar = k;
        if (siVar != null) {
            String str = siVar.v;
            if (str != null && !str.contains("https://www.googleapis.com/auth/youtube.upload")) {
                l();
                if (b41Var != null) {
                    ((rp2) b41Var).f(StringResource.getInstance().getText("Account_AuthErrorGoogleInsufficientPermissions"));
                    return;
                }
                return;
            }
            vi viVar2 = (vi) this.d;
            si siVar2 = k;
            siVar2.getClass();
            Map map = Collections.EMPTY_MAP;
            ri riVar = siVar2.o;
            of1.j(map, "additionalExchangeParameters cannot be null");
            String str2 = siVar2.r;
            if (str2 == null) {
                bq.k("authorizationCode not available for exchange request");
                return;
            }
            qd qdVar = riVar.a;
            String str3 = riVar.b;
            of1.i(str3, "clientId cannot be null or empty");
            new LinkedHashMap();
            of1.i("authorization_code", "grantType cannot be null or empty");
            Uri uri = riVar.h;
            if (uri != null) {
                of1.j(uri.getScheme(), "redirectUri must have a scheme");
            }
            String str4 = riVar.l;
            if (str4 != null) {
                jy.a(str4);
            }
            of1.i(str2, "authorization code must not be empty");
            Map mapI = i80.i(map, y53.k);
            String str5 = riVar.k;
            String str6 = TextUtils.isEmpty(str5) ? null : str5;
            if (uri == null) {
                bq.k("no redirect URI specified on token request for code exchange");
                return;
            }
            viVar2.r(new y53(qdVar, str3, str6, "authorization_code", uri, null, str2, null, str4, Collections.unmodifiableMap(mapI)), new hh0(this, siVar, z, 12));
        } else if (oi.a.equals(l) || oi.b.equals(l)) {
            l();
            if (b41Var != null) {
                rp2 rp2Var2 = (rp2) b41Var;
                rp2Var2.f = false;
                rp2Var2.j = null;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = rp2Var2.b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onCancelAuthenticateGoogleAccount(rp2Var2);
                }
                rp2.g(false);
            }
        } else if (ni.b.equals(l)) {
            l();
            if (b41Var != null) {
                ((rp2) b41Var).f(StringResource.getInstance().getText("Account_AuthErrorGoogleInsufficientPermissions"));
            }
        } else {
            l();
            if (b41Var != null) {
                ((rp2) b41Var).f(g("Failed to authenticate Google account.", l));
            }
        }
        k = null;
        l = null;
    }

    public String g(String str, Exception exc) {
        String string;
        if (((Activity) this.c) == null) {
            return b34.f(str, exc);
        }
        if (exc instanceof HttpResponseException) {
            HttpResponseException httpResponseException = (HttpResponseException) exc;
            int i2 = httpResponseException.a;
            String str2 = httpResponseException.b;
            if (str2 == null || str2.length() <= 0) {
                string = String.valueOf(i2);
            } else {
                string = String.valueOf(i2) + " : " + str2;
            }
        } else {
            string = ((str == null || str.length() <= 0) && exc == null) ? ((Activity) this.c).getString(R.string.unknown) : b34.f(str, exc);
        }
        return StringResource.getInstance().getText("Account_AuthErrorGoogleChannelList").replace("###DETAIL###", string);
    }

    @Override // defpackage.tb2
    public Object get() {
        Context context = (Context) ((ad0) this.b).a;
        r50 r50Var = (r50) ((sb2) this.c).get();
        aq2 aq2Var = (aq2) ((sb2) this.d).get();
        context.getClass();
        r50Var.getClass();
        aq2Var.getClass();
        return iv0.a(aq2Var, new q02((l11) new x(aq2Var, 3)), hy3.a(r50Var), new hv0(context, 1));
    }

    @Override // defpackage.le1
    public ClipDescription getDescription() {
        return (ClipDescription) this.c;
    }

    public void j(Bundle bundle) {
        HashSet hashSet = (HashSet) this.c;
        String string = ((Context) this.d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (he1.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    m((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new StartupException(e2);
            }
        }
    }

    public void l() {
        vi viVar = (vi) this.d;
        if (viVar != null) {
            viVar.k();
            this.d = null;
        }
    }

    public Object m(Class cls, HashSet hashSet) {
        Object objCreate;
        HashMap map = (HashMap) this.b;
        if (be5.t()) {
            try {
                be5.f(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objCreate = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                he1 he1Var = (he1) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listDependencies = he1Var.dependencies();
                if (!listDependencies.isEmpty()) {
                    for (Class cls2 : listDependencies) {
                        if (!map.containsKey(cls2)) {
                            m(cls2, hashSet);
                        }
                    }
                }
                objCreate = he1Var.create((Context) this.d);
                hashSet.remove(cls);
                map.put(cls, objCreate);
            } catch (Throwable th2) {
                throw new StartupException(th2);
            }
        }
        Trace.endSection();
        return objCreate;
    }

    public void n(FileOutputStream fileOutputStream) {
        File file = (File) this.c;
        if (fileOutputStream == null) {
            return;
        }
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException unused) {
        }
        try {
            fileOutputStream.close();
        } catch (IOException unused2) {
        }
        if (file.delete()) {
            return;
        }
        Objects.toString(file);
    }

    public long o() {
        id0 id0Var = (id0) this.d;
        if (id0Var != null) {
            return id0Var.d;
        }
        return -1L;
    }

    @Override // defpackage.fv1
    public void onDownstreamFormatChanged(int i2, wu1 wu1Var, bu1 bu1Var) {
        y(i2, wu1Var);
        ((lj0) this.b).b(z(bu1Var));
    }

    @Override // defpackage.fv1
    public void onLoadCanceled(int i2, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
        y(i2, wu1Var);
        ((lj0) this.b).c(nn1Var, z(bu1Var));
    }

    @Override // defpackage.fv1
    public void onLoadCompleted(int i2, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
        y(i2, wu1Var);
        ((lj0) this.b).d(nn1Var, z(bu1Var));
    }

    @Override // defpackage.fv1
    public void onLoadError(int i2, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var, IOException iOException, boolean z) {
        y(i2, wu1Var);
        ((lj0) this.b).e(nn1Var, z(bu1Var), iOException, z);
    }

    @Override // defpackage.fv1
    public void onLoadStarted(int i2, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
        y(i2, wu1Var);
        ((lj0) this.b).f(nn1Var, z(bu1Var));
    }

    public boolean q() {
        ab1 ab1Var;
        IconCompat iconCompat;
        if (((iw1) this.d).m("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.c;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        if (runningAppProcessInfo.importance != 100) {
                            break;
                        }
                        return false;
                    }
                }
            }
        }
        String strU = ((iw1) this.d).u("gcm.n.image");
        if (TextUtils.isEmpty(strU)) {
            ab1Var = null;
        } else {
            try {
                ab1Var = new ab1(new URL(strU));
            } catch (MalformedURLException unused) {
                ab1Var = null;
            }
        }
        if (ab1Var != null) {
            ExecutorService executorService = (ExecutorService) this.b;
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            ab1Var.b = executorService.submit(new eq0(8, ab1Var, taskCompletionSource));
            ab1Var.c = taskCompletionSource.getTask();
        }
        y45 y45VarA = uz.a((FirebaseMessagingService) this.c, (iw1) this.d);
        f22 f22Var = (f22) y45VarA.b;
        if (ab1Var != null) {
            try {
                Task task = ab1Var.c;
                Preconditions.h(task);
                Bitmap bitmap = (Bitmap) Tasks.await(task, 5L, TimeUnit.SECONDS);
                f22Var.d(bitmap);
                c22 c22Var = new c22();
                if (bitmap == null) {
                    iconCompat = null;
                } else {
                    iconCompat = new IconCompat(1);
                    iconCompat.b = bitmap;
                }
                c22Var.b = iconCompat;
                c22Var.c = null;
                c22Var.d = true;
                f22Var.e(c22Var);
            } catch (InterruptedException unused2) {
                ab1Var.close();
                Thread.currentThread().interrupt();
            } catch (ExecutionException e2) {
                Objects.toString(e2.getCause());
            } catch (TimeoutException unused3) {
                ab1Var.close();
            }
        }
        Log.isLoggable("FirebaseMessaging", 3);
        ((NotificationManager) ((FirebaseMessagingService) this.c).getSystemService("notification")).notify((String) y45VarA.c, 0, ((f22) y45VarA.b).a());
        return true;
    }

    public boolean s(CharSequence charSequence, int i2, int i3, hc3 hc3Var) {
        if ((hc3Var.c & 3) == 0) {
            ld0 ld0Var = (ld0) this.d;
            sx1 sx1VarB = hc3Var.b();
            int iA = sx1VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) sx1VarB.d).getShort(iA + sx1VarB.a);
            }
            ld0Var.getClass();
            ThreadLocal threadLocal = ld0.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i2 < i3) {
                sb.append(charSequence.charAt(i2));
                i2++;
            }
            TextPaint textPaint = ld0Var.a;
            String string = sb.toString();
            int i4 = b52.a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i5 = hc3Var.c & 4;
            hc3Var.c = zHasGlyph ? i5 | 2 : i5 | 1;
        }
        return (hc3Var.c & 3) == 2;
    }

    public String toString() {
        switch (this.a) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                hh0 hh0Var = (hh0) ((hh0) this.c).c;
                String str = "";
                while (hh0Var != null) {
                    y45 y45Var = (y45) hh0Var.b;
                    sb.append(str);
                    if (y45Var == null || !y45.class.isArray()) {
                        sb.append(y45Var);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{y45Var});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    hh0Var = (hh0) hh0Var.c;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:0x0223 A[Catch: all -> 0x0227, TRY_ENTER, TryCatch #0 {all -> 0x0227, blocks: (B:7:0x001c, B:9:0x0033, B:12:0x003a, B:162:0x0223, B:165:0x022a, B:168:0x0232, B:171:0x0238, B:174:0x023e, B:175:0x0241, B:176:0x0244, B:17:0x0048), top: B:227:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0238 A[Catch: all -> 0x0227, TryCatch #0 {all -> 0x0227, blocks: (B:7:0x001c, B:9:0x0033, B:12:0x003a, B:162:0x0223, B:165:0x022a, B:168:0x0232, B:171:0x0238, B:174:0x023e, B:175:0x0241, B:176:0x0244, B:17:0x0048), top: B:227:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:196:0x027c  */
    /* JADX WARN: switch over string: strings are not added: [[audio/midi]] */
    public void u(m90 m90Var, Uri uri, Map map, long j2, long j3, sa2 sa2Var) throws UnrecognizedInputFormatException {
        boolean z;
        int i2;
        int iE;
        int i3;
        tr0[] tr0VarArr;
        int i4;
        hd0 hd0Var = new hd0(m90Var, j2, j3);
        this.d = hd0Var;
        if (((tr0) this.c) != null) {
            return;
        }
        synchronized (((jd0) this.b)) {
            try {
                int[] iArr = jd0.a;
                ArrayList arrayList = new ArrayList(16);
                List list = (List) map.get("Content-Type");
                String str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                z = true;
                if (str != null) {
                    ArrayList arrayList2 = zx1.a;
                    switch (str) {
                        case "audio/x-flac":
                            str = "audio/flac";
                            break;
                        case "audio/x-wav":
                            str = "audio/wav";
                            break;
                        case "audio/mp3":
                            str = "audio/mpeg";
                            break;
                    }
                    i2 = 15;
                    switch (str) {
                        case "audio/eac3-joc":
                        case "audio/ac3":
                        case "audio/eac3":
                            i2 = 0;
                            break;
                        case "video/mp2p":
                            i2 = 10;
                            break;
                        case "video/mp2t":
                            i2 = 11;
                            break;
                        case "video/webm":
                        case "audio/x-matroska":
                        case "application/webm":
                        case "audio/webm":
                        case "video/x-matroska":
                            i2 = 6;
                            break;
                        case "audio/amr-wb":
                        case "audio/amr":
                        case "audio/3gpp":
                            i2 = 3;
                            break;
                        case "image/jpeg":
                            i2 = 14;
                            break;
                        case "application/mp4":
                        case "audio/mp4":
                        case "video/mp4":
                            i2 = 8;
                            break;
                        case "video/x-msvideo":
                            i2 = 16;
                            break;
                        case "text/vtt":
                            i2 = 13;
                            break;
                        case "video/x-flv":
                            i2 = 5;
                            break;
                        case "audio/ac4":
                            i2 = 1;
                            break;
                        case "audio/ogg":
                            i2 = 9;
                            break;
                        case "audio/wav":
                            i2 = 12;
                            break;
                        case "audio/flac":
                            i2 = 4;
                            break;
                        case "audio/mpeg":
                            i2 = 7;
                            break;
                    }
                    if (i2 != -1) {
                        jd0.a(i2, arrayList);
                    }
                    iE = c5.E(uri);
                    if (iE != -1 && iE != i2) {
                        jd0.a(iE, arrayList);
                    }
                    for (i3 = 0; i3 < 16; i3++) {
                        i4 = iArr[i3];
                        if (i4 == i2 && i4 != iE) {
                            jd0.a(i4, arrayList);
                        }
                    }
                    tr0VarArr = (tr0[]) arrayList.toArray(new tr0[arrayList.size()]);
                }
                i2 = -1;
                if (i2 != -1) {
                    jd0.a(i2, arrayList);
                }
                iE = c5.E(uri);
                if (iE != -1) {
                    jd0.a(iE, arrayList);
                }
                while (i3 < 16) {
                    i4 = iArr[i3];
                    if (i4 == i2) {
                    }
                }
                tr0VarArr = (tr0[]) arrayList.toArray(new tr0[arrayList.size()]);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (tr0VarArr.length == 1) {
            this.c = tr0VarArr[0];
        } else {
            for (tr0 tr0Var : tr0VarArr) {
                try {
                    if (tr0Var.i(hd0Var)) {
                        this.c = tr0Var;
                        hd0Var.f = 0;
                        break;
                    }
                    boolean z2 = ((tr0) this.c) != null || hd0Var.d == j2;
                    uo3.k(z2);
                    hd0Var.f = 0;
                } catch (EOFException unused) {
                    if (((tr0) this.c) != null || hd0Var.d == j2) {
                    }
                } catch (Throwable th2) {
                    if (((tr0) this.c) == null && hd0Var.d != j2) {
                        z = false;
                    }
                    uo3.k(z);
                    hd0Var.f = 0;
                    throw th2;
                }
                uo3.k(z2);
                hd0Var.f = 0;
            }
            if (((tr0) this.c) == null) {
                StringBuilder sb = new StringBuilder("None of the available extractors (");
                int i5 = qe3.a;
                StringBuilder sb2 = new StringBuilder();
                for (int i6 = 0; i6 < tr0VarArr.length; i6++) {
                    sb2.append(tr0VarArr[i6].getClass().getSimpleName());
                    if (i6 < tr0VarArr.length - 1) {
                        sb2.append(", ");
                    }
                }
                sb.append(sb2.toString());
                sb.append(") could read the stream.");
                throw new UnrecognizedInputFormatException(sb.toString(), null, false, 1);
            }
        }
        ((tr0) this.c).h(sa2Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    public void v(n90 n90Var, Uri uri, Map map, long j2, long j3, ta2 ta2Var) throws androidx.media3.exoplayer.source.UnrecognizedInputFormatException {
        id0 id0Var = new id0(n90Var, j2, j3);
        this.d = id0Var;
        if (((ur0) this.c) != null) {
            return;
        }
        ur0[] ur0VarArrA = ((zr0) this.b).a(uri, map);
        int length = ur0VarArrA.length;
        rb1 rb1Var = vb1.b;
        c5.i(length, "expectedSize");
        qb1 qb1Var = new qb1(length);
        boolean z = true;
        int i2 = 0;
        if (ur0VarArrA.length == 1) {
            this.c = ur0VarArrA[0];
        } else {
            for (ur0 ur0Var : ur0VarArrA) {
                try {
                    if (ur0Var.g(id0Var)) {
                        this.c = ur0Var;
                        id0Var.f = 0;
                        break;
                    }
                    qb1Var.d(ur0Var.j());
                    boolean z2 = ((ur0) this.c) != null || id0Var.d == j2;
                    hy3.t(z2);
                    id0Var.f = 0;
                } catch (EOFException unused) {
                    if (((ur0) this.c) != null || id0Var.d == j2) {
                    }
                } catch (Throwable th) {
                    if (((ur0) this.c) == null && id0Var.d != j2) {
                        z = false;
                    }
                    hy3.t(z);
                    id0Var.f = 0;
                    throw th;
                }
                hy3.t(z2);
                id0Var.f = 0;
            }
            if (((ur0) this.c) == null) {
                StringBuilder sb = new StringBuilder("None of the available extractors (");
                e40 e40Var = new e40(", ");
                kg2 kg2VarT = vb1.t(ur0VarArrA);
                sq sqVar = new sq(i2);
                Iterator it = (kg2VarT != null ? new fn1(kg2VarT, sqVar) : new gn1(kg2VarT, sqVar)).iterator();
                StringBuilder sb2 = new StringBuilder();
                e40Var.a(sb2, it);
                sb.append(sb2.toString());
                sb.append(") could read the stream.");
                String string = sb.toString();
                uri.getClass();
                kg2 kg2VarG = qb1Var.g();
                androidx.media3.exoplayer.source.UnrecognizedInputFormatException unrecognizedInputFormatException = new androidx.media3.exoplayer.source.UnrecognizedInputFormatException(string, null, false, 1);
                vb1.s(kg2VarG);
                throw unrecognizedInputFormatException;
            }
        }
        ((ur0) this.c).l(ta2Var);
    }

    public void w(l81 l81Var) {
        kd kdVar = (kd) this.b;
        if (kdVar != null) {
            kdVar.w(l81Var);
        }
        if (!wa0.G(l81Var.b) && ((j81) this.c).t) {
            throw ((to3) this.d).c(l81Var);
        }
    }

    public boolean x() {
        return ((sn1) this.c) != null;
    }

    public void y(int i2, wu1 wu1Var) {
        wu1 wu1VarB;
        mq1 mq1Var = (mq1) this.d;
        if (wu1Var != null) {
            Object obj = wu1Var.a;
            Object obj2 = mq1Var.o.d;
            if (obj2 != null && obj2.equals(obj)) {
                obj = iq1.e;
            }
            wu1VarB = wu1Var.b(obj);
        } else {
            wu1VarB = null;
        }
        lj0 lj0Var = (lj0) this.b;
        if (lj0Var.a != i2 || !qe3.a(lj0Var.b, wu1VarB)) {
            this.b = new lj0(mq1Var.c.c, i2, wu1VarB);
        }
        lj0 lj0Var2 = (lj0) this.c;
        if (lj0Var2.a == i2 && qe3.a(lj0Var2.b, wu1VarB)) {
            return;
        }
        this.c = new lj0(mq1Var.d.c, i2, wu1VarB);
    }

    public bu1 z(bu1 bu1Var) {
        long j2 = bu1Var.c;
        long j3 = bu1Var.d;
        return (j2 == j2 && j3 == j3) ? bu1Var : new bu1(bu1Var.a, bu1Var.b, j2, j3);
    }

    @Override // defpackage.le1
    public void c() {
    }

    public /* synthetic */ kd(int i2, boolean z) {
        this.a = i2;
    }

    public /* synthetic */ kd(Object obj, int i2) {
        this.a = i2;
        this.b = obj;
    }

    public /* synthetic */ kd(Object obj, Object obj2, Object obj3, boolean z, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public kd(qu0 qu0Var, vu0 vu0Var, q20 q20Var, k20 k20Var, Context context, v20 v20Var, ScheduledExecutorService scheduledExecutorService) {
        this.a = 14;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.b = linkedHashSet;
        this.c = new t20(qu0Var, vu0Var, q20Var, k20Var, context, linkedHashSet, v20Var, scheduledExecutorService);
        this.d = scheduledExecutorService;
    }

    public kd(FirebaseMessagingService firebaseMessagingService, iw1 iw1Var, ExecutorService executorService) {
        this.a = 19;
        this.b = executorService;
        this.c = firebaseMessagingService;
        this.d = iw1Var;
    }

    public kd(File file) {
        this.a = 7;
        this.b = file;
        this.c = new File(file.getPath() + ".new");
        this.d = new File(file.getPath() + ".bak");
    }

    public kd(Context context) {
        this.a = 0;
        this.d = context.getApplicationContext();
        this.c = new HashSet();
        this.b = new HashMap();
    }

    public kd(y30 y30Var) {
        this.a = 9;
        this.b = new ArrayList();
        this.c = new mn();
        this.d = y30Var;
    }

    public kd(i31 i31Var) {
        this.a = 5;
        this.b = re.b();
        this.c = re.b();
        this.d = i31Var;
    }

    public kd(h83 h83Var, c40 c40Var, ld0 ld0Var, Set set) {
        this.a = 20;
        this.b = c40Var;
        this.c = h83Var;
        this.d = ld0Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            C(str, 0, str.length(), 1, true, new sm0(str, false));
        }
    }

    public /* synthetic */ kd(int i2, Object obj, Object obj2, Object obj3) {
        this.a = i2;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public kd(qh[] qhVarArr) {
        this.a = 17;
        xs2 xs2Var = new xs2();
        cv2 cv2Var = new cv2();
        cv2Var.c = 1.0f;
        cv2Var.d = 1.0f;
        oh ohVar = oh.e;
        cv2Var.e = ohVar;
        cv2Var.f = ohVar;
        cv2Var.g = ohVar;
        cv2Var.h = ohVar;
        ByteBuffer byteBuffer = qh.a;
        cv2Var.k = byteBuffer;
        cv2Var.l = byteBuffer.asShortBuffer();
        cv2Var.m = byteBuffer;
        cv2Var.b = -1;
        qh[] qhVarArr2 = new qh[qhVarArr.length + 2];
        this.b = qhVarArr2;
        System.arraycopy(qhVarArr, 0, qhVarArr2, 0, qhVarArr.length);
        this.c = xs2Var;
        this.d = cv2Var;
        qhVarArr2[qhVarArr.length] = xs2Var;
        qhVarArr2[qhVarArr.length + 1] = cv2Var;
    }

    public kd(int i2) {
        this.a = i2;
        switch (i2) {
            case 6:
                this.b = null;
                this.c = null;
                this.d = null;
                break;
            case 22:
                this.b = new yz1(6);
                break;
            default:
                int i3 = qe3.a;
                this.b = Executors.newSingleThreadExecutor(new d20("ExoPlayer:Loader:ProgressiveMediaPeriod", 1));
                break;
        }
    }

    public kd(String str, int i2) {
        this.a = i2;
        switch (i2) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                hh0 hh0Var = new hh0(28, false);
                this.c = hh0Var;
                this.d = hh0Var;
                this.b = str;
                break;
            default:
                String strConcat = "ExoPlayer:Loader:".concat(str);
                int i3 = se3.a;
                this.b = Executors.newSingleThreadExecutor(new d20(strConcat, 2));
                break;
        }
    }

    public kd(mq1 mq1Var) {
        this.a = 13;
        this.d = mq1Var;
        int i2 = 0;
        wu1 wu1Var = null;
        this.b = new lj0(mq1Var.c.c, i2, wu1Var);
        this.c = new lj0(mq1Var.d.c, i2, wu1Var);
    }

    public kd(b41 b41Var) {
        this.a = 25;
        this.c = null;
        this.d = null;
        this.b = b41Var;
    }
}
