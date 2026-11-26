package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.my;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg {
    public final zzg a;
    public final zzaw b;
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();

    public zzg(zzg zzgVar, zzaw zzawVar) {
        this.a = zzgVar;
        this.b = zzawVar;
    }

    public final zzao a(zzao zzaoVar) {
        return this.b.b(this, zzaoVar);
    }

    public final zzao b(zzae zzaeVar) {
        zzao zzaoVarB = zzao.q9;
        Iterator itM = zzaeVar.m();
        while (itM.hasNext()) {
            zzaoVarB = this.b.b(this, zzaeVar.p(((Integer) itM.next()).intValue()));
            if (zzaoVarB instanceof zzag) {
                break;
            }
        }
        return zzaoVarB;
    }

    public final zzg c() {
        return new zzg(this, this.b);
    }

    public final boolean d(String str) {
        if (this.c.containsKey(str)) {
            return true;
        }
        zzg zzgVar = this.a;
        if (zzgVar != null) {
            return zzgVar.d(str);
        }
        return false;
    }

    public final void e(String str, zzao zzaoVar) {
        zzg zzgVar;
        HashMap map = this.c;
        if (!map.containsKey(str) && (zzgVar = this.a) != null && zzgVar.d(str)) {
            zzgVar.e(str, zzaoVar);
        } else {
            if (this.d.containsKey(str)) {
                return;
            }
            if (zzaoVar == null) {
                map.remove(str);
            } else {
                map.put(str, zzaoVar);
            }
        }
    }

    public final void f(String str, zzao zzaoVar) {
        if (this.d.containsKey(str)) {
            return;
        }
        HashMap map = this.c;
        if (zzaoVar == null) {
            map.remove(str);
        } else {
            map.put(str, zzaoVar);
        }
    }

    public final zzao g(String str) {
        HashMap map = this.c;
        if (map.containsKey(str)) {
            return (zzao) map.get(str);
        }
        zzg zzgVar = this.a;
        if (zzgVar != null) {
            return zzgVar.g(str);
        }
        bq.f(my.y(str, " is not defined"));
        return null;
    }
}
