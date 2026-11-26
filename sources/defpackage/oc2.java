package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.applovin.impl.sdk.m;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import java.util.List;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.purchase.b;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oc2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ oc2(b bVar, lc2 lc2Var, List list, int i) {
        this.a = 0;
        this.c = bVar;
        this.d = lc2Var;
        this.e = list;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.e;
        int i2 = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                ((b) obj3).a((lc2) obj2, (List) obj, i2);
                return;
            case 1:
                ii iiVar = (ii) obj3;
                jl jlVar = (jl) obj2;
                Runnable runnable = (Runnable) obj;
                mk2 mk2Var = (mk2) iiVar.f;
                int i3 = 1;
                try {
                    try {
                        mk2 mk2Var2 = (mk2) iiVar.c;
                        Objects.requireNonNull(mk2Var2);
                        mk2Var.h(new ce3(mk2Var2, i3));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) iiVar.a).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            mk2Var.h(new uh0(iiVar, jlVar, i2));
                        } else {
                            iiVar.q(jlVar, i2);
                        }
                        break;
                    } catch (SynchronizationException unused) {
                        ((kd) iiVar.d).E(jlVar, i2 + 1, false);
                        break;
                    }
                    return;
                } finally {
                    runnable.run();
                }
            default:
                ((m) obj3).a((String) obj2, i2, (String) obj);
                return;
        }
    }

    public /* synthetic */ oc2(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
        this.e = obj3;
    }
}
