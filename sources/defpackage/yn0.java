package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class yn0 implements Serializable {
    private static final long serialVersionUID = 0;
    public final Class a;

    public yn0(Enum[] enumArr) {
        enumArr.getClass();
        Class<?> componentType = enumArr.getClass().getComponentType();
        componentType.getClass();
        this.a = componentType;
    }

    private final Object readResolve() {
        Object[] enumConstants = this.a.getEnumConstants();
        enumConstants.getClass();
        return new xn0((Enum[]) enumConstants);
    }
}
