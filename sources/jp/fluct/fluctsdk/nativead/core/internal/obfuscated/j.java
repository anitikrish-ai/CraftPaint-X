package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

/* JADX INFO: loaded from: classes4.dex */
enum j {
    ICON(1, "icon", false),
    MAIN(3, "main", false);

    private final int a;
    private final String b;
    private final boolean c;

    j(int i, String str, boolean z) {
        this.a = i;
        this.b = str;
        this.c = z;
    }

    public static j a(int i) {
        for (j jVar : values()) {
            if (jVar.b() == i) {
                return jVar;
            }
        }
        return null;
    }

    public int b() {
        return this.a;
    }
}
