package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.purchase.b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lc2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;
    public final /* synthetic */ Activity c;

    public /* synthetic */ lc2(b bVar, Activity activity, int i) {
        this.a = i;
        this.b = bVar;
        this.c = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Activity activity = this.c;
        b bVar = this.b;
        int i2 = 0;
        switch (i) {
            case 0:
                if (bVar.f) {
                    bVar.c0(true);
                    return;
                } else {
                    if (activity instanceof IbisPaintActivity) {
                        bVar.c0(false);
                        return;
                    }
                    return;
                }
            default:
                if (!bVar.o.isEmpty()) {
                    bVar.v();
                }
                bVar.e(true);
                lc2 lc2Var = new lc2(bVar, activity, i2);
                ReentrantLock reentrantLock = bVar.n;
                try {
                    reentrantLock.lock();
                    Set setKeySet = bVar.a.keySet();
                    reentrantLock.unlock();
                    bVar.a(lc2Var, Collections.unmodifiableList(new ArrayList(setKeySet)), 0);
                    bVar.Q();
                    if (System.currentTimeMillis() - hy2.p(IbisPaintApplication.getApplication().getApplicationContext()).getLong("gms_last_duplicate_check_date", 0L) >= 68400000 && !bVar.w) {
                        bVar.w = true;
                        bVar.g(new hc2(bVar, 5), new hc2(bVar, 6));
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
        }
    }
}
