package androidx.fragment.app;

import defpackage.bq;
import defpackage.ct0;
import defpackage.d01;
import defpackage.e01;
import defpackage.f01;
import defpackage.ro1;
import defpackage.rz0;
import defpackage.ve1;
import defpackage.xz0;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f01 implements xz0 {
    public final t p;
    public boolean q;
    public int r;

    public a(t tVar) {
        tVar.D();
        rz0 rz0Var = tVar.t;
        if (rz0Var != null) {
            rz0Var.b.getClassLoader();
        }
        this.a = new ArrayList();
        this.o = false;
        this.r = -1;
        this.p = tVar;
    }

    @Override // defpackage.xz0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (t.F(2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        t tVar = this.p;
        if (tVar.d == null) {
            tVar.d = new ArrayList();
        }
        tVar.d.add(this);
        return true;
    }

    @Override // defpackage.f01
    public final void c(int i, k kVar, String str, int i2) {
        String str2 = kVar.mPreviousWho;
        if (str2 != null) {
            d01.c(kVar, str2);
        }
        Class<?> cls = kVar.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = kVar.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(kVar);
                sb.append(": was ");
                bq.k(ve1.l(sb, kVar.mTag, " now ", str));
                return;
            }
            kVar.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                ct0.j("Can't add fragment ", kVar, " with tag ", str, " to container view with no id");
                return;
            }
            int i3 = kVar.mFragmentId;
            if (i3 != 0 && i3 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(kVar);
                int i4 = kVar.mFragmentId;
                sb2.append(": was ");
                sb2.append(i4);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            kVar.mFragmentId = i;
            kVar.mContainerId = i;
        }
        b(new e01(kVar, i2));
        kVar.mFragmentManager = this.p;
    }

    public final void d(int i) {
        ArrayList arrayList = this.a;
        if (this.g) {
            if (t.F(2)) {
                toString();
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                e01 e01Var = (e01) arrayList.get(i2);
                k kVar = e01Var.b;
                if (kVar != null) {
                    kVar.mBackStackNesting += i;
                    if (t.F(2)) {
                        Objects.toString(e01Var.b);
                        int i3 = e01Var.b.mBackStackNesting;
                    }
                }
            }
        }
    }

    public final int e(boolean z) {
        if (this.q) {
            bq.k("commit already called");
            return 0;
        }
        if (t.F(2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new ro1());
            f("  ", printWriter, true);
            printWriter.close();
        }
        this.q = true;
        boolean z2 = this.g;
        t tVar = this.p;
        if (z2) {
            this.r = tVar.i.getAndIncrement();
        } else {
            this.r = -1;
        }
        tVar.v(this, z);
        return this.r;
    }

    public final void f(String str, PrintWriter printWriter, boolean z) {
        String str2;
        ArrayList arrayList = this.a;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.h);
            printWriter.print(" mIndex=");
            printWriter.print(this.r);
            printWriter.print(" mCommitted=");
            printWriter.println(this.q);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.i != 0 || this.j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.j);
            }
            if (this.k != 0 || this.l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.l);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            e01 e01Var = (e01) arrayList.get(i);
            switch (e01Var.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + e01Var.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(e01Var.b);
            if (z) {
                if (e01Var.d != 0 || e01Var.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(e01Var.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(e01Var.e));
                }
                if (e01Var.f != 0 || e01Var.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(e01Var.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(e01Var.g));
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.r >= 0) {
            sb.append(" #");
            sb.append(this.r);
        }
        if (this.h != null) {
            sb.append(" ");
            sb.append(this.h);
        }
        sb.append("}");
        return sb.toString();
    }
}
