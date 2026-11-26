package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: loaded from: classes3.dex */
public final class uy implements ra3 {
    public final /* synthetic */ int a;
    public final wg b;

    public /* synthetic */ uy(wg wgVar, int i) {
        this.a = i;
        this.b = wgVar;
    }

    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        Type[] actualTypeArguments;
        int i = this.a;
        wg wgVar = this.b;
        Type type = Object.class;
        switch (i) {
            case 0:
                Type type2 = ac3Var.b;
                Class cls = ac3Var.a;
                if (!Collection.class.isAssignableFrom(cls)) {
                    return null;
                }
                if (type2 instanceof WildcardType) {
                    type2 = ((WildcardType) type2).getUpperBounds()[0];
                }
                hy3.p(Collection.class.isAssignableFrom(cls));
                Type typeQ = c5.Q(type2, cls, c5.y(type2, cls, Collection.class), new HashMap());
                type = typeQ instanceof ParameterizedType ? ((ParameterizedType) typeQ).getActualTypeArguments()[0] : Object.class;
                return new ty(m41Var, type, m41Var.b(new ac3(type)), wgVar.b(ac3Var));
            default:
                Type type3 = ac3Var.b;
                Class cls2 = ac3Var.a;
                if (!Map.class.isAssignableFrom(cls2)) {
                    return null;
                }
                if (type3 == Properties.class) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    if (type3 instanceof WildcardType) {
                        type3 = ((WildcardType) type3).getUpperBounds()[0];
                    }
                    hy3.p(Map.class.isAssignableFrom(cls2));
                    Type typeQ2 = c5.Q(type3, cls2, c5.y(type3, cls2, Map.class), new HashMap());
                    actualTypeArguments = typeQ2 instanceof ParameterizedType ? ((ParameterizedType) typeQ2).getActualTypeArguments() : new Type[]{type, type};
                }
                Type type4 = actualTypeArguments[0];
                qa3 qa3VarB = (type4 == Boolean.TYPE || type4 == Boolean.class) ? yb3.c : m41Var.b(new ac3(type4));
                qa3 qa3VarB2 = m41Var.b(new ac3(actualTypeArguments[1]));
                s22 s22VarB = wgVar.b(ac3Var);
                Type[] typeArr = actualTypeArguments;
                return new bq1(this, m41Var, typeArr[0], qa3VarB, typeArr[1], qa3VarB2, s22VarB);
        }
    }
}
