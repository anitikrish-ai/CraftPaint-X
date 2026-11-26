package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class s85 {
    public static final s85 a;
    public static final s85 b;
    public static final /* synthetic */ s85[] c;

    static {
        s85 s85Var = new s85("CONSENT", 0);
        a = s85Var;
        s85 s85Var2 = new s85("LEGITIMATE_INTEREST", 1);
        s85 s85Var3 = new s85("FLEXIBLE_CONSENT", 2);
        s85 s85Var4 = new s85("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        b = s85Var4;
        c = new s85[]{s85Var, s85Var2, s85Var3, s85Var4};
    }

    public static s85[] values() {
        return (s85[]) c.clone();
    }
}
