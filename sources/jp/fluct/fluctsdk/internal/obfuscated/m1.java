package jp.fluct.fluctsdk.internal.obfuscated;

import jp.fluct.fluctsdk.shared.Request;

/* JADX INFO: loaded from: classes4.dex */
public class m1 {
    private final Request a;
    private final int b;
    private final String c;

    public m1(Request request, int i, String str) {
        this.a = request;
        this.b = i;
        this.c = str;
    }

    public String a() {
        return this.c;
    }

    public Request b() {
        return this.a;
    }

    public int c() {
        return this.b;
    }

    public String toString() {
        return "status code: " + this.b + " body: " + this.c;
    }
}
