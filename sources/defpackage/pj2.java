package defpackage;

import java.io.Closeable;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class pj2 implements i13, Closeable {
    public static final TreeMap i = new TreeMap();
    public volatile String a;
    public final long[] b;
    public final double[] c;
    public final String[] d;
    public final byte[][] e;
    public final int[] f;
    public final int g;
    public int h;

    public pj2(int i2) {
        this.g = i2;
        int i3 = i2 + 1;
        this.f = new int[i3];
        this.b = new long[i3];
        this.c = new double[i3];
        this.d = new String[i3];
        this.e = new byte[i3][];
    }

    public static pj2 c(int i2, String str) {
        TreeMap treeMap = i;
        synchronized (treeMap) {
            try {
                Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i2));
                if (entryCeilingEntry == null) {
                    pj2 pj2Var = new pj2(i2);
                    pj2Var.a = str;
                    pj2Var.h = i2;
                    return pj2Var;
                }
                treeMap.remove(entryCeilingEntry.getKey());
                pj2 pj2Var2 = (pj2) entryCeilingEntry.getValue();
                pj2Var2.a = str;
                pj2Var2.h = i2;
                return pj2Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(int i2, long j) {
        this.f[i2] = 2;
        this.b[i2] = j;
    }

    public final void e(int i2) {
        this.f[i2] = 1;
    }

    public final void f(int i2, String str) {
        this.f[i2] = 4;
        this.d[i2] = str;
    }

    @Override // defpackage.i13
    public final void h(j70 j70Var) {
        for (int i2 = 1; i2 <= this.h; i2++) {
            int i3 = this.f[i2];
            if (i3 == 1) {
                j70Var.f(i2);
            } else if (i3 == 2) {
                j70Var.e(i2, this.b[i2]);
            } else if (i3 == 3) {
                j70Var.d(i2, this.c[i2]);
            } else if (i3 == 4) {
                j70Var.g(i2, this.d[i2]);
            } else if (i3 == 5) {
                j70Var.c(i2, this.e[i2]);
            }
        }
    }

    @Override // defpackage.i13
    public final String i() {
        return this.a;
    }

    public final void release() {
        TreeMap treeMap = i;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.g), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                while (true) {
                    int i2 = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i2;
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
