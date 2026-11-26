package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class gd3 extends id3 {
    public final /* synthetic */ Method b;

    public gd3(Method method) {
        this.b = method;
    }

    @Override // defpackage.id3
    public final Object a(Class cls) {
        String strA = wg.a(cls);
        if (strA == null) {
            return this.b.invoke(null, cls, Object.class);
        }
        bq.c("UnsafeAllocator is used for non-instantiable type: ".concat(strA));
        return null;
    }
}
