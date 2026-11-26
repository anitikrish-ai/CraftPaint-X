package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class km {
    public static final km a;
    public static final km b;
    public static final km c;
    public static final km d;
    public static final km e;
    public static final /* synthetic */ km[] f;

    static {
        km kmVar = new km("PhoneNormal", 0);
        a = kmVar;
        km kmVar2 = new km("PhoneCanvas", 1);
        b = kmVar2;
        km kmVar3 = new km("TabletNormal", 2);
        c = kmVar3;
        km kmVar4 = new km("TabletCanvas", 3);
        d = kmVar4;
        km kmVar5 = new km("None", 4);
        e = kmVar5;
        f = new km[]{kmVar, kmVar2, kmVar3, kmVar4, kmVar5};
    }

    public static km valueOf(String str) {
        return (km) Enum.valueOf(km.class, str);
    }

    public static km[] values() {
        return (km[]) f.clone();
    }
}
