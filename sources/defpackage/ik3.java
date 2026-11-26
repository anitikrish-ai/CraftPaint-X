package defpackage;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class ik3 {
    public static final kk3 a;

    static {
        kk3 sl0Var;
        try {
            sl0Var = new q02((WebViewProviderFactoryBoundaryInterface) cp.h(WebViewProviderFactoryBoundaryInterface.class, pf1.u()));
        } catch (ClassNotFoundException unused) {
            sl0Var = new sl0(8);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            ct0.l(e);
            return;
        }
        a = sl0Var;
    }
}
