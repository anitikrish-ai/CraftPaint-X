package defpackage;

import java.util.Collections;
import java.util.EnumSet;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class hv2 {
    public static final Map b = Collections.EMPTY_MAP;
    public final iv2 a;

    static {
        Collections.unmodifiableSet(EnumSet.noneOf(gv2.class));
    }

    public hv2(iv2 iv2Var) {
        be5.k(iv2Var, "context");
        this.a = iv2Var;
    }
}
