package defpackage;

import android.app.usage.StorageStatsManager;
import android.view.View;
import android.view.autofill.AutofillManager;
import com.applovin.impl.c3;
import com.applovin.impl.m5;
import com.bykv.vk.openvk.preload.geckox.b.b;
import java.io.FileNotFoundException;
import java.io.IOException;
import jp.ne.ibis.ibispaintx.app.jni.ZipFileAdapter;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bd3 implements ZipFileAdapter.EntryNameFilter, zr0, i21, l32 {
    public final /* synthetic */ int a;

    public /* synthetic */ bd3(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ StorageStatsManager b(Object obj) {
        return (StorageStatsManager) obj;
    }

    public static /* bridge */ /* synthetic */ AutofillManager e(Object obj) {
        return (AutofillManager) obj;
    }

    public static /* bridge */ /* synthetic */ Class f() {
        return AutofillManager.class;
    }

    public static /* synthetic */ void g() {
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void h(int i, int i2) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void i(int i, long j) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + j);
    }

    public static /* synthetic */ void j(long j, String str) {
        throw new IllegalArgumentException(str + j);
    }

    public static /* synthetic */ void k(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    public static /* synthetic */ void l(String str, Object obj, long j, Object obj2, Throwable th) {
        throw new b(str + obj + ((Object) ", pkg id:") + j + ((Object) ", caused by:") + obj2, th);
    }

    public static /* synthetic */ void m(String str, Object obj, Object obj2, Object obj3) throws IOException {
        throw new IOException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2, Object obj3, Throwable th) throws IOException {
        throw new IOException(str + obj + obj2 + obj3, th);
    }

    public static /* synthetic */ void o(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void p(Throwable th) {
        throw new IllegalStateException(th);
    }

    public static /* synthetic */ void q(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void r(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void s(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    @Override // defpackage.i21
    public Object apply(Object obj) {
        m5 m5Var = (m5) obj;
        switch (this.a) {
            case 23:
                return com.applovin.impl.sdk.ad.b.n(m5Var);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return com.applovin.impl.sdk.ad.b.h(m5Var);
            case 25:
                return com.applovin.impl.sdk.ad.b.l(m5Var);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
            default:
                return c3.b(m5Var);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return c3.f(m5Var);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return c3.g(m5Var);
        }
    }

    @Override // defpackage.zr0
    public ur0[] c() {
        return new ur0[]{new mj3()};
    }

    @Override // defpackage.l32
    public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
        qe1 qe1VarF = dm3Var.a.f(135);
        view.setPadding(qe1VarF.a, qe1VarF.b, qe1VarF.c, qe1VarF.d);
        return dm3.b;
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.ZipFileAdapter.EntryNameFilter
    public String apply(String str) {
        return ZipFileAdapter.urlEncode(str);
    }
}
