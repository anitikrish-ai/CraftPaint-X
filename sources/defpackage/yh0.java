package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public enum yh0 {
    None(0),
    AndroidStylus(13),
    GreenbulbSonarPenAndroid(14);

    public static final HashMap e = new HashMap();
    public final int a;

    static {
        for (yh0 yh0Var : values()) {
            e.put(Integer.valueOf(yh0Var.a), yh0Var);
        }
    }

    yh0(int i) {
        this.a = i;
    }

    public static yh0 a(int i) {
        yh0 yh0Var = (yh0) e.get(Integer.valueOf(i));
        return yh0Var != null ? yh0Var : None;
    }
}
