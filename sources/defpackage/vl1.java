package defpackage;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class vl1 extends AbstractMap implements Serializable {
    public static final vq i = new vq(7);
    public final boolean b;
    public ul1 c;
    public final ul1 f;
    public sl1 g;
    public sl1 h;
    public int d = 0;
    public int e = 0;
    public final Comparator a = i;

    public vl1(boolean z) {
        this.b = z;
        this.f = new ul1(z);
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    private Object writeReplace() throws ObjectStreamException {
        return new LinkedHashMap(this);
    }

    public final ul1 a(Object obj, boolean z) {
        int iCompareTo;
        ul1 ul1Var;
        ul1 ul1Var2 = this.c;
        vq vqVar = i;
        Comparator comparator = this.a;
        if (ul1Var2 != null) {
            Comparable comparable = comparator == vqVar ? (Comparable) obj : null;
            while (true) {
                Object obj2 = ul1Var2.f;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return ul1Var2;
                }
                ul1 ul1Var3 = iCompareTo < 0 ? ul1Var2.b : ul1Var2.c;
                if (ul1Var3 == null) {
                    break;
                }
                ul1Var2 = ul1Var3;
            }
        } else {
            iCompareTo = 0;
        }
        ul1 ul1Var4 = ul1Var2;
        if (!z) {
            return null;
        }
        ul1 ul1Var5 = this.f;
        if (ul1Var4 != null) {
            ul1Var = new ul1(this.b, ul1Var4, obj, ul1Var5, ul1Var5.e);
            if (iCompareTo < 0) {
                ul1Var4.b = ul1Var;
            } else {
                ul1Var4.c = ul1Var;
            }
            b(ul1Var4, true);
        } else {
            if (comparator == vqVar && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            ul1Var = new ul1(this.b, ul1Var4, obj, ul1Var5, ul1Var5.e);
            this.c = ul1Var;
        }
        this.d++;
        this.e++;
        return ul1Var;
    }

    public final void b(ul1 ul1Var, boolean z) {
        while (ul1Var != null) {
            ul1 ul1Var2 = ul1Var.b;
            ul1 ul1Var3 = ul1Var.c;
            int i2 = ul1Var2 != null ? ul1Var2.i : 0;
            int i3 = ul1Var3 != null ? ul1Var3.i : 0;
            int i4 = i2 - i3;
            if (i4 == -2) {
                ul1 ul1Var4 = ul1Var3.b;
                ul1 ul1Var5 = ul1Var3.c;
                int i5 = (ul1Var4 != null ? ul1Var4.i : 0) - (ul1Var5 != null ? ul1Var5.i : 0);
                if (i5 == -1 || (i5 == 0 && !z)) {
                    e(ul1Var);
                } else {
                    f(ul1Var3);
                    e(ul1Var);
                }
                if (z) {
                    return;
                }
            } else if (i4 == 2) {
                ul1 ul1Var6 = ul1Var2.b;
                ul1 ul1Var7 = ul1Var2.c;
                int i6 = (ul1Var6 != null ? ul1Var6.i : 0) - (ul1Var7 != null ? ul1Var7.i : 0);
                if (i6 == 1 || (i6 == 0 && !z)) {
                    f(ul1Var);
                } else {
                    e(ul1Var2);
                    f(ul1Var);
                }
                if (z) {
                    return;
                }
            } else if (i4 == 0) {
                ul1Var.i = i2 + 1;
                if (z) {
                    return;
                }
            } else {
                ul1Var.i = Math.max(i2, i3) + 1;
                if (!z) {
                    return;
                }
            }
            ul1Var = ul1Var.a;
        }
    }

    public final void c(ul1 ul1Var, boolean z) {
        ul1 ul1Var2;
        ul1 ul1Var3;
        int i2;
        if (z) {
            ul1 ul1Var4 = ul1Var.e;
            ul1Var4.d = ul1Var.d;
            ul1Var.d.e = ul1Var4;
        }
        ul1 ul1Var5 = ul1Var.b;
        ul1 ul1Var6 = ul1Var.c;
        ul1 ul1Var7 = ul1Var.a;
        int i3 = 0;
        if (ul1Var5 == null || ul1Var6 == null) {
            if (ul1Var5 != null) {
                d(ul1Var, ul1Var5);
                ul1Var.b = null;
            } else if (ul1Var6 != null) {
                d(ul1Var, ul1Var6);
                ul1Var.c = null;
            } else {
                d(ul1Var, null);
            }
            b(ul1Var7, false);
            this.d--;
            this.e++;
            return;
        }
        if (ul1Var5.i > ul1Var6.i) {
            ul1 ul1Var8 = ul1Var5.c;
            while (true) {
                ul1 ul1Var9 = ul1Var8;
                ul1Var3 = ul1Var5;
                ul1Var5 = ul1Var9;
                if (ul1Var5 == null) {
                    break;
                } else {
                    ul1Var8 = ul1Var5.c;
                }
            }
        } else {
            ul1 ul1Var10 = ul1Var6.b;
            while (true) {
                ul1Var2 = ul1Var6;
                ul1Var6 = ul1Var10;
                if (ul1Var6 == null) {
                    break;
                } else {
                    ul1Var10 = ul1Var6.b;
                }
            }
            ul1Var3 = ul1Var2;
        }
        c(ul1Var3, false);
        ul1 ul1Var11 = ul1Var.b;
        if (ul1Var11 != null) {
            i2 = ul1Var11.i;
            ul1Var3.b = ul1Var11;
            ul1Var11.a = ul1Var3;
            ul1Var.b = null;
        } else {
            i2 = 0;
        }
        ul1 ul1Var12 = ul1Var.c;
        if (ul1Var12 != null) {
            i3 = ul1Var12.i;
            ul1Var3.c = ul1Var12;
            ul1Var12.a = ul1Var3;
            ul1Var.c = null;
        }
        ul1Var3.i = Math.max(i2, i3) + 1;
        d(ul1Var, ul1Var3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = null;
        this.d = 0;
        this.e++;
        ul1 ul1Var = this.f;
        ul1Var.e = ul1Var;
        ul1Var.d = ul1Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        ul1 ul1VarA = null;
        if (obj != null) {
            try {
                ul1VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return ul1VarA != null;
    }

    public final void d(ul1 ul1Var, ul1 ul1Var2) {
        ul1 ul1Var3 = ul1Var.a;
        ul1Var.a = null;
        if (ul1Var2 != null) {
            ul1Var2.a = ul1Var3;
        }
        if (ul1Var3 == null) {
            this.c = ul1Var2;
        } else if (ul1Var3.b == ul1Var) {
            ul1Var3.b = ul1Var2;
        } else {
            ul1Var3.c = ul1Var2;
        }
    }

    public final void e(ul1 ul1Var) {
        ul1 ul1Var2 = ul1Var.b;
        ul1 ul1Var3 = ul1Var.c;
        ul1 ul1Var4 = ul1Var3.b;
        ul1 ul1Var5 = ul1Var3.c;
        ul1Var.c = ul1Var4;
        if (ul1Var4 != null) {
            ul1Var4.a = ul1Var;
        }
        d(ul1Var, ul1Var3);
        ul1Var3.b = ul1Var;
        ul1Var.a = ul1Var3;
        int iMax = Math.max(ul1Var2 != null ? ul1Var2.i : 0, ul1Var4 != null ? ul1Var4.i : 0) + 1;
        ul1Var.i = iMax;
        ul1Var3.i = Math.max(iMax, ul1Var5 != null ? ul1Var5.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        sl1 sl1Var = this.g;
        if (sl1Var != null) {
            return sl1Var;
        }
        sl1 sl1Var2 = new sl1(this, 0);
        this.g = sl1Var2;
        return sl1Var2;
    }

    public final void f(ul1 ul1Var) {
        ul1 ul1Var2 = ul1Var.b;
        ul1 ul1Var3 = ul1Var.c;
        ul1 ul1Var4 = ul1Var2.b;
        ul1 ul1Var5 = ul1Var2.c;
        ul1Var.b = ul1Var5;
        if (ul1Var5 != null) {
            ul1Var5.a = ul1Var;
        }
        d(ul1Var, ul1Var2);
        ul1Var2.c = ul1Var;
        ul1Var.a = ul1Var2;
        int iMax = Math.max(ul1Var3 != null ? ul1Var3.i : 0, ul1Var5 != null ? ul1Var5.i : 0) + 1;
        ul1Var.i = iMax;
        ul1Var2.i = Math.max(iMax, ul1Var4 != null ? ul1Var4.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        ul1 ul1VarA;
        if (obj != null) {
            try {
                ul1VarA = a(obj, false);
            } catch (ClassCastException unused) {
                ul1VarA = null;
            }
        } else {
            ul1VarA = null;
        }
        if (ul1VarA != null) {
            return ul1VarA.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        sl1 sl1Var = this.h;
        if (sl1Var != null) {
            return sl1Var;
        }
        sl1 sl1Var2 = new sl1(this, 1);
        this.h = sl1Var2;
        return sl1Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            vj2.m("key == null");
            return null;
        }
        if (obj2 == null && !this.b) {
            vj2.m("value == null");
            return null;
        }
        ul1 ul1VarA = a(obj, true);
        Object obj3 = ul1VarA.h;
        ul1VarA.h = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        ul1 ul1VarA;
        if (obj != null) {
            try {
                ul1VarA = a(obj, false);
            } catch (ClassCastException unused) {
                ul1VarA = null;
            }
        } else {
            ul1VarA = null;
        }
        if (ul1VarA != null) {
            c(ul1VarA, true);
        }
        if (ul1VarA != null) {
            return ul1VarA.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.d;
    }
}
