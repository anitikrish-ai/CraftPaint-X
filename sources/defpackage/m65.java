package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes3.dex */
public final class m65 {
    public final WeakReference a;
    public final k65 b;
    public final /* synthetic */ n65 c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.function.IntConsumer, k65] */
    public /* synthetic */ m65(n65 n65Var, Context context) {
        this.c = n65Var;
        this.a = new WeakReference(context);
        ?? r0 = new IntConsumer() { // from class: k65
            @Override // java.util.function.IntConsumer
            public final /* synthetic */ void accept(int i) {
                n65 n65Var2 = this.a.c;
                if (n65Var2.T) {
                    return;
                }
                n65Var2.p(1, 19, Integer.valueOf(i));
            }
        };
        this.b = r0;
        context.registerDeviceIdChangeListener(new g54(n65Var.t.a(n65Var.r, null), 1), r0);
    }

    public final /* synthetic */ void a() {
        Context context = (Context) this.a.get();
        if (context == null) {
            return;
        }
        context.unregisterDeviceIdChangeListener(this.b);
    }
}
