package defpackage;

import com.google.android.gms.internal.measurement.zzabe;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class r34 extends AbstractSet {
    public final int a;
    public final /* synthetic */ s34 b;

    public r34(s34 s34Var, int i) {
        this.b = s34Var;
        this.a = i;
    }

    public final int a() {
        int i = this.a;
        if (i == -1) {
            return 0;
        }
        return this.b.b[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return Arrays.binarySearch(this.b.a, a(), i(), obj, this.a == -1 ? s34.f : zzabe.b) >= 0;
    }

    public final int i() {
        return this.b.b[this.a + 1];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new p34(this, 0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return i() - a();
    }
}
