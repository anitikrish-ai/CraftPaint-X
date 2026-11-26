package defpackage;

import android.content.Context;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bc4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ad4 b;

    public /* synthetic */ bc4(ad4 ad4Var, int i) {
        this.a = i;
        this.b = ad4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ad4 ad4Var = this.b;
        switch (i) {
            case 0:
                if (ad4Var.k != null) {
                    Log.isLoggable("ServiceConnMgrImpl", 4);
                    Context context = ad4Var.b;
                    yc4 yc4Var = ad4Var.j;
                    yc4Var.getClass();
                    context.unbindService(yc4Var);
                    ad4Var.f = false;
                    ad4Var.k = null;
                    ad4Var.j = null;
                    ArrayList arrayList = ad4Var.d;
                    synchronized (arrayList) {
                        arrayList.clear();
                        break;
                    }
                    ad4Var.b();
                    return;
                }
                return;
            default:
                if (ad4Var.k != null) {
                    ad4Var.k = null;
                    ad4Var.b();
                    return;
                }
                return;
        }
    }
}
