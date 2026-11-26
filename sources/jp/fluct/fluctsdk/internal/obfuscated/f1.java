package jp.fluct.fluctsdk.internal.obfuscated;

/* JADX INFO: loaded from: classes4.dex */
public enum f1 {
    OPEN("open"),
    PLAY_VIDEO("playVideo"),
    ADD_EVENT_LISTENER("addEventListener");

    public final String a;

    public static /* synthetic */ class a {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[f1.values().length];
            a = iArr;
            try {
                iArr[f1.OPEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[f1.ADD_EVENT_LISTENER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[f1.PLAY_VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    f1(String str) {
        this.a = str;
    }

    public static f1 a(String str) {
        if (str == null) {
            return null;
        }
        for (f1 f1Var : values()) {
            if (f1Var.a.equalsIgnoreCase(str)) {
                return f1Var;
            }
        }
        return null;
    }

    public static boolean a(f1 f1Var) {
        if (f1Var == null) {
            return false;
        }
        int i = a.a[f1Var.ordinal()];
        return i == 1 || i == 2 || i == 3;
    }
}
