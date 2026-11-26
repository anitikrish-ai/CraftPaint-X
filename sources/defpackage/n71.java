package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class n71 extends kt {
    public final /* synthetic */ int c = 2;
    public final /* synthetic */ int d;
    public final /* synthetic */ t71 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n71(t71 t71Var, Object[] objArr, int i, ArrayList arrayList) {
        super("OkHttp %s Push Request[%s]", objArr);
        this.e = t71Var;
        this.d = i;
    }

    @Override // defpackage.kt
    public final void b() {
        switch (this.c) {
            case 0:
                this.e.j.getClass();
                try {
                    this.e.t.i(this.d, 6);
                    synchronized (this.e) {
                        try {
                            this.e.v.remove(Integer.valueOf(this.d));
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                } catch (IOException unused) {
                    return;
                }
            case 1:
                this.e.j.getClass();
                try {
                    this.e.t.i(this.d, 6);
                    synchronized (this.e) {
                        this.e.v.remove(Integer.valueOf(this.d));
                        break;
                    }
                    return;
                } catch (IOException unused2) {
                    return;
                }
            default:
                this.e.j.getClass();
                synchronized (this.e) {
                    this.e.v.remove(Integer.valueOf(this.d));
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n71(t71 t71Var, Object[] objArr, int i, ArrayList arrayList, boolean z) {
        super("OkHttp %s Push Headers[%s]", objArr);
        this.e = t71Var;
        this.d = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n71(t71 t71Var, Object[] objArr, int i, int i2) {
        super("OkHttp %s Push Reset[%s]", objArr);
        this.e = t71Var;
        this.d = i;
    }
}
