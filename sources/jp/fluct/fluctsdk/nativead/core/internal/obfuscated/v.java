package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import java.util.List;
import jp.fluct.fluctsdk.nativead.core.shared.EventTrackingMethod;
import jp.fluct.fluctsdk.nativead.core.shared.EventType;

/* JADX INFO: loaded from: classes4.dex */
public class v {
    private final String a;
    private final boolean b;
    private final String c;
    private final boolean d;
    private final String e;
    private final boolean f;
    private final String g;
    private final boolean h;
    private final String i;
    private final boolean j;
    private final Double k;
    private final boolean l;
    private final d.a m;
    private final boolean n;
    private final List<d> o;
    private final c p;
    private final List<b> q;
    private final List<String> r;
    private final String s;

    public static class b {
        private final EventType a;
        private final EventTrackingMethod b;
        private final String c;

        public b(EventType eventType, EventTrackingMethod eventTrackingMethod, String str) {
            this.a = eventType;
            this.b = eventTrackingMethod;
            this.c = str;
        }

        public EventType a() {
            return this.a;
        }

        public EventTrackingMethod b() {
            return this.b;
        }

        public String c() {
            return this.c;
        }
    }

    public static class c {
        private final String a;
        private final List<String> b;
        private final String c;

        public c(String str, List<String> list, String str2) {
            this.a = str;
            this.b = list;
            this.c = str2;
        }

        public List<String> a() {
            return this.b;
        }

        public String b() {
            return this.c;
        }

        public String c() {
            return this.a;
        }
    }

    public static abstract class d {
        private final boolean a;

        public static class a extends d {
            private final String b;
            private final int c;
            private final int d;

            public a(String str, int i, int i2, boolean z) {
                super(z);
                this.b = str;
                this.c = i;
                this.d = i2;
            }

            public String a() {
                return this.b;
            }
        }

        public static class b extends d {
            private final String b;

            public b(String str, boolean z) {
                super(z);
                this.b = str;
            }
        }

        private d(boolean z) {
            this.a = z;
        }
    }

    public v(String str, boolean z, String str2, boolean z2, String str3, boolean z3, String str4, boolean z4, String str5, boolean z5, Double d2, boolean z6, d.a aVar, boolean z7, List<d> list, c cVar, List<b> list2, List<String> list3, String str6) {
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = z2;
        this.e = str3;
        this.f = z3;
        this.g = str4;
        this.h = z4;
        this.i = str5;
        this.j = z5;
        this.k = d2;
        this.l = z6;
        this.m = aVar;
        this.n = z7;
        this.o = list;
        this.p = cVar;
        this.q = list2;
        this.r = list3;
        this.s = str6;
    }

    public String a() {
        return this.g;
    }

    public String b() {
        return this.c;
    }

    public String c() {
        return this.e;
    }

    public List<b> d() {
        return this.q;
    }

    public String e() {
        return this.a;
    }

    public d.a f() {
        return this.m;
    }

    public List<String> g() {
        return this.r;
    }

    public c h() {
        return this.p;
    }

    public List<d> i() {
        return this.o;
    }

    public String j() {
        return this.s;
    }
}
