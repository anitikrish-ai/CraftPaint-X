package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import defpackage.ve1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzats {
    public final String a;
    public final String b;

    public zzats(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzats.class == obj.getClass()) {
            zzats zzatsVar = (zzats) obj;
            if (TextUtils.equals(this.a, zzatsVar.a) && TextUtils.equals(this.b, zzatsVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(str2).length() + 1);
        ve1.t(sb, "Header[name=", str, ",value=", str2);
        sb.append("]");
        return sb.toString();
    }
}
