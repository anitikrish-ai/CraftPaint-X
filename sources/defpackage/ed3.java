package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class ed3 extends id3 {
    public final /* synthetic */ Method b;
    public final /* synthetic */ Object c;

    public ed3(Object obj, Method method) {
        this.b = method;
        this.c = obj;
    }

    @Override // defpackage.id3
    public final Object a(Class cls) {
        String strA = wg.a(cls);
        if (strA == null) {
            return this.b.invoke(this.c, cls);
        }
        bq.c("UnsafeAllocator is used for non-instantiable type: ".concat(strA));
        return null;
    }
}
