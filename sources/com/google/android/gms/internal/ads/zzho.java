package com.google.android.gms.internal.ads;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzho implements zzhw {
    public final boolean a;
    public final ArrayList b = new ArrayList(1);
    public int c;
    public zzia d;

    public zzho(boolean z) {
        this.a = z;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void b(zziu zziuVar) {
        zziuVar.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(zziuVar)) {
            return;
        }
        arrayList.add(zziuVar);
        this.c++;
    }

    public final void d(zzia zziaVar) {
        for (int i = 0; i < this.c; i++) {
            ((zziu) this.b.get(i)).getClass();
        }
    }

    public final void f(zzia zziaVar) {
        this.d = zziaVar;
        for (int i = 0; i < this.c; i++) {
            ((zziu) this.b.get(i)).l(this, zziaVar, this.a);
        }
    }

    public final void g(int i) {
        zzia zziaVar = this.d;
        String str = zzfq.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            ((zziu) this.b.get(i2)).e(zziaVar, this.a, i);
        }
    }

    public final void h() {
        zzia zziaVar = this.d;
        String str = zzfq.a;
        for (int i = 0; i < this.c; i++) {
            ((zziu) this.b.get(i)).d(zziaVar, this.a);
        }
        this.d = null;
    }
}
