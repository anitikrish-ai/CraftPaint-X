package com.google.android.gms.internal.ads;

import defpackage.ku4;
import defpackage.kw4;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgzm extends zzgzh {
    public final void a(Object obj, Object... objArr) {
        List listAsList = Arrays.asList(objArr);
        boolean z = true;
        if (obj == null) {
            Iterator it = listAsList.iterator();
            StringBuilder sb = new StringBuilder("[");
            while (it.hasNext()) {
                if (!z) {
                    sb.append(", ");
                }
                sb.append(it.next());
                z = false;
            }
            sb.append(']');
            throw new NullPointerException("null key in entry: null=".concat(sb.toString()));
        }
        Iterator it2 = listAsList.iterator();
        if (it2.hasNext()) {
            kw4 kw4Var = this.a;
            if (kw4Var == null) {
                kw4Var = new kw4();
                kw4Var.e = Math.min(Math.max(3, 1), 1073741823);
                this.a = kw4Var;
            }
            zzgyw zzgywVarT = (zzgyw) kw4Var.get(obj);
            if (zzgywVarT == null) {
                zzgywVarT = zzgzl.t(listAsList instanceof Set ? Math.max(4, ((Set) listAsList).size()) : 4);
                kw4 kw4Var2 = this.a;
                if (kw4Var2 == null) {
                    kw4Var2 = new kw4();
                    kw4Var2.e = Math.min(Math.max(3, 1), 1073741823);
                    this.a = kw4Var2;
                }
                kw4Var2.put(obj, zzgywVarT);
            }
            while (it2.hasNext()) {
                Object next = it2.next();
                ku4.N(obj, next);
                zzgywVarT.a(next);
            }
        }
    }
}
