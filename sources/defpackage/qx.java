package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class qx {
    public static final qx a;
    public static final /* synthetic */ qx[] b;

    /* JADX INFO: Fake field, exist only in values array */
    qx EF0;

    static {
        qx qxVar = new qx("UNKNOWN", 0);
        qx qxVar2 = new qx("ANDROID_FIREBASE", 1);
        a = qxVar2;
        b = new qx[]{qxVar, qxVar2};
    }

    public static qx valueOf(String str) {
        return (qx) Enum.valueOf(qx.class, str);
    }

    public static qx[] values() {
        return (qx[]) b.clone();
    }
}
