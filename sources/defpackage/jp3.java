package defpackage;

import android.os.Build;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class jp3 extends HashMap {
    public jp3() {
        put("plt", "android");
        put("appid", ku4.o);
        put("lang", ku4.p);
        put("dvbrnd", Build.BRAND);
        put("dvnm", Build.DEVICE);
        put("dpw", Integer.valueOf(ku4.s));
        put("dph", Integer.valueOf(ku4.t));
        put("osv", Build.VERSION.RELEASE);
        put("dpr", Float.valueOf(ku4.r));
        put("gaid", ku4.q);
        put("nws", ku4.B());
        put("sdkv", "1.1.16");
    }
}
