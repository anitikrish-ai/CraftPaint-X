package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class fd3 extends id3 {
    public final /* synthetic */ Method b;
    public final /* synthetic */ int c;

    public fd3(int i, Method method) {
        this.b = method;
        this.c = i;
    }

    @Override // defpackage.id3
    public final Object a(Class cls) {
        String strA = wg.a(cls);
        if (strA == null) {
            return this.b.invoke(null, cls, Integer.valueOf(this.c));
        }
        bq.c("UnsafeAllocator is used for non-instantiable type: ".concat(strA));
        return null;
    }
}
