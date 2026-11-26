package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzfbp;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class to4 implements Callable {
    public static final /* synthetic */ to4 a = new to4();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        Runtime runtime = Runtime.getRuntime();
        bundle.putLong("runtime_free", runtime.freeMemory());
        bundle.putLong("runtime_max", runtime.maxMemory());
        bundle.putLong("runtime_total", runtime.totalMemory());
        zzt zztVar = zzt.C;
        bundle.putInt("web_view_count", zztVar.h.k.get());
        if (((Boolean) zzba.e.c.a(zzbjr.tg)).booleanValue()) {
            ActivityManager.MemoryInfo memoryInfoI = zzf.i(zztVar.h.e);
            if (memoryInfoI != null) {
                if (Build.VERSION.SDK_INT >= 34) {
                    bundle.putLong("a_ad_mem", memoryInfoI.advertisedMem);
                }
                bundle.putLong("a_total", memoryInfoI.totalMem);
                bundle.putLong("a_avai", memoryInfoI.availMem);
                bundle.putLong("a_threshold", memoryInfoI.threshold);
                bundle.putBoolean("a_is_low_mem", memoryInfoI.lowMemory);
            }
            bundle.putLong("runtime_avai_processors", runtime.availableProcessors());
        }
        return new zzfbp(bundle);
    }
}
