package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes3.dex */
public class xe implements ra3 {
    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        Type type = ac3Var.b;
        boolean z = type instanceof GenericArrayType;
        if (!z && (!(type instanceof Class) || !((Class) type).isArray())) {
            return null;
        }
        Type genericComponentType = z ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
        return new ye(m41Var, m41Var.b(new ac3(genericComponentType)), c5.C(genericComponentType));
    }
}
