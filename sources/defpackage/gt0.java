package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class gt0 {
    public static final gt0 b;
    public static final gt0 c;
    public static final gt0[] d;
    public static final /* synthetic */ gt0[] e;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    gt0 EF0;

    static {
        ug1 ug1Var = ug1.DOUBLE;
        gt0 gt0Var = new gt0("DOUBLE", 0, 0, 1, ug1Var);
        ug1 ug1Var2 = ug1.FLOAT;
        gt0 gt0Var2 = new gt0("FLOAT", 1, 1, 1, ug1Var2);
        ug1 ug1Var3 = ug1.LONG;
        gt0 gt0Var3 = new gt0("INT64", 2, 2, 1, ug1Var3);
        gt0 gt0Var4 = new gt0("UINT64", 3, 3, 1, ug1Var3);
        ug1 ug1Var4 = ug1.INT;
        gt0 gt0Var5 = new gt0("INT32", 4, 4, 1, ug1Var4);
        gt0 gt0Var6 = new gt0("FIXED64", 5, 5, 1, ug1Var3);
        gt0 gt0Var7 = new gt0("FIXED32", 6, 6, 1, ug1Var4);
        ug1 ug1Var5 = ug1.BOOLEAN;
        gt0 gt0Var8 = new gt0("BOOL", 7, 7, 1, ug1Var5);
        ug1 ug1Var6 = ug1.STRING;
        gt0 gt0Var9 = new gt0("STRING", 8, 8, 1, ug1Var6);
        ug1 ug1Var7 = ug1.MESSAGE;
        gt0 gt0Var10 = new gt0("MESSAGE", 9, 9, 1, ug1Var7);
        ug1 ug1Var8 = ug1.BYTE_STRING;
        gt0 gt0Var11 = new gt0("BYTES", 10, 10, 1, ug1Var8);
        gt0 gt0Var12 = new gt0("UINT32", 11, 11, 1, ug1Var4);
        ug1 ug1Var9 = ug1.ENUM;
        gt0 gt0Var13 = new gt0("ENUM", 12, 12, 1, ug1Var9);
        gt0 gt0Var14 = new gt0("SFIXED32", 13, 13, 1, ug1Var4);
        gt0 gt0Var15 = new gt0("SFIXED64", 14, 14, 1, ug1Var3);
        gt0 gt0Var16 = new gt0("SINT32", 15, 15, 1, ug1Var4);
        gt0 gt0Var17 = new gt0("SINT64", 16, 16, 1, ug1Var3);
        gt0 gt0Var18 = new gt0("GROUP", 17, 17, 1, ug1Var7);
        gt0 gt0Var19 = new gt0("DOUBLE_LIST", 18, 18, 2, ug1Var);
        gt0 gt0Var20 = new gt0("FLOAT_LIST", 19, 19, 2, ug1Var2);
        gt0 gt0Var21 = new gt0("INT64_LIST", 20, 20, 2, ug1Var3);
        gt0 gt0Var22 = new gt0("UINT64_LIST", 21, 21, 2, ug1Var3);
        gt0 gt0Var23 = new gt0("INT32_LIST", 22, 22, 2, ug1Var4);
        gt0 gt0Var24 = new gt0("FIXED64_LIST", 23, 23, 2, ug1Var3);
        gt0 gt0Var25 = new gt0("FIXED32_LIST", 24, 24, 2, ug1Var4);
        gt0 gt0Var26 = new gt0("BOOL_LIST", 25, 25, 2, ug1Var5);
        gt0 gt0Var27 = new gt0("STRING_LIST", 26, 26, 2, ug1Var6);
        gt0 gt0Var28 = new gt0("MESSAGE_LIST", 27, 27, 2, ug1Var7);
        gt0 gt0Var29 = new gt0("BYTES_LIST", 28, 28, 2, ug1Var8);
        gt0 gt0Var30 = new gt0("UINT32_LIST", 29, 29, 2, ug1Var4);
        gt0 gt0Var31 = new gt0("ENUM_LIST", 30, 30, 2, ug1Var9);
        gt0 gt0Var32 = new gt0("SFIXED32_LIST", 31, 31, 2, ug1Var4);
        gt0 gt0Var33 = new gt0("SFIXED64_LIST", 32, 32, 2, ug1Var3);
        gt0 gt0Var34 = new gt0("SINT32_LIST", 33, 33, 2, ug1Var4);
        gt0 gt0Var35 = new gt0("SINT64_LIST", 34, 34, 2, ug1Var3);
        gt0 gt0Var36 = new gt0("DOUBLE_LIST_PACKED", 35, 35, 3, ug1Var);
        b = gt0Var36;
        gt0 gt0Var37 = new gt0("FLOAT_LIST_PACKED", 36, 36, 3, ug1Var2);
        gt0 gt0Var38 = new gt0("INT64_LIST_PACKED", 37, 37, 3, ug1Var3);
        gt0 gt0Var39 = new gt0("UINT64_LIST_PACKED", 38, 38, 3, ug1Var3);
        gt0 gt0Var40 = new gt0("INT32_LIST_PACKED", 39, 39, 3, ug1Var4);
        gt0 gt0Var41 = new gt0("FIXED64_LIST_PACKED", 40, 40, 3, ug1Var3);
        gt0 gt0Var42 = new gt0("FIXED32_LIST_PACKED", 41, 41, 3, ug1Var4);
        gt0 gt0Var43 = new gt0("BOOL_LIST_PACKED", 42, 42, 3, ug1Var5);
        gt0 gt0Var44 = new gt0("UINT32_LIST_PACKED", 43, 43, 3, ug1Var4);
        gt0 gt0Var45 = new gt0("ENUM_LIST_PACKED", 44, 44, 3, ug1Var9);
        gt0 gt0Var46 = new gt0("SFIXED32_LIST_PACKED", 45, 45, 3, ug1Var4);
        gt0 gt0Var47 = new gt0("SFIXED64_LIST_PACKED", 46, 46, 3, ug1Var3);
        gt0 gt0Var48 = new gt0("SINT32_LIST_PACKED", 47, 47, 3, ug1Var4);
        gt0 gt0Var49 = new gt0("SINT64_LIST_PACKED", 48, 48, 3, ug1Var3);
        c = gt0Var49;
        e = new gt0[]{gt0Var, gt0Var2, gt0Var3, gt0Var4, gt0Var5, gt0Var6, gt0Var7, gt0Var8, gt0Var9, gt0Var10, gt0Var11, gt0Var12, gt0Var13, gt0Var14, gt0Var15, gt0Var16, gt0Var17, gt0Var18, gt0Var19, gt0Var20, gt0Var21, gt0Var22, gt0Var23, gt0Var24, gt0Var25, gt0Var26, gt0Var27, gt0Var28, gt0Var29, gt0Var30, gt0Var31, gt0Var32, gt0Var33, gt0Var34, gt0Var35, gt0Var36, gt0Var37, gt0Var38, gt0Var39, gt0Var40, gt0Var41, gt0Var42, gt0Var43, gt0Var44, gt0Var45, gt0Var46, gt0Var47, gt0Var48, gt0Var49, new gt0("GROUP_LIST", 49, 49, 2, ug1Var7), new gt0("MAP", 50, 50, 4, ug1.VOID)};
        gt0[] gt0VarArrValues = values();
        d = new gt0[gt0VarArrValues.length];
        for (gt0 gt0Var50 : gt0VarArrValues) {
            d[gt0Var50.a] = gt0Var50;
        }
    }

    public gt0(String str, int i, int i2, int i3, ug1 ug1Var) {
        super(str, i);
        this.a = i2;
        int iC = zn0.C(i3);
        if (iC == 1 || iC == 3) {
            ug1Var.getClass();
        }
        if (i3 == 1) {
            ug1Var.ordinal();
        }
    }

    public static gt0 valueOf(String str) {
        return (gt0) Enum.valueOf(gt0.class, str);
    }

    public static gt0[] values() {
        return (gt0[]) e.clone();
    }
}
