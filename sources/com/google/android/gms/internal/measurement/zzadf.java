package com.google.android.gms.internal.measurement;

import defpackage.e44;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadf {
    public static volatile zzadf b;
    public static final zzadf c = new zzadf();
    public final Map a = Collections.EMPTY_MAP;

    public static zzadf a() {
        zzadf zzadfVar = b;
        if (zzadfVar != null) {
            return zzadfVar;
        }
        synchronized (zzadf.class) {
            try {
                zzadf zzadfVar2 = b;
                if (zzadfVar2 != null) {
                    return zzadfVar2;
                }
                int i = e44.a;
                zzadf zzadfVarB = zzadn.b();
                b = zzadfVarB;
                return zzadfVarB;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
