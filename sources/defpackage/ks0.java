package defpackage;

import com.facebook.share.internal.ShareConstants;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ks0 {
    public static final ks0 a;
    public static final ks0 b;
    public static final ks0 c;
    public static final ks0 d;
    public static final ks0 e;
    public static final ks0 f;
    public static final /* synthetic */ ks0[] g;

    static {
        ks0 ks0Var = new ks0("RESPONSE", 0);
        a = ks0Var;
        ks0 ks0Var2 = new ks0("NETWORK_NOT_READY", 1);
        b = ks0Var2;
        ks0 ks0Var3 = new ks0("NETWORK", 2);
        c = ks0Var3;
        ks0 ks0Var4 = new ks0("UNKNOWN", 3);
        d = ks0Var4;
        ks0 ks0Var5 = new ks0("AD_STOCK_OUT", 4);
        e = ks0Var5;
        ks0 ks0Var6 = new ks0(ShareConstants.VIDEO_URL, 5);
        f = ks0Var6;
        g = new ks0[]{ks0Var, ks0Var2, ks0Var3, ks0Var4, ks0Var5, ks0Var6};
    }

    public static ks0 valueOf(String str) {
        return (ks0) Enum.valueOf(ks0.class, str);
    }

    public static ks0[] values() {
        return (ks0[]) g.clone();
    }
}
