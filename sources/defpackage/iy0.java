package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class iy0 implements gm0 {
    public final Context a;
    public final hy0 b;
    public final d40 c;
    public final Object d = new Object();
    public Handler e;
    public ThreadPoolExecutor f;
    public ThreadPoolExecutor g;
    public pf1 h;

    public iy0(Context context, hy0 hy0Var) {
        pf1.k(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = hy0Var;
        this.c = jy0.d;
    }

    @Override // defpackage.gm0
    public final void a(pf1 pf1Var) {
        synchronized (this.d) {
            this.h = pf1Var;
        }
        synchronized (this.d) {
            try {
                if (this.h == null) {
                    return;
                }
                if (this.f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new d20("emojiCompat", 0));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.g = threadPoolExecutor;
                    this.f = threadPoolExecutor;
                }
                this.f.execute(new us0(this, 4));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.d) {
            try {
                this.h = null;
                Handler handler = this.e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.e = null;
                ThreadPoolExecutor threadPoolExecutor = this.g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f = null;
                this.g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final sy0 c() {
        try {
            d40 d40Var = this.c;
            Context context = this.a;
            hy0 hy0Var = this.b;
            d40Var.getClass();
            ArrayList arrayList = new ArrayList(1);
            Object obj = new Object[]{hy0Var}[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            ji jiVarA = gy0.a(context, Collections.unmodifiableList(arrayList));
            int i = jiVarA.a;
            if (i != 0) {
                qr3.g(zn0.h(i, "fetchFonts failed (", ")"));
                return null;
            }
            sy0[] sy0VarArr = (sy0[]) ((List) jiVarA.b).get(0);
            if (sy0VarArr != null && sy0VarArr.length != 0) {
                return sy0VarArr[0];
            }
            qr3.g("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            cz3.k("provider not found", e);
            return null;
        }
    }
}
