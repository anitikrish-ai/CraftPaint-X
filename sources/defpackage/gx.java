package defpackage;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class gx {
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public final boolean a;
    public final IdentityHashMap b = new IdentityHashMap();
    public final List c;

    public gx(Class cls, boolean z) {
        this.a = z;
        int i = 1;
        wa0.i("cannot ignore case on an enum: " + cls, (z && cls.isEnum()) ? false : true);
        TreeSet treeSet = new TreeSet(new vq(i));
        for (Field field : cls.getDeclaredFields()) {
            bt0 bt0VarC = bt0.c(field);
            if (bt0VarC != null) {
                String strIntern = bt0VarC.d;
                strIntern = z ? strIntern.toLowerCase(Locale.US).intern() : strIntern;
                bt0 bt0Var = (bt0) this.b.get(strIntern);
                t80.f(bt0Var == null, "two fields have the same %sname <%s>: %s and %s", z ? "case-insensitive " : "", strIntern, field, bt0Var == null ? null : bt0Var.b);
                this.b.put(strIntern, bt0VarC);
                treeSet.add(strIntern);
            }
        }
        Class superclass = cls.getSuperclass();
        if (superclass != null) {
            gx gxVarB = b(superclass, z);
            treeSet.addAll(gxVarB.c);
            for (Map.Entry entry : gxVarB.b.entrySet()) {
                String str = (String) entry.getKey();
                if (!this.b.containsKey(str)) {
                    this.b.put(str, entry.getValue());
                }
            }
        }
        this.c = treeSet.isEmpty() ? Collections.EMPTY_LIST : Collections.unmodifiableList(new ArrayList(treeSet));
    }

    public static gx b(Class cls, boolean z) {
        if (cls == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = z ? e : d;
        gx gxVar = (gx) concurrentHashMap.get(cls);
        if (gxVar != null) {
            return gxVar;
        }
        gx gxVar2 = new gx(cls, z);
        gx gxVar3 = (gx) concurrentHashMap.putIfAbsent(cls, gxVar2);
        return gxVar3 == null ? gxVar2 : gxVar3;
    }

    public final bt0 a(String str) {
        if (str != null) {
            if (this.a) {
                str = str.toLowerCase(Locale.US);
            }
            str = str.intern();
        }
        return (bt0) this.b.get(str);
    }
}
