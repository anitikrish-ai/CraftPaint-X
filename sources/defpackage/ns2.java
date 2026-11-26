package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ns2 {
    public static final ns2 a;
    public static final /* synthetic */ ns2[] b;

    static {
        ns2 ns2Var = new ns2("START", 0);
        a = ns2Var;
        b = new ns2[]{ns2Var, new ns2("STOP", 1), new ns2("STOP_AND_RESET_REPLAY_CACHE", 2)};
    }

    public static ns2 valueOf(String str) {
        return (ns2) Enum.valueOf(ns2.class, str);
    }

    public static ns2[] values() {
        return (ns2[]) b.clone();
    }
}
