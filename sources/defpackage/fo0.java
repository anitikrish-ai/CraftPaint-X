package defpackage;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class fo0 implements d03, dc2 {
    public final HashMap a;
    public ArrayDeque b;
    public final mc3 c;

    public fo0() {
        mc3 mc3Var = mc3.a;
        this.a = new HashMap();
        this.b = new ArrayDeque();
        this.c = mc3Var;
    }

    public final synchronized void a(Executor executor, io0 io0Var) {
        try {
            executor.getClass();
            if (!this.a.containsKey(t80.class)) {
                this.a.put(t80.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.a.get(t80.class)).put(io0Var, executor);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(ct0 ct0Var) {
        ct0Var.getClass();
        if (this.a.containsKey(t80.class)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.a.get(t80.class);
            concurrentHashMap.remove(ct0Var);
            if (concurrentHashMap.isEmpty()) {
                this.a.remove(t80.class);
            }
        }
    }
}
