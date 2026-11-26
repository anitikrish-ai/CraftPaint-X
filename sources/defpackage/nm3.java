package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public class nm3 {
    public static final jm3 c;
    public static final km3 d;
    public static final lm3 e;
    public static final /* synthetic */ nm3[] f;
    public final om3 a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    nm3 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    nm3 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    nm3 EF2;

    static {
        nm3 nm3Var = new nm3("DOUBLE", 0, om3.DOUBLE, 1);
        nm3 nm3Var2 = new nm3("FLOAT", 1, om3.FLOAT, 5);
        om3 om3Var = om3.LONG;
        nm3 nm3Var3 = new nm3("INT64", 2, om3Var, 0);
        nm3 nm3Var4 = new nm3("UINT64", 3, om3Var, 0);
        om3 om3Var2 = om3.INT;
        nm3 nm3Var5 = new nm3("INT32", 4, om3Var2, 0);
        nm3 nm3Var6 = new nm3("FIXED64", 5, om3Var, 1);
        nm3 nm3Var7 = new nm3("FIXED32", 6, om3Var2, 5);
        nm3 nm3Var8 = new nm3("BOOL", 7, om3.BOOLEAN, 0);
        jm3 jm3Var = new jm3("STRING", 8, om3.STRING, 2);
        c = jm3Var;
        om3 om3Var3 = om3.MESSAGE;
        km3 km3Var = new km3("GROUP", 9, om3Var3, 3);
        d = km3Var;
        lm3 lm3Var = new lm3("MESSAGE", 10, om3Var3, 2);
        e = lm3Var;
        f = new nm3[]{nm3Var, nm3Var2, nm3Var3, nm3Var4, nm3Var5, nm3Var6, nm3Var7, nm3Var8, jm3Var, km3Var, lm3Var, new mm3("BYTES", 11, om3.BYTE_STRING, 2), new nm3("UINT32", 12, om3Var2, 0), new nm3("ENUM", 13, om3.ENUM, 0), new nm3("SFIXED32", 14, om3Var2, 5), new nm3("SFIXED64", 15, om3Var, 1), new nm3("SINT32", 16, om3Var2, 0), new nm3("SINT64", 17, om3Var, 0)};
    }

    public nm3(String str, int i, om3 om3Var, int i2) {
        super(str, i);
        this.a = om3Var;
        this.b = i2;
    }

    public static nm3 valueOf(String str) {
        return (nm3) Enum.valueOf(nm3.class, str);
    }

    public static nm3[] values() {
        return (nm3[]) f.clone();
    }
}
