package defpackage;

import java.io.Serializable;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class mq3 implements Serializable {
    public final zq3 a;
    public final String b;
    public final String c;
    public final fr3 d;

    public mq3(fr3 fr3Var, zq3 zq3Var, String str, String str2) {
        this.a = zq3Var;
        this.b = str;
        this.c = str2;
        new HashMap().put(fr3Var.b, fr3Var);
        this.d = fr3Var;
    }
}
