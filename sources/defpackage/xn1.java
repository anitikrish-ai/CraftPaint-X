package defpackage;

import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public final class xn1 extends vn1 {
    public final vk1 a;
    public final wn1 b;

    public xn1(vk1 vk1Var, bi3 bi3Var) {
        this.a = vk1Var;
        bi3Var.getClass();
        w60 w60Var = w60.b;
        w60Var.getClass();
        sp2 sp2Var = new sp2(bi3Var, wn1.c, w60Var);
        hx hxVarA = uf2.a(wn1.class);
        String strB = hxVarA.b();
        if (strB != null) {
            this.b = (wn1) sp2Var.w(hxVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            bq.f("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public final void b(String str, PrintWriter printWriter) {
        pv2 pv2Var = this.b.b;
        if (pv2Var.c > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            if (pv2Var.c <= 0) {
                return;
            }
            if (pv2Var.c(0) != null) {
                bq.i();
                return;
            }
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(pv2Var.a[0]);
            printWriter.print(": ");
            throw null;
        }
    }

    public final String toString() {
        int iLastIndexOf;
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        vk1 vk1Var = this.a;
        String simpleName = vk1Var.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = vk1Var.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(vk1Var)));
        sb.append("}}");
        return sb.toString();
    }
}
