package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class hj1 {
    public static final /* synthetic */ hj1[] a = {new hj1("PUBLIC", 0), new hj1("PROTECTED", 1), new hj1("INTERNAL", 2), new hj1("PRIVATE", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    hj1 EF5;

    public static hj1 valueOf(String str) {
        return (hj1) Enum.valueOf(hj1.class, str);
    }

    public static hj1[] values() {
        return (hj1[]) a.clone();
    }
}
