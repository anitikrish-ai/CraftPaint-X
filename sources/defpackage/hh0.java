package defpackage;

import android.animation.Animator;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.Pair;
import android.util.SparseIntArray;
import android.widget.EditText;
import androidx.fragment.app.k;
import androidx.fragment.app.p;
import androidx.fragment.app.t;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.zip.GZIPOutputStream;
import jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import net.openid.appauth.AuthorizationException;

/* JADX INFO: loaded from: classes3.dex */
public class hh0 implements fh0, rm0, gf, qw0, ui, gy2, gv1, oj0, gs0 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public hh0(EditText editText) {
        this.a = 1;
        this.b = editText;
        xm0 xm0Var = new xm0(editText);
        this.c = xm0Var;
        editText.addTextChangedListener(xm0Var);
        if (lm0.b == null) {
            synchronized (lm0.a) {
                try {
                    if (lm0.b == null) {
                        lm0 lm0Var = new lm0();
                        try {
                            lm0.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, lm0.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        lm0.b = lm0Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        editText.setEditableFactory(lm0.b);
    }

    public static int F(int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            i3++;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = 1;
            }
        }
        return i3 + 1 > i2 ? i4 + 1 : i4;
    }

    public void A(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.A(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void B(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.B(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public CctBackendFactory C(String str) {
        Bundle bundle;
        Map map;
        ServiceInfo serviceInfo;
        if (((Map) this.c) == null) {
            Context context = (Context) this.b;
            try {
                PackageManager packageManager = context.getPackageManager();
                bundle = (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128)) == null) ? null : serviceInfo.metaData;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (bundle == null) {
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map2 = new HashMap();
                for (String str2 : bundle.keySet()) {
                    Object obj = bundle.get(str2);
                    if ((obj instanceof String) && str2.startsWith("backend:")) {
                        for (String str3 : ((String) obj).split(",", -1)) {
                            String strTrim = str3.trim();
                            if (!strTrim.isEmpty()) {
                                map2.put(strTrim, str2.substring(8));
                            }
                        }
                    }
                }
                map = map2;
            }
            this.c = map;
        }
        String str4 = (String) ((Map) this.c).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException unused2) {
            StringBuilder sb = new StringBuilder("Class ");
            sb.append(str4);
            sb.append(" is not found.");
            return null;
        } catch (IllegalAccessException unused3) {
            StringBuilder sb2 = new StringBuilder("Could not instantiate ");
            sb2.append(str4);
            sb2.append(".");
            return null;
        } catch (InstantiationException unused4) {
            StringBuilder sb3 = new StringBuilder("Could not instantiate ");
            sb3.append(str4);
            sb3.append(".");
            return null;
        } catch (NoSuchMethodException unused5) {
            "Could not instantiate ".concat(str4);
            return null;
        } catch (InvocationTargetException unused6) {
            "Could not instantiate ".concat(str4);
            return null;
        }
    }

    public ArrayList D(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        pj2 pj2VarC = pj2.c(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            pj2VarC.e(1);
        } else {
            pj2VarC.f(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            pj2VarC.release();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            pj2VarC.release();
            throw th;
        }
    }

    public Pair E(int i, xu1 xu1Var) {
        xu1 xu1VarA;
        ov1 ov1Var = (ov1) this.b;
        xu1 xu1Var2 = null;
        if (xu1Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= ov1Var.c.size()) {
                    xu1VarA = null;
                    break;
                }
                if (((xu1) ov1Var.c.get(i2)).d == xu1Var.d) {
                    Object obj = xu1Var.a;
                    Object obj2 = ov1Var.b;
                    int i3 = b82.k;
                    xu1VarA = xu1Var.a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (xu1VarA == null) {
                return null;
            }
            xu1Var2 = xu1VarA;
        }
        return Pair.create(Integer.valueOf(i + ov1Var.d), xu1Var2);
    }

    public void G() {
        ((SparseIntArray) this.b).clear();
    }

    public Object H(InputStream inputStream, Charset charset, Class cls) {
        q41 q41Var;
        o41 o41Var = (o41) ((xh1) this.b);
        if (charset == null) {
            o41Var.getClass();
            q41Var = new q41(o41Var, new gi1(new InputStreamReader(inputStream, StandardCharsets.UTF_8)));
        } else {
            o41Var.getClass();
            q41Var = new q41(o41Var, new gi1(new InputStreamReader(inputStream, charset)));
        }
        HashSet hashSet = (HashSet) this.c;
        if (!hashSet.isEmpty()) {
            try {
                t80.f((q41Var.j(hashSet) == null || q41Var.d == ji1.d) ? false : true, "wrapper key(s) not found: %s", hashSet);
            } catch (Throwable th) {
                q41Var.close();
                throw th;
            }
        }
        return q41Var.f(cls, true);
    }

    public ListenableFuture I(gf gfVar, Executor executor) {
        executor.getClass();
        ep0 ep0Var = new ep0(dp0.a);
        ep0Var.b = executor;
        ep0Var.a = this;
        hh0 hh0Var = new hh0(3, ep0Var, gfVar);
        wq2 wq2Var = new wq2();
        ListenableFuture listenableFuture = (ListenableFuture) ((AtomicReference) this.b).getAndSet(wq2Var);
        t93 t93Var = new t93();
        t93Var.i = new s93(t93Var, hh0Var);
        listenableFuture.a(t93Var, ep0Var);
        ListenableFuture listenableFutureE = r21.e(t93Var);
        wb0 wb0Var = new wb0(t93Var, wq2Var, listenableFuture, listenableFutureE, ep0Var, 2);
        bi0 bi0Var = bi0.a;
        listenableFutureE.a(wb0Var, bi0Var);
        t93Var.a(wb0Var, bi0Var);
        return listenableFutureE;
    }

    @Override // defpackage.gv1
    public void a(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var, IOException iOException, boolean z) {
        Pair pairE = E(i, xu1Var);
        if (pairE != null) {
            ((e23) ((pv1) this.c).k).c(new cv1(this, pairE, on1Var, cu1Var, iOException, z, 2));
        }
    }

    @Override // defpackage.ui
    public void b(a63 a63Var, AuthorizationException authorizationException) {
        si siVar = (si) this.b;
        kd kdVar = (kd) this.c;
        b41 b41Var = (b41) kdVar.b;
        if (a63Var == null) {
            if (authorizationException != null) {
                kdVar.l();
                if (b41Var != null) {
                    ((rp2) b41Var).f(kdVar.g("Failed to request the access token.", authorizationException));
                    return;
                }
                return;
            }
            return;
        }
        ii iiVar = new ii();
        iiVar.h = new Object();
        of1.g("exactly one of authResponse or authError should be non-null", siVar != null);
        iiVar.i = null;
        of1.g("exactly one of authResponse or authException should be non-null", siVar != null);
        iiVar.d = siVar;
        iiVar.c = null;
        iiVar.e = null;
        iiVar.a = null;
        iiVar.g = null;
        String str = siVar.v;
        if (str == null) {
            str = siVar.o.i;
        }
        iiVar.b = str;
        iiVar.y(a63Var, null);
        String str2 = siVar.v;
        if (str2 == null || str2.contains("https://www.googleapis.com/auth/youtube.readonly")) {
            c41 c41Var = new c41(kdVar);
            c41Var.j = iiVar;
            c41Var.b(new Void[0]);
        } else if (b41Var != null) {
            String text = StringResource.getInstance().getText("Account_UnknownYouTubeChannel");
            String strP = iiVar.p();
            rp2 rp2Var = (rp2) b41Var;
            rp2Var.f = false;
            rp2Var.j = null;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onSuccessAuthenticateGoogleAccount(rp2Var, text, strP);
            }
            rp2.g(false);
        }
    }

    @Override // defpackage.gv1
    public void c(int i, xu1 xu1Var, cu1 cu1Var) {
        Pair pairE = E(i, xu1Var);
        if (pairE != null) {
            ((e23) ((pv1) this.c).k).c(new od(20, this, pairE, cu1Var));
        }
    }

    @Override // defpackage.gf
    public ListenableFuture call() {
        ep0 ep0Var = (ep0) this.b;
        int i = ep0.e;
        if (ep0Var.compareAndSet(dp0.a, dp0.c)) {
            return ((gf) this.c).call();
        }
        jb1 jb1Var = jb1.h;
        return jb1Var != null ? jb1Var : new jb1();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0091  */
    /* JADX WARN: Code duplicated, block: B:9:0x0021  */
    @Override // defpackage.qw0
    public Object collect(rw0 rw0Var, d50 d50Var) {
        zw0 zw0Var;
        hx0 hx0Var;
        jx0 jx0Var;
        int i = this.a;
        int i2 = 0;
        sc3 sc3Var = sc3.a;
        Object obj = d60.a;
        switch (i) {
            case 5:
                if (d50Var instanceof zw0) {
                    zw0Var = (zw0) d50Var;
                    int i3 = zw0Var.s;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        zw0Var.s = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        zw0Var = new zw0(this, d50Var);
                    }
                } else {
                    zw0Var = new zw0(this, d50Var);
                }
                Object objE = zw0Var.r;
                int i4 = zw0Var.s;
                if (i4 == 0) {
                    i80.D(objE);
                    qw0 qw0Var = (qw0) this.b;
                    zw0Var.u = this;
                    zw0Var.v = rw0Var;
                    zw0Var.s = 1;
                    objE = of1.e(qw0Var, rw0Var, zw0Var);
                    if (objE != obj) {
                    }
                    return obj;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        i80.D(objE);
                        return sc3Var;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rw0Var = zw0Var.v;
                this = zw0Var.u;
                i80.D(objE);
                Throwable th = (Throwable) objE;
                if (th == null) {
                    return sc3Var;
                }
                b21 b21Var = (b21) this.c;
                zw0Var.u = null;
                zw0Var.v = null;
                zw0Var.s = 2;
                if (b21Var.invoke(rw0Var, th, zw0Var) != obj) {
                    return sc3Var;
                }
                return obj;
            case 6:
                Object objCollect = ((hh0) this.b).collect(new dx0(new of2(), rw0Var, (z90) this.c, i2), d50Var);
                return objCollect == obj ? objCollect : sc3Var;
            default:
                if (d50Var instanceof hx0) {
                    hx0Var = (hx0) d50Var;
                    int i5 = hx0Var.s;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        hx0Var.s = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        hx0Var = new hx0(this, d50Var);
                    }
                } else {
                    hx0Var = new hx0(this, d50Var);
                }
                Object obj2 = hx0Var.r;
                int i6 = hx0Var.s;
                if (i6 == 0) {
                    i80.D(obj2);
                    yw0 yw0Var = (yw0) this.b;
                    jx0 jx0Var2 = new jx0(i2, (y90) this.c, rw0Var);
                    try {
                        hx0Var.u = jx0Var2;
                        hx0Var.s = 1;
                        return yw0Var.collect(jx0Var2, hx0Var) == obj ? obj : sc3Var;
                    } catch (AbortFlowException e) {
                        e = e;
                        jx0Var = jx0Var2;
                    }
                } else {
                    if (i6 != 1) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jx0Var = hx0Var.u;
                    try {
                        i80.D(obj2);
                        return sc3Var;
                    } catch (AbortFlowException e2) {
                        e = e2;
                    }
                }
                if (e.a != jx0Var) {
                    throw e;
                }
                i80.n(hx0Var.getContext());
                return sc3Var;
        }
    }

    @Override // defpackage.gv1
    public void e(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var) {
        Pair pairE = E(i, xu1Var);
        if (pairE != null) {
            ((e23) ((pv1) this.c).k).c(new kv1(this, pairE, on1Var, cu1Var, 1));
        }
    }

    @Override // defpackage.gv1
    public void f(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var) {
        Pair pairE = E(i, xu1Var);
        if (pairE != null) {
            ((e23) ((pv1) this.c).k).c(new kv1(this, pairE, on1Var, cu1Var, 0));
        }
    }

    @Override // defpackage.rm0
    public Object g() {
        return (dd3) this.b;
    }

    @Override // defpackage.tb2
    public Object get() {
        return new px1((Context) ((we1) this.b).a, (kd) ((op1) this.c).get());
    }

    @Override // defpackage.gv1
    public void h(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var) {
        Pair pairE = E(i, xu1Var);
        if (pairE != null) {
            ((e23) ((pv1) this.c).k).c(new kv1(this, pairE, on1Var, cu1Var, 2));
        }
    }

    @Override // defpackage.rm0
    public boolean i(CharSequence charSequence, int i, int i2, hc3 hc3Var) {
        if ((hc3Var.c & 4) > 0) {
            return true;
        }
        if (((dd3) this.b) == null) {
            this.b = new dd3(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((c40) this.c).getClass();
        ((dd3) this.b).setSpan(new ic3(hc3Var), i, i2, 33);
        return true;
    }

    public j81 j(String str, m31 m31Var, c81 c81Var) {
        n81 n81Var = (n81) this.b;
        n81Var.getClass();
        j81 j81Var = new j81(n81Var);
        j81Var.k = m31Var;
        k81 k81Var = (k81) this.c;
        if (k81Var != null) {
            k81Var.m(j81Var);
        }
        j81Var.d(str);
        if (c81Var != null) {
            j81Var.h = c81Var;
        }
        return j81Var;
    }

    public void l() {
        switch (this.a) {
            case 8:
                this.b = null;
                this.c = null;
                break;
            default:
                this.b = null;
                this.c = null;
                break;
        }
    }

    public void m(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.m(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void n(boolean z) {
        t tVar = (t) this.c;
        p pVar = tVar.t.b;
        k kVar = tVar.v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.n(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void o(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.o(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void p(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.p(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void q(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.q(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void s(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.s(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return ((gf) this.c).toString();
            default:
                return super.toString();
        }
    }

    public void u(boolean z) {
        t tVar = (t) this.c;
        p pVar = tVar.t.b;
        k kVar = tVar.v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.u(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void v(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.v(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void w(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.w(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.gy2
    public void writeTo(OutputStream outputStream) throws IOException {
        c40 c40Var = (c40) this.c;
        gy2 gy2Var = (gy2) this.b;
        c40Var.getClass();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(new u21(outputStream));
        gy2Var.writeTo(gZIPOutputStream);
        gZIPOutputStream.close();
    }

    public void x(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.x(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void y(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.y(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void z(boolean z) {
        k kVar = ((t) this.c).v;
        if (kVar != null) {
            kVar.getParentFragmentManager().l.z(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                bq.i();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public /* synthetic */ hh0(int i, boolean z) {
        this.a = i;
    }

    public /* synthetic */ hh0(Object obj, int i) {
        this.a = i;
        this.b = obj;
        this.c = null;
    }

    public /* synthetic */ hh0(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public hh0(WorkDatabase_Impl workDatabase_Impl) {
        this.a = 0;
        this.b = workDatabase_Impl;
        this.c = new gh0(workDatabase_Impl, 0);
    }

    public hh0(gy2 gy2Var, c40 c40Var) {
        this.a = 15;
        this.b = gy2Var;
        c40Var.getClass();
        this.c = c40Var;
    }

    public hh0(t tVar) {
        this.a = 11;
        this.b = new CopyOnWriteArrayList();
        this.c = tVar;
    }

    public hh0(hh0 hh0Var) {
        this.a = 19;
        this.b = (xh1) hh0Var.b;
        this.c = new HashSet((Collection) hh0Var.c);
    }

    public hh0(int i) {
        this.a = i;
        switch (i) {
            case 14:
                this.b = new SparseIntArray();
                this.c = new SparseIntArray();
                break;
            default:
                this.b = new AtomicReference(lb1.b);
                this.c = new kd(21, false);
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public hh0(xh1 xh1Var, int i) {
        this(new hh0(xh1Var, 18));
        this.a = i;
        switch (i) {
            case 19:
                break;
            default:
                this.c = new HashSet();
                xh1Var.getClass();
                this.b = xh1Var;
                break;
        }
    }

    public hh0(Animator animator) {
        this.a = 10;
        this.b = null;
        this.c = animator;
    }

    public hh0(ArrayList arrayList, ArrayList arrayList2) {
        this.a = 13;
        int size = arrayList.size();
        this.b = new int[size];
        this.c = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.b)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.c)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public hh0(int i, int i2) {
        this.a = 13;
        this.b = new int[]{i, i2};
        this.c = new float[]{0.0f, 1.0f};
    }

    public hh0(int i, int i2, int i3) {
        this.a = 13;
        this.b = new int[]{i, i2, i3};
        this.c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public /* synthetic */ hh0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public hh0(Matcher matcher, String str) {
        this.a = 21;
        str.getClass();
        this.b = matcher;
    }
}
