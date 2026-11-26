package defpackage;

import android.os.Handler;
import android.util.Log;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class pt3 {
    public final int a;
    public final String b;
    public final g62 c;
    public final Handler d;
    public final bu3 e;
    public final g52 f;
    public boolean g = false;
    public FileOutputStream h = null;

    public pt3(int i, String str, g62 g62Var, Handler handler, bu3 bu3Var, g52 g52Var) {
        this.a = i;
        this.b = str;
        this.c = g62Var;
        this.d = handler;
        this.e = bu3Var;
        this.f = g52Var;
    }

    public final void a() {
        if (this.g) {
            return;
        }
        this.g = true;
        FileOutputStream fileOutputStream = this.h;
        if (fileOutputStream != null) {
            try {
                fileOutputStream.close();
            } catch (IOException e) {
                g52 g52Var = this.f;
                g52Var.getClass();
                ku4.b(6, null, e + " - " + Log.getStackTraceString(e), (q20) g52Var.b);
            }
            this.h = null;
        }
    }
}
