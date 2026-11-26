package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes4.dex */
public abstract class x50 {
    public static final Collection a;

    static {
        try {
            a = ap2.Y(ap2.V(Arrays.asList(new q9()).iterator()));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
