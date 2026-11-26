package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zm2 {
    public static final zm2 a;
    public static final zm2 b;
    public static final zm2 c;
    public static final /* synthetic */ zm2[] d;

    static {
        zm2 zm2Var = new zm2("NETWORK_UNMETERED", 0);
        a = zm2Var;
        zm2 zm2Var2 = new zm2("DEVICE_IDLE", 1);
        b = zm2Var2;
        zm2 zm2Var3 = new zm2("DEVICE_CHARGING", 2);
        c = zm2Var3;
        d = new zm2[]{zm2Var, zm2Var2, zm2Var3};
    }

    public static zm2 valueOf(String str) {
        return (zm2) Enum.valueOf(zm2.class, str);
    }

    public static zm2[] values() {
        return (zm2[]) d.clone();
    }
}
