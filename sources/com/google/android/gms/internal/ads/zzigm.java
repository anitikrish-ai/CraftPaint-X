package com.google.android.gms.internal.ads;

import defpackage.p25;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzigm {
    public static volatile zzigm b;
    public static final zzigm c = new zzigm();
    public final Map a = Collections.EMPTY_MAP;

    public static zzigm a() {
        zzigm zzigmVar = b;
        if (zzigmVar != null) {
            return zzigmVar;
        }
        synchronized (zzigm.class) {
            try {
                zzigm zzigmVar2 = b;
                if (zzigmVar2 != null) {
                    return zzigmVar2;
                }
                int i = p25.a;
                zzigm zzigmVarB = zzigu.b();
                b = zzigmVarB;
                return zzigmVarB;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
