package defpackage;

import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class z80 implements Map.Entry {
    public Object a;
    public final bt0 b;
    public final /* synthetic */ b90 c;

    public z80(b90 b90Var, bt0 bt0Var, Object obj) {
        this.c = b90Var;
        this.b = bt0Var;
        obj.getClass();
        this.a = obj;
    }

    @Override // java.util.Map.Entry
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String getKey() {
        String str = this.b.d;
        return this.c.b.a ? str.toLowerCase(Locale.US) : str;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return getKey().equals(entry.getKey()) && this.a.equals(entry.getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.a.hashCode() ^ getKey().hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.a;
        obj.getClass();
        this.a = obj;
        this.b.e(this.c.a, obj);
        return obj2;
    }
}
