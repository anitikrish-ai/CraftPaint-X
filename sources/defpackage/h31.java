package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class h31 {
    public static final h31 a;
    public static final /* synthetic */ h31[] b;

    static {
        h31 h31Var = new h31("IGNORE_CASE", 0);
        a = h31Var;
        b = new h31[]{h31Var};
    }

    public static h31 valueOf(String str) {
        return (h31) Enum.valueOf(h31.class, str);
    }

    public static h31[] values() {
        return (h31[]) b.clone();
    }
}
