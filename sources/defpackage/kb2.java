package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class kb2 {
    public static final kb2 a;
    public static final /* synthetic */ kb2[] b;

    static {
        kb2 kb2Var = new kb2("DEFAULT", 0);
        a = kb2Var;
        b = new kb2[]{kb2Var, new kb2("SIGNED", 1), new kb2("FIXED", 2)};
    }

    public static kb2 valueOf(String str) {
        return (kb2) Enum.valueOf(kb2.class, str);
    }

    public static kb2[] values() {
        return (kb2[]) b.clone();
    }
}
