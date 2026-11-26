package com.google.android.gms.internal.play_billing;

import defpackage.cu3;
import defpackage.si4;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbh {
    public final String a;
    public final cu3 b;
    public cu3 c;

    public zzbh(String str) {
        cu3 cu3Var = new cu3(12);
        this.b = cu3Var;
        this.c = cu3Var;
        this.a = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.a);
        sb.append('{');
        cu3 cu3Var = (cu3) this.b.c;
        String str = "";
        while (cu3Var != null) {
            si4 si4Var = (si4) cu3Var.b;
            sb.append(str);
            if (si4Var == null || !si4.class.isArray()) {
                sb.append(si4Var);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{si4Var});
                sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            cu3Var = (cu3) cu3Var.c;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
