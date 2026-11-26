package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class yz extends e2 {
    public final Object a;
    public int b;
    public final /* synthetic */ zz c;

    public yz(zz zzVar, int i) {
        this.c = zzVar;
        Object obj = zz.j;
        this.a = zzVar.i()[i];
        this.b = i;
    }

    public final void a() {
        int i = this.b;
        Object obj = this.a;
        zz zzVar = this.c;
        if (i != -1 && i < zzVar.size()) {
            if (pf1.s(obj, zzVar.i()[this.b])) {
                return;
            }
        }
        Object obj2 = zz.j;
        this.b = zzVar.d(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        zz zzVar = this.c;
        Map mapB = zzVar.b();
        if (mapB != null) {
            return mapB.get(this.a);
        }
        a();
        int i = this.b;
        if (i == -1) {
            return null;
        }
        return zzVar.j()[i];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        zz zzVar = this.c;
        Map mapB = zzVar.b();
        Object obj2 = this.a;
        if (mapB != null) {
            return mapB.put(obj2, obj);
        }
        a();
        int i = this.b;
        if (i == -1) {
            zzVar.put(obj2, obj);
            return null;
        }
        Object obj3 = zzVar.j()[i];
        zzVar.j()[this.b] = obj;
        return obj3;
    }
}
