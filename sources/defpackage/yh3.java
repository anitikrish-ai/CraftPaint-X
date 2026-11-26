package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class yh3 extends ai3 {
    public static yh3 c;
    public static final h22 d = new h22(16);
    public final Application b;

    public yh3(Application application) {
        this.b = application;
    }

    @Override // defpackage.ai3, defpackage.zh3
    public final wh3 a(Class cls, qz1 qz1Var) {
        if (this.b != null) {
            return c(cls);
        }
        Application application = (Application) qz1Var.a.get(d);
        if (application != null) {
            return d(cls, application);
        }
        if (!z9.class.isAssignableFrom(cls)) {
            return ye1.j(cls);
        }
        bq.f("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    @Override // defpackage.ai3, defpackage.zh3
    public final wh3 c(Class cls) {
        Application application = this.b;
        if (application != null) {
            return d(cls, application);
        }
        b02.l("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    public final wh3 d(Class cls, Application application) {
        if (!z9.class.isAssignableFrom(cls)) {
            return ye1.j(cls);
        }
        try {
            wh3 wh3Var = (wh3) cls.getConstructor(Application.class).newInstance(application);
            wh3Var.getClass();
            return wh3Var;
        } catch (IllegalAccessException e) {
            pa1.m("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            pa1.m("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            pa1.m("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            pa1.m("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
