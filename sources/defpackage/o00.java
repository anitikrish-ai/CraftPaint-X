package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class o00 {
    public final String a;
    public final Set b;
    public final Set c;
    public final int d;
    public final int e;
    public final i10 f;
    public final Set g;

    public o00(String str, Set set, Set set2, int i, int i2, i10 i10Var, Set set3) {
        this.a = str;
        this.b = Collections.unmodifiableSet(set);
        this.c = Collections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = i10Var;
        this.g = Collections.unmodifiableSet(set3);
    }

    public static n00 a(dd2 dd2Var) {
        return new n00(dd2Var, new dd2[0]);
    }

    public static n00 b(Class cls) {
        return new n00(cls, new Class[0]);
    }

    public static o00 c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(dd2.a(cls));
        for (Class cls2 : clsArr) {
            ye1.h(cls2, "Null interface");
            hashSet.add(dd2.a(cls2));
        }
        return new o00(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new m00(obj, 1), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + this.d + ", type=" + this.e + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
