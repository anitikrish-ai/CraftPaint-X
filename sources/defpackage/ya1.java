package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ya1 {
    public static final t82 c = new t82("|S||P|");
    public static final t82 d = new t82("|S|id");
    public static final String[] e = {"*", "FCM", "GCM", ""};
    public final ng1 a;
    public final String b;

    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    public ya1(qu0 qu0Var) {
        qu0Var.a();
        this.a = new ng1(qu0Var.a, "com.google.android.gms.appid");
        qu0Var.a();
        av0 av0Var = qu0Var.c;
        String str = av0Var.e;
        if (str == null) {
            qu0Var.a();
            str = av0Var.b;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] strArrSplit = str.split(":");
                if (strArrSplit.length != 4) {
                    str = null;
                } else {
                    str = strArrSplit[1];
                    if (str.isEmpty()) {
                        str = null;
                    }
                }
            }
        }
        this.b = str;
    }
}
