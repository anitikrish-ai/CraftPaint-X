package jp.fluct.fluctsdk.internal.obfuscated;

/* JADX INFO: loaded from: classes4.dex */
public enum q1 {
    MRAID2(e.MRAID2),
    MRAID3(e.MRAID3),
    OMID1(e.OMID1);

    private final e a;

    q1(e eVar) {
        this.a = eVar;
    }

    public static String a(boolean z) {
        return z ? e.a(MRAID2.a, MRAID3.a, OMID1.a) : e.a(MRAID2.a, MRAID3.a);
    }
}
