package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes4.dex */
public abstract class t40 {
    public static final u40 a;

    static {
        u40 c43Var;
        AtomicReference atomicReference = new AtomicReference();
        try {
            c43Var = (u40) Class.forName("io.grpc.override.ContextStorageOverride").asSubclass(u40.class).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            atomicReference.set(e);
            c43Var = new c43();
        } catch (Exception e2) {
            cz3.k("Storage override failed to initialize", e2);
            return;
        }
        a = c43Var;
        Throwable th = (Throwable) atomicReference.get();
        if (th != null) {
            v40.c.log(Level.FINE, "Storage override doesn't exist. Using default", th);
        }
    }
}
