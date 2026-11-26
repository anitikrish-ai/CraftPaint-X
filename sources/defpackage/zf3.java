package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class zf3 {
    public final se a;
    public final se b;
    public final se c;

    public zf3(se seVar, se seVar2, se seVar3) {
        this.a = seVar;
        this.b = seVar2;
        this.c = seVar3;
    }

    public abstract ag3 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        se seVar = this.c;
        Class cls2 = (Class) seVar.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        seVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        se seVar = this.a;
        Method method = (Method) seVar.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, zf3.class.getClassLoader()).getDeclaredMethod("read", zf3.class);
        seVar.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        se seVar = this.b;
        Method method = (Method) seVar.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, zf3.class);
        seVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final int f(int i, int i2) {
        return !e(i2) ? i : ((ag3) this).e.readInt();
    }

    public final Parcelable g(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((ag3) this).e.readParcelable(ag3.class.getClassLoader());
    }

    public final bg3 h() {
        String string = ((ag3) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (bg3) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            cz3.k("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            cz3.k("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            cz3.k("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            cz3.k("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void i(int i);

    public final void j(int i, int i2) {
        i(i2);
        ((ag3) this).e.writeInt(i);
    }

    public final void k(Parcelable parcelable, int i) {
        i(i);
        ((ag3) this).e.writeParcelable(parcelable, 0);
    }

    public final void l(bg3 bg3Var) {
        if (bg3Var == null) {
            ((ag3) this).e.writeString(null);
            return;
        }
        try {
            ((ag3) this).e.writeString(b(bg3Var.getClass()).getName());
            ag3 ag3VarA = a();
            try {
                d(bg3Var.getClass()).invoke(null, bg3Var, ag3VarA);
                Parcel parcel = ag3VarA.e;
                int i = ag3VarA.i;
                if (i >= 0) {
                    int i2 = ag3VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                cz3.k("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                cz3.k("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                cz3.k("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                cz3.k("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            cz3.k(bg3Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
