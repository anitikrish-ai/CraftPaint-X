package com.google.android.gms.measurement.internal;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.fu4;
import defpackage.pu4;
import defpackage.q45;
import defpackage.qv2;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgu extends q45 {
    public char c;
    public long d;
    public String e;
    public final zzgs f;
    public final zzgs g;
    public final zzgs h;
    public final zzgs i;
    public final zzgs j;
    public final zzgs k;
    public final zzgs l;
    public final zzgs m;
    public final zzgs n;

    public zzgu(zzic zzicVar) {
        super(zzicVar);
        this.c = (char) 0;
        this.d = -1L;
        this.f = new zzgs(this, 6, false, false);
        this.g = new zzgs(this, 6, true, false);
        this.h = new zzgs(this, 6, false, true);
        this.i = new zzgs(this, 5, false, false);
        this.j = new zzgs(this, 5, true, false);
        this.k = new zzgs(this, 5, false, true);
        this.l = new zzgs(this, 4, false, false);
        this.m = new zzgs(this, 3, false, false);
        this.n = new zzgs(this, 2, false, false);
    }

    public static pu4 k0(String str) {
        if (str == null) {
            return null;
        }
        return new pu4(str);
    }

    public static String n0(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String strO0 = o0(obj, z);
        String strO1 = o0(obj2, z);
        String strO2 = o0(obj3, z);
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strO0)) {
            sb.append(str2);
            sb.append(strO0);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strO1)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strO1);
        }
        if (!TextUtils.isEmpty(strO2)) {
            sb.append(str3);
            sb.append(strO2);
        }
        return sb.toString();
    }

    public static String o0(Object obj, boolean z) {
        int iLastIndexOf;
        String className;
        int iLastIndexOf2;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z) {
                return obj.toString();
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return obj.toString();
            }
            char cCharAt = obj.toString().charAt(0);
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            int length = String.valueOf(jRound).length();
            String str = cCharAt == '-' ? "-" : "";
            StringBuilder sb = new StringBuilder(qv2.k(str.length() + length + 3, String.valueOf(jRound2).length(), str));
            zn0.y(sb, str, jRound, "...");
            return qv2.m(jRound2, str, sb);
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof pu4) {
                return ((pu4) obj).a;
            }
            return z ? "-" : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String canonicalName = zzic.class.getCanonicalName();
        String strSubstring = (TextUtils.isEmpty(canonicalName) || (iLastIndexOf = canonicalName.lastIndexOf(46)) == -1) ? "" : canonicalName.substring(0, iLastIndexOf);
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                if (((TextUtils.isEmpty(className) || (iLastIndexOf2 = className.lastIndexOf(46)) == -1) ? "" : className.substring(0, iLastIndexOf2)).equals(strSubstring)) {
                    sb2.append(": ");
                    sb2.append(stackTraceElement);
                    break;
                }
            }
        }
        return sb2.toString();
    }

    @Override // defpackage.q45
    public final boolean d0() {
        return false;
    }

    public final zzgs g0() {
        return this.f;
    }

    public final zzgs h0() {
        return this.i;
    }

    public final zzgs i0() {
        return this.m;
    }

    public final zzgs j0() {
        return this.n;
    }

    public final void l0(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && Log.isLoggable(m0(), i)) {
            n0(false, str, obj, obj2, obj3);
            m0();
        }
        if (z2 || i < 5) {
            return;
        }
        Preconditions.h(str);
        zzhz zzhzVar = ((zzic) this.a).g;
        if (zzhzVar == null) {
            m0();
        } else {
            if (!zzhzVar.b) {
                m0();
                return;
            }
            if (i >= 9) {
                i = 8;
            }
            zzhzVar.l0(new fu4(this, i, str, obj, obj2, obj3));
        }
    }

    public final String m0() {
        String str;
        synchronized (this) {
            try {
                if (this.e == null) {
                    ((zzic) ((zzic) this.a).d.a).getClass();
                    this.e = "FA";
                }
                Preconditions.h(this.e);
                str = this.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
