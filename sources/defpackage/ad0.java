package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ad0 implements fs0, rh2 {
    public static ad0 b;
    public final Object a;

    public ad0(int i) {
        switch (i) {
            case 3:
                this.a = new Object();
                new Handler(Looper.getMainLooper(), new hu2(this, 0));
                break;
            default:
                this.a = new Object();
                break;
        }
    }

    public static ad0 a(Object obj) {
        if (obj != null) {
            return new ad0(obj);
        }
        vj2.m("instance cannot be null");
        return null;
    }

    public static zc0 b(lb5 lb5Var) {
        new d81(1);
        lb5Var.getClass();
        new HashMap();
        throw null;
    }

    @Override // defpackage.rh2
    public boolean apply(kh2 kh2Var) {
        return kh2Var.getTag() == this.a;
    }

    @Override // defpackage.tb2
    public Object get() {
        return this.a;
    }

    public /* synthetic */ ad0(Object obj) {
        this.a = obj;
    }
}
