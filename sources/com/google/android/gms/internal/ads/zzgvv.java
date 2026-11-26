package com.google.android.gms.internal.ads;

import defpackage.tm4;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgvv {
    public final String a;
    public final tm4 b;
    public tm4 c;

    public zzgvv(String str) {
        tm4 tm4Var = new tm4(13);
        this.b = tm4Var;
        this.c = tm4Var;
        this.a = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.a);
        sb.append('{');
        tm4 tm4Var = (tm4) this.b.c;
        String str = "";
        while (tm4Var != null) {
            Object obj = tm4Var.b;
            sb.append(str);
            if (obj == null || !obj.getClass().isArray()) {
                sb.append(obj);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{obj});
                sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            tm4Var = (tm4) tm4Var.c;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
