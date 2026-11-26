package com.google.android.gms.internal.ads;

import defpackage.c45;
import defpackage.pa1;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public class zzioq implements Iterator, Closeable, zzavm {
    public static final c45 g = new c45("eof ");
    public zzavi a;
    public zzior b;
    public zzavl c = null;
    public long d = 0;
    public long e = 0;
    public final ArrayList f = new ArrayList();

    static {
        zziox.b(zzioq.class);
    }

    public void close() {
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final zzavl next() {
        zzavl zzavlVarA;
        zzavl zzavlVar = this.c;
        if (zzavlVar != null && zzavlVar != g) {
            this.c = null;
            return zzavlVar;
        }
        zzior zziorVar = this.b;
        if (zziorVar == null || this.d >= this.e) {
            this.c = g;
            pa1.i();
            return null;
        }
        try {
            synchronized (zziorVar) {
                this.b.b(this.d);
                zzavlVarA = this.a.a(this.b, this);
                this.d = this.b.L();
            }
            return zzavlVarA;
        } catch (EOFException unused) {
            pa1.i();
            return null;
        } catch (IOException unused2) {
            pa1.i();
            return null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        zzavl zzavlVar = this.c;
        c45 c45Var = g;
        if (zzavlVar == c45Var) {
            return false;
        }
        if (zzavlVar != null) {
            return true;
        }
        try {
            this.c = next();
            return true;
        } catch (NoSuchElementException unused) {
            this.c = c45Var;
            return false;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("[");
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f;
            if (i >= arrayList.size()) {
                sb.append("]");
                return sb.toString();
            }
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((zzavl) arrayList.get(i)).toString());
            i++;
        }
    }
}
