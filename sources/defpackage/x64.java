package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.SystemClock;
import com.google.android.gms.internal.playcore_hsdp.zzf;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class x64 implements ta5 {
    public final Context a;
    public final ad4 b;
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public w24 d;

    public x64(Context context, Intent intent) {
        this.a = context;
        if (zzf.a(context)) {
            this.b = new ad4(context.getApplicationContext(), "HsdpService", intent, new h95(17));
        } else {
            bq.k("HSDP service is not available.");
            throw null;
        }
    }

    public static void b(x64 x64Var, String str, int i, Runnable runnable) {
        ((Handler) x64Var.b.a.zza()).post(new o34(x64Var, str, i, runnable, 5));
    }

    public final void a(String str, String str2, IBinder iBinder, int i, int i2, boolean z, y61 y61Var) {
        bb4 bb4Var = (bb4) this.c.putIfAbsent(str, new bb4(str, y61Var));
        if (bb4Var != null) {
            bb4Var.b = y61Var;
        }
        Bundle bundle = new Bundle();
        bundle.putBinder("windowToken", iBinder);
        bundle.putInt("clientWindowWidthPx", i);
        bundle.putInt("clientWindowHeightPx", i2);
        bundle.putString("sdkVersion", "2.0.0");
        bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
        bundle.putBoolean("autoTrigger", z);
        this.b.a(new yt(22, this, str, str2, bundle, false));
    }
}
