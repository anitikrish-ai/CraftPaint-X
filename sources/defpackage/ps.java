package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ps implements ri1, Serializable {
    public static final Object NO_RECEIVER = os.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient ri1 reflected;
    private final String signature;

    public ps(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.ri1
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.ri1
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public ri1 compute() {
        ri1 ri1Var = this.reflected;
        if (ri1Var != null) {
            return ri1Var;
        }
        ri1 ri1VarComputeReflected = computeReflected();
        this.reflected = ri1VarComputeReflected;
        return ri1VarComputeReflected;
    }

    public abstract ri1 computeReflected();

    public GenericDeclaration findJavaDeclaration() {
        ti1 owner = getOwner();
        String signature = getSignature();
        signature.getClass();
        if (!(owner instanceof ex)) {
            return null;
        }
        String strQ0 = my2.q0(signature, '(');
        if (strQ0.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + '/' + signature);
        }
        Method[] declaredMethods = ((ex) owner).a().getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            if (pf1.e(method.getName(), strQ0)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                for (Class<?> cls : parameterTypes) {
                    cls.getClass();
                    pf1.d(sb, cls);
                }
                sb.append(")");
                Class<?> returnType = method.getReturnType();
                returnType.getClass();
                pf1.d(sb, returnType);
                if (sb.toString().equals(signature)) {
                    return method;
                }
            }
        }
        return null;
    }

    @Override // defpackage.qi1
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public ti1 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return uf2.a(cls);
        }
        uf2.a.getClass();
        return new y42(cls);
    }

    @Override // defpackage.ri1
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract ri1 getReflected();

    @Override // defpackage.ri1
    public gj1 getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.ri1
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.ri1
    public hj1 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.ri1
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.ri1
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.ri1
    public boolean isOpen() {
        return getReflected().isOpen();
    }

    @Override // defpackage.ri1, defpackage.ui1
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }
}
