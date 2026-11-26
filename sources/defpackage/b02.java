package defpackage;

import android.os.Bundle;
import com.android.billingclient.api.InAppMessageResponseListener;
import com.android.billingclient.api.InAppMessageResult;
import com.google.firebase.components.DependencyException;
import java.io.IOException;
import jp.ne.ibis.ibispaintx.app.canvas.NewCanvasActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b02 implements wv2, zr0, ig0, pq, InAppMessageResponseListener {
    public final /* synthetic */ int a;

    public /* synthetic */ b02(int i) {
        this.a = i;
    }

    public static /* synthetic */ void g(int i, long j) throws IOException {
        throw new IOException("Content-Length (" + j + ((Object) ") and stream length (") + i + ((Object) ") disagree"));
    }

    public static /* synthetic */ void h(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    public static /* synthetic */ void i(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void j(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    public static /* synthetic */ void k(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void l(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void m(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException((str + obj + ((Object) " and ") + obj2).toString());
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void o(String str, Throwable th) {
        throw new AssertionError(str, th);
    }

    public static /* synthetic */ void p(Throwable th) {
        throw new IllegalArgumentException(th);
    }

    public static /* synthetic */ void s(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void t(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void u(String str, Object obj, Object obj2) {
        throw new DependencyException(str + obj + obj2);
    }

    @Override // defpackage.zr0
    public ur0[] c() {
        switch (this.a) {
            case 14:
                return new ur0[]{new a32()};
            default:
                return new ur0[]{new cc2()};
        }
    }

    @Override // defpackage.pq
    public qq d(Bundle bundle) {
        qq f62Var;
        switch (this.a) {
            case 19:
                uo3.h(bundle.getInt(Integer.toString(0, 36), -1) == 1);
                float f = bundle.getFloat(Integer.toString(1, 36), -1.0f);
                return f == -1.0f ? new f62() : new f62(f);
            default:
                int i = bundle.getInt(Integer.toString(0, 36), -1);
                if (i == 0) {
                    uo3.h(bundle.getInt(Integer.toString(0, 36), -1) == 0);
                    return bundle.getBoolean(Integer.toString(1, 36), false) ? new g61(bundle.getBoolean(Integer.toString(2, 36), false)) : new g61();
                }
                if (i == 1) {
                    uo3.h(bundle.getInt(Integer.toString(0, 36), -1) == 1);
                    float f2 = bundle.getFloat(Integer.toString(1, 36), -1.0f);
                    if (f2 == -1.0f) {
                        return new f62();
                    }
                    f62Var = new f62(f2);
                } else {
                    if (i != 2) {
                        if (i == 3) {
                            uo3.h(bundle.getInt(Integer.toString(0, 36), -1) == 3);
                            return bundle.getBoolean(Integer.toString(1, 36), false) ? new j43(bundle.getBoolean(Integer.toString(2, 36), false)) : new j43();
                        }
                        bq.f(qv2.l(i, "Unknown RatingType: "));
                        return null;
                    }
                    uo3.h(bundle.getInt(Integer.toString(0, 36), -1) == 2);
                    int i2 = bundle.getInt(Integer.toString(1, 36), 5);
                    float f3 = bundle.getFloat(Integer.toString(2, 36), -1.0f);
                    if (f3 != -1.0f) {
                        return new fx2(i2, f3);
                    }
                    f62Var = new fx2(i2);
                }
                return f62Var;
        }
    }

    @Override // defpackage.ig0
    public void e(ub2 ub2Var) {
    }

    @Override // defpackage.wv2
    public boolean f() {
        int i = NewCanvasActivity.a;
        return true;
    }

    @Override // com.android.billingclient.api.InAppMessageResponseListener
    public void onInAppMessageResponse(InAppMessageResult inAppMessageResult) {
        inAppMessageResult.getResponseCode();
    }
}
