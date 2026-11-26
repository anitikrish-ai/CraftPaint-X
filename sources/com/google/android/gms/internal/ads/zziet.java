package com.google.android.gms.internal.ads;

import defpackage.j25;
import defpackage.k25;
import defpackage.vj2;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zziet extends AbstractMap implements Serializable {
    public k25 a;
    public int b = 0;
    public int c = 0;
    public final k25 d = new k25();
    public j25 e;
    public j25 f;

    public final k25 a(Object obj, boolean z) {
        int iCompareTo;
        k25 k25Var;
        k25 k25Var2 = this.a;
        if (k25Var2 != null) {
            Comparable comparable = (Comparable) obj;
            while (true) {
                iCompareTo = comparable.compareTo(k25Var2.f);
                if (iCompareTo == 0) {
                    return k25Var2;
                }
                k25 k25Var3 = iCompareTo < 0 ? k25Var2.b : k25Var2.c;
                if (k25Var3 == null) {
                    break;
                }
                k25Var2 = k25Var3;
            }
        } else {
            iCompareTo = 0;
        }
        if (!z) {
            return null;
        }
        k25 k25Var4 = this.d;
        if (k25Var2 != null) {
            k25 k25Var5 = new k25(k25Var2, obj, k25Var4, k25Var4.e);
            if (iCompareTo < 0) {
                k25Var2.b = k25Var5;
            } else {
                k25Var2.c = k25Var5;
            }
            d(k25Var2, true);
            k25Var = k25Var5;
        } else {
            if (!(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            k25Var = new k25(null, obj, k25Var4, k25Var4.e);
            this.a = k25Var;
        }
        this.b++;
        this.c++;
        return k25Var;
    }

    public final void b(k25 k25Var, boolean z) {
        k25 k25Var2;
        k25 k25Var3;
        int i;
        if (z) {
            k25 k25Var4 = k25Var.e;
            k25Var4.d = k25Var.d;
            k25Var.d.e = k25Var4;
        }
        k25 k25Var5 = k25Var.b;
        k25 k25Var6 = k25Var.c;
        k25 k25Var7 = k25Var.a;
        int i2 = 0;
        if (k25Var5 == null || k25Var6 == null) {
            if (k25Var5 != null) {
                c(k25Var, k25Var5);
                k25Var.b = null;
            } else if (k25Var6 != null) {
                c(k25Var, k25Var6);
                k25Var.c = null;
            } else {
                c(k25Var, null);
            }
            d(k25Var7, false);
            this.b--;
            this.c++;
            return;
        }
        if (k25Var5.h > k25Var6.h) {
            do {
                k25Var3 = k25Var5;
                k25Var5 = k25Var5.c;
            } while (k25Var5 != null);
        } else {
            do {
                k25Var2 = k25Var6;
                k25Var6 = k25Var6.b;
            } while (k25Var6 != null);
            k25Var3 = k25Var2;
        }
        b(k25Var3, false);
        k25 k25Var8 = k25Var.b;
        if (k25Var8 != null) {
            i = k25Var8.h;
            k25Var3.b = k25Var8;
            k25Var8.a = k25Var3;
            k25Var.b = null;
        } else {
            i = 0;
        }
        k25 k25Var9 = k25Var.c;
        if (k25Var9 != null) {
            i2 = k25Var9.h;
            k25Var3.c = k25Var9;
            k25Var9.a = k25Var3;
            k25Var.c = null;
        }
        k25Var3.h = Math.max(i, i2) + 1;
        c(k25Var, k25Var3);
    }

    public final void c(k25 k25Var, k25 k25Var2) {
        k25 k25Var3 = k25Var.a;
        k25Var.a = null;
        if (k25Var2 != null) {
            k25Var2.a = k25Var3;
        }
        if (k25Var3 == null) {
            this.a = k25Var2;
        } else if (k25Var3.b == k25Var) {
            k25Var3.b = k25Var2;
        } else {
            k25Var3.c = k25Var2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.a = null;
        this.b = 0;
        this.c++;
        k25 k25Var = this.d;
        k25Var.e = k25Var;
        k25Var.d = k25Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        k25 k25VarA = null;
        if (obj != null) {
            try {
                k25VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return k25VarA != null;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0080 A[SYNTHETIC] */
    public final void d(k25 k25Var, boolean z) {
        while (k25Var != null) {
            k25 k25Var2 = k25Var.b;
            k25 k25Var3 = k25Var.c;
            boolean z2 = false;
            int i = k25Var2 != null ? k25Var2.h : 0;
            int i2 = k25Var3 != null ? k25Var3.h : 0;
            int i3 = i - i2;
            boolean z3 = true;
            if (i3 == -2) {
                k25 k25Var4 = k25Var3.b;
                k25 k25Var5 = k25Var3.c;
                int i4 = (k25Var4 != null ? k25Var4.h : 0) - (k25Var5 != null ? k25Var5.h : 0);
                if (i4 != -1) {
                    if (i4 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    f(k25Var3);
                    e(k25Var);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                e(k25Var);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 2) {
                k25 k25Var6 = k25Var2.b;
                k25 k25Var7 = k25Var2.c;
                int i5 = (k25Var6 != null ? k25Var6.h : 0) - (k25Var7 != null ? k25Var7.h : 0);
                if (i5 != 1) {
                    if (i5 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    e(k25Var2);
                    f(k25Var);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                f(k25Var);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 0) {
                k25Var.h = i + 1;
                if (z) {
                    return;
                }
            } else {
                k25Var.h = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            k25Var = k25Var.a;
        }
    }

    public final void e(k25 k25Var) {
        k25 k25Var2 = k25Var.b;
        k25 k25Var3 = k25Var.c;
        k25 k25Var4 = k25Var3.b;
        k25 k25Var5 = k25Var3.c;
        k25Var.c = k25Var4;
        if (k25Var4 != null) {
            k25Var4.a = k25Var;
        }
        c(k25Var, k25Var3);
        k25Var3.b = k25Var;
        k25Var.a = k25Var3;
        int iMax = Math.max(k25Var2 != null ? k25Var2.h : 0, k25Var4 != null ? k25Var4.h : 0) + 1;
        k25Var.h = iMax;
        k25Var3.h = Math.max(iMax, k25Var5 != null ? k25Var5.h : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        j25 j25Var = this.e;
        if (j25Var != null) {
            return j25Var;
        }
        j25 j25Var2 = new j25(this, 0);
        this.e = j25Var2;
        return j25Var2;
    }

    public final void f(k25 k25Var) {
        k25 k25Var2 = k25Var.b;
        k25 k25Var3 = k25Var.c;
        k25 k25Var4 = k25Var2.b;
        k25 k25Var5 = k25Var2.c;
        k25Var.b = k25Var5;
        if (k25Var5 != null) {
            k25Var5.a = k25Var;
        }
        c(k25Var, k25Var2);
        k25Var2.c = k25Var;
        k25Var.a = k25Var2;
        int iMax = Math.max(k25Var3 != null ? k25Var3.h : 0, k25Var5 != null ? k25Var5.h : 0) + 1;
        k25Var.h = iMax;
        k25Var2.h = Math.max(iMax, k25Var4 != null ? k25Var4.h : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        k25 k25VarA;
        if (obj != null) {
            try {
                k25VarA = a(obj, false);
            } catch (ClassCastException unused) {
                k25VarA = null;
            }
        } else {
            k25VarA = null;
        }
        if (k25VarA != null) {
            return k25VarA.g;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        j25 j25Var = this.f;
        if (j25Var != null) {
            return j25Var;
        }
        j25 j25Var2 = new j25(this, 1);
        this.f = j25Var2;
        return j25Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            vj2.m("key == null");
            return null;
        }
        if (obj2 == null) {
            vj2.m("value == null");
            return null;
        }
        k25 k25VarA = a(obj, true);
        Object obj3 = k25VarA.g;
        k25VarA.g = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        k25 k25VarA;
        if (obj != null) {
            try {
                k25VarA = a(obj, false);
            } catch (ClassCastException unused) {
                k25VarA = null;
            }
        } else {
            k25VarA = null;
        }
        if (k25VarA != null) {
            b(k25VarA, true);
        }
        if (k25VarA != null) {
            return k25VarA.g;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.b;
    }
}
