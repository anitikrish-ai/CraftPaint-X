package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class hp2 implements gp2, ks {
    public final gp2 a;
    public final String b;
    public final Set c;

    public hp2(gp2 gp2Var) {
        gp2Var.getClass();
        this.a = gp2Var;
        this.b = gp2Var.h() + '?';
        this.c = wa0.e(gp2Var);
    }

    @Override // defpackage.ks
    public final Set a() {
        return this.c;
    }

    @Override // defpackage.gp2
    public final boolean b() {
        return true;
    }

    @Override // defpackage.gp2
    public final int c(String str) {
        str.getClass();
        return this.a.c(str);
    }

    @Override // defpackage.gp2
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.gp2
    public final String e(int i) {
        return this.a.e(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hp2) {
            return pf1.e(this.a, ((hp2) obj).a);
        }
        return false;
    }

    @Override // defpackage.gp2
    public final List f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.gp2
    public final gp2 g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.gp2
    public final List getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // defpackage.gp2
    public final hy2 getKind() {
        return this.a.getKind();
    }

    @Override // defpackage.gp2
    public final String h() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.gp2
    public final boolean i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.gp2
    public final boolean isInline() {
        return this.a.isInline();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('?');
        return sb.toString();
    }
}
