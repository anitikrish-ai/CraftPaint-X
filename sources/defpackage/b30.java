package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes4.dex */
public final class b30 {
    public static final b30 e;
    public static final b30 f;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        dx dxVar = dx.q;
        dx dxVar2 = dx.r;
        dx dxVar3 = dx.s;
        dx dxVar4 = dx.k;
        dx dxVar5 = dx.m;
        dx dxVar6 = dx.l;
        dx dxVar7 = dx.n;
        dx dxVar8 = dx.p;
        dx dxVar9 = dx.o;
        dx[] dxVarArr = {dxVar, dxVar2, dxVar3, dxVar4, dxVar5, dxVar6, dxVar7, dxVar8, dxVar9};
        dx[] dxVarArr2 = {dxVar, dxVar2, dxVar3, dxVar4, dxVar5, dxVar6, dxVar7, dxVar8, dxVar9, dx.i, dx.j, dx.g, dx.h, dx.e, dx.f, dx.d};
        a30 a30Var = new a30(true);
        a30Var.a(dxVarArr);
        t53 t53Var = t53.TLS_1_3;
        t53 t53Var2 = t53.TLS_1_2;
        a30Var.c(t53Var, t53Var2);
        a30Var.b = true;
        a30 a30Var2 = new a30(true);
        a30Var2.a(dxVarArr2);
        a30Var2.c(t53Var, t53Var2);
        a30Var2.b = true;
        e = new b30(a30Var2);
        a30 a30Var3 = new a30(true);
        a30Var3.a(dxVarArr2);
        a30Var3.c(t53Var, t53Var2, t53.TLS_1_1, t53.TLS_1_0);
        a30Var3.b = true;
        f = new b30(new a30(false));
    }

    public b30(a30 a30Var) {
        this.a = a30Var.a;
        this.c = (String[]) a30Var.c;
        this.d = (String[]) a30Var.d;
        this.b = a30Var.b;
    }

    public final boolean a(SSLSocket sSLSocket) {
        if (!this.a) {
            return false;
        }
        String[] strArr = this.d;
        if (strArr != null) {
            if (!re3.n(strArr, sSLSocket.getEnabledProtocols(), re3.f)) {
                return false;
            }
        }
        String[] strArr2 = this.c;
        if (strArr2 != null) {
            return re3.n(strArr2, sSLSocket.getEnabledCipherSuites(), dx.b);
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b30)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        b30 b30Var = (b30) obj;
        boolean z = b30Var.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, b30Var.c) && Arrays.equals(this.d, b30Var.d) && this.b == b30Var.b;
        }
        return true;
    }

    public final int hashCode() {
        if (this.a) {
            return ((((527 + Arrays.hashCode(this.c)) * 31) + Arrays.hashCode(this.d)) * 31) + (!this.b ? 1 : 0);
        }
        return 17;
    }

    public final String toString() {
        List listUnmodifiableList;
        if (!this.a) {
            return "ConnectionSpec()";
        }
        StringBuilder sb = new StringBuilder("ConnectionSpec(cipherSuites=");
        List listUnmodifiableList2 = null;
        String[] strArr = this.c;
        if (strArr != null) {
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(dx.a(str));
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        } else {
            listUnmodifiableList = null;
        }
        sb.append(Objects.toString(listUnmodifiableList, "[all enabled]"));
        sb.append(", tlsVersions=");
        String[] strArr2 = this.d;
        if (strArr2 != null) {
            ArrayList arrayList2 = new ArrayList(strArr2.length);
            for (String str2 : strArr2) {
                arrayList2.add(t53.a(str2));
            }
            listUnmodifiableList2 = Collections.unmodifiableList(arrayList2);
        }
        sb.append(Objects.toString(listUnmodifiableList2, "[all enabled]"));
        sb.append(", supportsTlsExtensions=");
        sb.append(this.b);
        sb.append(")");
        return sb.toString();
    }
}
