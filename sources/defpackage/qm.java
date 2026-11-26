package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes4.dex */
public abstract class qm implements d50, e60, Serializable {
    private final d50 completion;

    public qm(d50 d50Var) {
        this.completion = d50Var;
    }

    public d50 create(d50 d50Var) {
        d50Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    public e60 getCallerFrame() {
        d50 d50Var = this.completion;
        if (d50Var instanceof e60) {
            return (e60) d50Var;
        }
        return null;
    }

    public final d50 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        va0 va0Var = (va0) getClass().getAnnotation(va0.class);
        String str = null;
        if (va0Var == null || va0Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? va0Var.l()[iIntValue] : -1;
        t9 t9Var = gs4.b;
        t9 t9Var2 = gs4.c;
        if (t9Var2 == null) {
            try {
                t9 t9Var3 = new t9(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                gs4.c = t9Var3;
                t9Var2 = t9Var3;
            } catch (Exception unused2) {
                gs4.c = t9Var;
                t9Var2 = t9Var;
            }
        }
        if (t9Var2 != t9Var && (method = t9Var2.a) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = t9Var2.b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = t9Var2.c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = va0Var.c();
        } else {
            strC = str + '/' + va0Var.c();
        }
        return new StackTraceElement(strC, va0Var.m(), va0Var.f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.d50
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            qm qmVar = (qm) r2;
            d50 d50Var = qmVar.completion;
            d50Var.getClass();
            try {
                obj = qmVar.invokeSuspend(obj);
                if (obj == d60.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new ni2(th);
            }
            qmVar.releaseIntercepted();
            if (!(d50Var instanceof qm)) {
                d50Var.resumeWith(obj);
                return;
            }
            r2 = d50Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public d50 create(Object obj, d50 d50Var) {
        d50Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
