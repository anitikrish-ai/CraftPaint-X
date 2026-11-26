package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class in0 {
    public static final in0 a;
    public static final in0 b;
    public static final in0 c;
    public static final in0 d;
    public static final in0 e;
    public static final in0 f;
    public static final in0 g;
    public static final in0 h;
    public static final in0 i;
    public static final in0 j;
    public static final in0 k;
    public static final in0 l;
    public static final /* synthetic */ in0[] m;

    static {
        in0 in0Var = new in0("ERROR_CORRECTION", 0);
        a = in0Var;
        in0 in0Var2 = new in0("CHARACTER_SET", 1);
        b = in0Var2;
        in0 in0Var3 = new in0("DATA_MATRIX_SHAPE", 2);
        c = in0Var3;
        in0 in0Var4 = new in0("MIN_SIZE", 3);
        d = in0Var4;
        in0 in0Var5 = new in0("MAX_SIZE", 4);
        e = in0Var5;
        in0 in0Var6 = new in0("MARGIN", 5);
        f = in0Var6;
        in0 in0Var7 = new in0("PDF417_COMPACT", 6);
        g = in0Var7;
        in0 in0Var8 = new in0("PDF417_COMPACTION", 7);
        h = in0Var8;
        in0 in0Var9 = new in0("PDF417_DIMENSIONS", 8);
        i = in0Var9;
        in0 in0Var10 = new in0("AZTEC_LAYERS", 9);
        j = in0Var10;
        in0 in0Var11 = new in0("QR_VERSION", 10);
        k = in0Var11;
        in0 in0Var12 = new in0("GS1_FORMAT", 11);
        l = in0Var12;
        m = new in0[]{in0Var, in0Var2, in0Var3, in0Var4, in0Var5, in0Var6, in0Var7, in0Var8, in0Var9, in0Var10, in0Var11, in0Var12};
    }

    public static in0 valueOf(String str) {
        return (in0) Enum.valueOf(in0.class, str);
    }

    public static in0[] values() {
        return (in0[]) m.clone();
    }
}
