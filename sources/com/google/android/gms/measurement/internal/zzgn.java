package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.my;
import defpackage.qm4;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgn {
    public static final AtomicReference b = new AtomicReference();
    public static final AtomicReference c = new AtomicReference();
    public static final AtomicReference d = new AtomicReference();
    public final qm4 a;

    public zzgn(qm4 qm4Var) {
        this.a = qm4Var;
    }

    public static final String g(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        Preconditions.h(atomicReference);
        Preconditions.b(strArr.length == strArr2.length);
        for (int i = 0; i < strArr.length; i++) {
            if (Objects.equals(str, strArr[i])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        str2 = strArr3[i];
                        if (str2 == null) {
                            str2 = strArr2[i] + "(" + strArr[i] + ")";
                            strArr3[i] = str2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(String str) {
        if (str == null) {
            return null;
        }
        if (!this.a.k()) {
            return str;
        }
        return g(str, zzjm.f, zzjm.a, b);
    }

    public final String b(String str) {
        if (str == null) {
            return null;
        }
        if (!this.a.k()) {
            return str;
        }
        return g(str, zzjn.b, zzjn.a, c);
    }

    public final String c(String str) {
        if (str == null) {
            return null;
        }
        if (!this.a.k()) {
            return str;
        }
        if (str.startsWith("_exp_")) {
            return my.n("experiment_id(", str, ")");
        }
        return g(str, zzjo.b, zzjo.a, d);
    }

    public final String d(zzbh zzbhVar) {
        String string;
        qm4 qm4Var = this.a;
        if (!qm4Var.k()) {
            return zzbhVar.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(zzbhVar.c);
        sb.append(",name=");
        sb.append(a(zzbhVar.a));
        sb.append(",params=");
        zzbf zzbfVar = zzbhVar.b;
        if (zzbfVar == null) {
            string = null;
        } else {
            string = !qm4Var.k() ? zzbfVar.a.toString() : e(zzbfVar.U());
        }
        sb.append(string);
        return sb.toString();
    }

    public final String e(Bundle bundle) {
        String strF;
        if (bundle == null) {
            return null;
        }
        if (!this.a.k()) {
            return bundle.toString();
        }
        StringBuilder sbQ = zn0.q("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sbQ.length() != 8) {
                sbQ.append(", ");
            }
            sbQ.append(b(str));
            sbQ.append("=");
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strF = f(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strF = f((Object[]) obj);
            } else {
                strF = obj instanceof ArrayList ? f(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sbQ.append(strF);
        }
        sbQ.append("}]");
        return sbQ.toString();
    }

    public final String f(Object[] objArr) {
        if (objArr == null) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sbQ = zn0.q("[");
        for (Object obj : objArr) {
            String strE = obj instanceof Bundle ? e((Bundle) obj) : String.valueOf(obj);
            if (strE != null) {
                if (sbQ.length() != 1) {
                    sbQ.append(", ");
                }
                sbQ.append(strE);
            }
        }
        sbQ.append("]");
        return sbQ.toString();
    }
}
