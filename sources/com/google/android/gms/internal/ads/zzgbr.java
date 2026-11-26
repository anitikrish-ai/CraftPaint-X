package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import com.pubmatic.sdk.common.POBCommonConstants;
import dalvik.system.DexClassLoader;
import defpackage.vi;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbr {
    public static final HashMap h = new HashMap();
    public final Context a;
    public final zzgbs b;
    public final zzfzx c;
    public final zzfzs d;
    public final boolean e;
    public vi f;
    public final Object g = new Object();

    public zzgbr(Context context, zzgbs zzgbsVar, zzfzx zzfzxVar, zzfzs zzfzsVar, boolean z) {
        this.a = context;
        this.b = zzgbsVar;
        this.c = zzfzxVar;
        this.d = zzfzsVar;
        this.e = z;
    }

    public final boolean a(zzgbh zzgbhVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                vi viVar = new vi(c(zzgbhVar).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE).newInstance(this.a, "msa-r", zzgbhVar.a(), null, new Bundle(), 2), zzgbhVar, this.b, this.c, this.e);
                if (!viVar.A()) {
                    throw new zzgbq(4000, "init failed");
                }
                int iC = viVar.C();
                if (iC != 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(iC).length() + 4);
                    sb.append("ci: ");
                    sb.append(iC);
                    throw new zzgbq(4001, sb.toString());
                }
                synchronized (this.g) {
                    vi viVar2 = this.f;
                    if (viVar2 != null) {
                        try {
                            viVar2.B();
                        } catch (zzgbq e) {
                            this.c.c(e.a, -1L, e);
                        }
                        this.f = viVar;
                    } else {
                        this.f = viVar;
                    }
                    throw th;
                }
                this.c.b(POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS, System.currentTimeMillis() - jCurrentTimeMillis);
                return true;
            } catch (Exception e2) {
                throw new zzgbq(e2, 2004);
            }
        } catch (zzgbq e3) {
            this.c.c(e3.a, System.currentTimeMillis() - jCurrentTimeMillis, e3);
            return false;
        } catch (Exception e4) {
            this.c.c(4010, System.currentTimeMillis() - jCurrentTimeMillis, e4);
            return false;
        }
    }

    public final vi b() {
        vi viVar;
        synchronized (this.g) {
            viVar = this.f;
        }
        return viVar;
    }

    public final synchronized Class c(zzgbh zzgbhVar) {
        try {
            zzbfc zzbfcVar = zzgbhVar.a;
            if (zzbfcVar == null) {
                throw new zzgbq(4010, "mc");
            }
            String strF = zzbfcVar.F();
            HashMap map = h;
            Class cls = (Class) map.get(strF);
            if (cls != null) {
                return cls;
            }
            try {
                zzfzs zzfzsVar = this.d;
                File file = zzgbhVar.b;
                zzfzsVar.getClass();
                if (!zzfzs.a(file)) {
                    throw new zzgbq(2026, "VM did not pass signature verification");
                }
                try {
                    File file2 = zzgbhVar.c;
                    if (!file2.exists()) {
                        file2.mkdirs();
                    }
                    Class<?> clsLoadClass = new DexClassLoader(zzgbhVar.b.getAbsolutePath(), file2.getAbsolutePath(), null, this.a.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                    map.put(strF, clsLoadClass);
                    return clsLoadClass;
                } catch (ClassNotFoundException e) {
                    e = e;
                    throw new zzgbq(e, 2008);
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    throw new zzgbq(e, 2008);
                } catch (SecurityException e3) {
                    e = e3;
                    throw new zzgbq(e, 2008);
                }
            } catch (GeneralSecurityException e4) {
                throw new zzgbq(e4, 2026);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
