package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j1 implements c81 {
    public final i81 a;
    public long b;

    public j1(String str) {
        i81 i81Var = str == null ? null : new i81(str);
        this.b = -1L;
        this.a = i81Var;
    }

    @Override // defpackage.c81
    public boolean d() {
        return true;
    }

    @Override // defpackage.c81
    public final long getLength() throws IOException {
        long j = -1;
        if (this.b == -1) {
            if (d()) {
                zq zqVar = new zq(0);
                try {
                    writeTo(zqVar);
                    zqVar.close();
                    j = zqVar.b;
                } catch (Throwable th) {
                    zqVar.close();
                    throw th;
                }
            }
            this.b = j;
        }
        return this.b;
    }

    @Override // defpackage.c81
    public final String getType() {
        i81 i81Var = this.a;
        if (i81Var == null) {
            return null;
        }
        return i81Var.a();
    }
}
