package jp.fluct.fluctsdk.internal.obfuscated;

/* JADX INFO: loaded from: classes4.dex */
public class a0 {
    private static a0 b;
    private boolean a = true;

    public static a0 a() {
        if (b == null) {
            b = new a0();
        }
        return b;
    }

    public boolean b() {
        return this.a;
    }

    public void a(boolean z) {
        this.a = z;
    }
}
