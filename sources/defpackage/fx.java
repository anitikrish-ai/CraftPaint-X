package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fx {
    public static final fx a;
    public static final /* synthetic */ fx[] b;

    /* JADX INFO: Fake field, exist only in values array */
    fx EF0;

    static {
        fx fxVar = new fx("NONE", 0);
        fx fxVar2 = new fx("ALL_JSON_OBJECTS", 1);
        fx fxVar3 = new fx("POLYMORPHIC", 2);
        a = fxVar3;
        b = new fx[]{fxVar, fxVar2, fxVar3};
    }

    public static fx valueOf(String str) {
        return (fx) Enum.valueOf(fx.class, str);
    }

    public static fx[] values() {
        return (fx[]) b.clone();
    }
}
