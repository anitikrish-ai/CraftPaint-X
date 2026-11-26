package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import android.view.View;
import com.google.android.gms.internal.ads.zzghy;
import com.google.android.gms.internal.ads.zzgrr;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public final class ou4 implements zzgrr, zzghy {
    public static final String[] g = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public final Context a;
    public final ExecutorService b;
    public long c = 0;
    public long d = 0;
    public long e = -1;
    public boolean f = false;

    public ou4(Context context, ExecutorService executorService, String[] strArr) {
        this.a = context;
        this.b = executorService;
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    public final void a(HashMap map, Context context, View view) {
        d();
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    public final void b(HashMap map) {
        d();
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    public final void c(HashMap map) {
        long j;
        long j2;
        d();
        synchronized (this) {
            try {
                j = this.f ? this.d - this.c : -1L;
            } catch (Throwable th) {
                throw th;
            }
        }
        map.put("vs", Long.valueOf(j));
        synchronized (this) {
            j2 = this.e;
            this.e = -1L;
        }
        map.put("vf", Long.valueOf(j2));
    }

    public final void d() {
        synchronized (this) {
            try {
                if (this.f) {
                    this.d = System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final /* synthetic */ void e() {
        yb4 yb4Var = new yb4(this, 1);
        try {
            Object systemService = this.a.getSystemService("appops");
            if (systemService == null) {
                throw null;
            }
            ((AppOpsManager) systemService).startWatchingActive(g, this.b, yb4Var);
        } catch (Throwable unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        if (Build.VERSION.SDK_INT < 30) {
            return sz4.b;
        }
        b05 b05Var = new b05(Executors.callable(new sq4(this, 7), null));
        this.b.execute(b05Var);
        return b05Var;
    }
}
