package androidx.datastore.preferences.protobuf;

import defpackage.bq;
import defpackage.cn2;
import defpackage.cz3;
import defpackage.nb2;
import defpackage.op1;
import defpackage.pa1;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.qy;
import defpackage.td3;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class e extends a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, e> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected k unknownFields;

    public e() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = k.f;
    }

    public static e d(Class cls) {
        e eVar = defaultInstanceMap.get(cls);
        if (eVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                eVar = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                pa1.n("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (eVar != null) {
            return eVar;
        }
        e eVar2 = (e) ((e) td3.d(cls)).c(6);
        if (eVar2 != null) {
            defaultInstanceMap.put(cls, eVar2);
            return eVar2;
        }
        qr3.m();
        return null;
    }

    public static Object e(Method method, e eVar, Object... objArr) {
        try {
            return method.invoke(eVar, objArr);
        } catch (IllegalAccessException e) {
            cz3.k("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            cz3.k("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final boolean f(e eVar, boolean z) {
        byte bByteValue = ((Byte) eVar.c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        nb2 nb2Var = nb2.c;
        nb2Var.getClass();
        boolean zC = nb2Var.a(eVar.getClass()).c(eVar);
        if (z) {
            eVar.c(2);
        }
        return zC;
    }

    public static void j(Class cls, e eVar) {
        eVar.h();
        defaultInstanceMap.put(cls, eVar);
    }

    @Override // androidx.datastore.preferences.protobuf.a
    public final int a(cn2 cn2Var) {
        int iG;
        int iG2;
        if (g()) {
            if (cn2Var == null) {
                nb2 nb2Var = nb2.c;
                nb2Var.getClass();
                iG2 = nb2Var.a(getClass()).g(this);
            } else {
                iG2 = cn2Var.g(this);
            }
            if (iG2 >= 0) {
                return iG2;
            }
            bq.k(qv2.l(iG2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (cn2Var == null) {
            nb2 nb2Var2 = nb2.c;
            nb2Var2.getClass();
            iG = nb2Var2.a(getClass()).g(this);
        } else {
            iG = cn2Var.g(this);
        }
        k(iG);
        return iG;
    }

    @Override // androidx.datastore.preferences.protobuf.a
    public final void b(qy qyVar) {
        nb2 nb2Var = nb2.c;
        nb2Var.getClass();
        cn2 cn2VarA = nb2Var.a(getClass());
        op1 op1Var = qyVar.a;
        if (op1Var == null) {
            op1Var = new op1(qyVar);
        }
        cn2VarA.f(this, op1Var);
    }

    public abstract Object c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        nb2 nb2Var = nb2.c;
        nb2Var.getClass();
        return nb2Var.a(getClass()).i(this, (e) obj);
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            nb2 nb2Var = nb2.c;
            nb2Var.getClass();
            return nb2Var.a(getClass()).h(this);
        }
        if (this.memoizedHashCode == 0) {
            nb2 nb2Var2 = nb2.c;
            nb2Var2.getClass();
            this.memoizedHashCode = nb2Var2.a(getClass()).h(this);
        }
        return this.memoizedHashCode;
    }

    public final e i() {
        return (e) c(4);
    }

    public final void k(int i) {
        if (i < 0) {
            bq.k(qv2.l(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        }
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = f.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        f.c(this, sb, 0);
        return sb.toString();
    }
}
