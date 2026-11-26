package defpackage;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class hi0 {
    public final String a;
    public final long[] b;
    public final File[] c;
    public final File[] d;
    public boolean e;
    public gi0 f;
    public long g;
    public final /* synthetic */ ji0 h;

    public hi0(ji0 ji0Var, String str) {
        this.h = ji0Var;
        this.a = str;
        int i = ji0Var.h;
        File file = ji0Var.b;
        this.b = new long[i];
        this.c = new File[i];
        this.d = new File[i];
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append(i2);
            this.c[i2] = new File(file, sb.toString());
            sb.append(".tmp");
            this.d[i2] = new File(file, sb.toString());
            sb.setLength(length);
        }
    }

    public final ii0 a() {
        ji0 ji0Var = this.h;
        int i = ji0Var.h;
        if (!Thread.holdsLock(ji0Var)) {
            qr3.j();
            return null;
        }
        ev2[] ev2VarArr = new ev2[i];
        for (int i2 = 0; i2 < ji0Var.h; i2++) {
            try {
                b61 b61Var = ji0Var.a;
                File file = this.c[i2];
                b61Var.getClass();
                ev2VarArr[i2] = zb3.O(file);
            } catch (FileNotFoundException unused) {
                for (int i3 = 0; i3 < i; i3++) {
                    ev2 ev2Var = ev2VarArr[i3];
                    if (ev2Var == null) {
                        break;
                    }
                    re3.c(ev2Var);
                }
                try {
                    ji0Var.w(this);
                } catch (IOException unused2) {
                }
                return null;
            }
        }
        return new ii0(ji0Var, this.a, this.g, ev2VarArr);
    }
}
