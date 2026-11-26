package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class fq {
    public static final fq a;
    public static final fq b;
    public static final fq c;
    public static final /* synthetic */ fq[] d;

    static {
        fq fqVar = new fq("SUSPEND", 0);
        a = fqVar;
        fq fqVar2 = new fq("DROP_OLDEST", 1);
        b = fqVar2;
        fq fqVar3 = new fq("DROP_LATEST", 2);
        c = fqVar3;
        d = new fq[]{fqVar, fqVar2, fqVar3};
    }

    public static fq valueOf(String str) {
        return (fq) Enum.valueOf(fq.class, str);
    }

    public static fq[] values() {
        return (fq[]) d.clone();
    }
}
