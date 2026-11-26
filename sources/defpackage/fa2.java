package defpackage;

import java.lang.reflect.InvocationHandler;
import java.util.function.Function;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fa2 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ ga2 b;
    public final /* synthetic */ String c;

    public /* synthetic */ fa2(ga2 ga2Var, String str, int i) {
        this.a = i;
        this.b = ga2Var;
        this.c = str;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        String str = this.c;
        ga2 ga2Var = this.b;
        switch (i) {
            case 0:
                InvocationHandler profile = ga2Var.a.getProfile(str);
                if (profile == null) {
                    return null;
                }
                return new ca2((ProfileBoundaryInterface) cp.h(ProfileBoundaryInterface.class, profile));
            default:
                return new ca2((ProfileBoundaryInterface) cp.h(ProfileBoundaryInterface.class, ga2Var.a.getOrCreateProfile(str)));
        }
    }
}
