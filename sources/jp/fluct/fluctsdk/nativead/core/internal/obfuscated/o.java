package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class o {
    private final String a;
    private final List<a> b;
    private final String c;
    private final String d;
    private final k e;
    private final List<String> f;
    private final String g;
    private final List<g> h;
    private final String i;

    private o(String str, List<a> list, String str2, String str3, k kVar, List<String> list2, String str4, List<g> list3, String str5) {
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = str3;
        this.e = kVar;
        this.f = list2;
        this.g = str4;
        this.h = list3;
        this.i = str5;
    }

    public static o a(p pVar) {
        k kVarG;
        if (pVar == null || (kVarG = pVar.g()) == null) {
            return null;
        }
        return new o(pVar.i(), pVar.a(), pVar.b(), pVar.c(), kVarG, pVar.e(), pVar.f(), pVar.d(), pVar.h());
    }

    public List<g> b() {
        return this.h;
    }

    public List<String> c() {
        return this.f;
    }

    public k d() {
        return this.e;
    }

    public String e() {
        return this.i;
    }

    public List<a> a() {
        return this.b;
    }
}
