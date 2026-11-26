package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class xf2 extends c5 {
    public final Method A;
    public final Method x = Class.class.getMethod("isRecord", null);
    public final Method y = Class.class.getMethod("getRecordComponents", null);
    public final Method z;

    public xf2() throws ClassNotFoundException {
        Class<?> cls = Class.forName("java.lang.reflect.RecordComponent");
        this.z = cls.getMethod("getName", null);
        this.A = cls.getMethod("getType", null);
    }

    @Override // defpackage.c5
    public final String[] D(Class cls) {
        try {
            Object[] objArr = (Object[]) this.y.invoke(cls, null);
            String[] strArr = new String[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                strArr[i] = (String) this.z.invoke(objArr[i], null);
            }
            return strArr;
        } catch (ReflectiveOperationException e) {
            cz3.k("Unexpected ReflectiveOperationException occurred (Gson 2.11.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.c5
    public final boolean F(Class cls) {
        try {
            return ((Boolean) this.x.invoke(cls, null)).booleanValue();
        } catch (ReflectiveOperationException e) {
            cz3.k("Unexpected ReflectiveOperationException occurred (Gson 2.11.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return false;
        }
    }

    @Override // defpackage.c5
    public final Method v(Class cls, Field field) {
        try {
            return cls.getMethod(field.getName(), null);
        } catch (ReflectiveOperationException e) {
            cz3.k("Unexpected ReflectiveOperationException occurred (Gson 2.11.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.c5
    public final Constructor w(Class cls) {
        try {
            Object[] objArr = (Object[]) this.y.invoke(cls, null);
            Class<?>[] clsArr = new Class[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                clsArr[i] = (Class) this.A.invoke(objArr[i], null);
            }
            return cls.getDeclaredConstructor(clsArr);
        } catch (ReflectiveOperationException e) {
            cz3.k("Unexpected ReflectiveOperationException occurred (Gson 2.11.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }
}
