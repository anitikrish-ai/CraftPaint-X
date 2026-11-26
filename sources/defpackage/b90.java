package defpackage;

import java.lang.reflect.Field;
import java.util.AbstractMap;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class b90 extends AbstractMap {
    public final Object a;
    public final gx b;

    public b90(Object obj, boolean z) {
        this.a = obj;
        this.b = gx.b(obj.getClass(), z);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new me(this, 2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        bt0 bt0VarA;
        if ((obj instanceof String) && (bt0VarA = this.b.a((String) obj)) != null) {
            return bt0.a(bt0VarA.b, this.a);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        String str = (String) obj;
        bt0 bt0VarA = this.b.a(str);
        wa0.o(bt0VarA, "no field of key " + str);
        Field field = bt0VarA.b;
        Object obj3 = this.a;
        Object objA = bt0.a(field, obj3);
        obj2.getClass();
        bt0VarA.e(obj3, obj2);
        return objA;
    }
}
