package com.google.android.gms.internal.measurement;

import com.facebook.login.LoginLogger;
import defpackage.be5;
import defpackage.ee5;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxx {
    public static final ee5 f;
    public static final ee5 h;
    public static final zzyl a = new zzyl("cause", Throwable.class, false, false);
    public static final zzyl b = new zzyl("ratelimit_count", Integer.class, false, false);
    public static final zzyl c = new zzyl("sampling_count", Integer.class, false, false);
    public static final zzyl d = new zzyl("ratelimit_period", be5.class, false, false);
    public static final zzyl e = new zzyl(LoginLogger.EVENT_PARAM_METHOD_RESULT_SKIPPED, Integer.class, false, false);
    public static final zzyl g = new zzyl("forced", Boolean.class, false, false);
    public static final zzyl i = new zzyl("stack_size", zzyv.class, false, false);

    static {
        boolean z = true;
        f = new ee5("group_by", Object.class, z, z, 0);
        h = new ee5("tags", zzabe.class, false, z, 1);
    }
}
