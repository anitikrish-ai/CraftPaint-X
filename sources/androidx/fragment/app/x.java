package androidx.fragment.app;

import android.view.View;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.g52;
import defpackage.rt;
import defpackage.st;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class x {
    public int a;
    public int b;
    public final k c;
    public final ArrayList d;
    public final HashSet e;
    public boolean f;
    public boolean g;
    public final v h;

    public x(int i, int i2, v vVar, st stVar) {
        k kVar = vVar.c;
        this.d = new ArrayList();
        this.e = new HashSet();
        this.f = false;
        this.g = false;
        this.a = i;
        this.b = i2;
        this.c = kVar;
        stVar.a(new g52(this, 14));
        this.h = vVar;
    }

    public final void a() {
        HashSet hashSet = this.e;
        if (this.f) {
            return;
        }
        this.f = true;
        if (hashSet.isEmpty()) {
            b();
            return;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            st stVar = (st) obj;
            synchronized (stVar) {
                try {
                    if (!stVar.a) {
                        stVar.a = true;
                        stVar.c = true;
                        rt rtVar = stVar.b;
                        if (rtVar != null) {
                            try {
                                rtVar.onCancel();
                            } catch (Throwable th) {
                                synchronized (stVar) {
                                    stVar.c = false;
                                    stVar.notifyAll();
                                    throw th;
                                }
                            }
                        }
                        synchronized (stVar) {
                            stVar.c = false;
                            stVar.notifyAll();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void b() {
        if (!this.g) {
            if (t.F(2)) {
                toString();
            }
            this.g = true;
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.h.i();
    }

    public final void c(int i, int i2) {
        int iC = zn0.C(i2);
        k kVar = this.c;
        if (iC == 0) {
            if (this.a != 1) {
                if (t.F(2)) {
                    Objects.toString(kVar);
                }
                this.a = i;
                return;
            }
            return;
        }
        if (iC != 1) {
            if (iC != 2) {
                return;
            }
            if (t.F(2)) {
                Objects.toString(kVar);
            }
            this.a = 1;
            this.b = 3;
            return;
        }
        if (this.a == 1) {
            if (t.F(2)) {
                Objects.toString(kVar);
            }
            this.a = 2;
            this.b = 2;
        }
    }

    public final void d() {
        int i = this.b;
        v vVar = this.h;
        if (i != 2) {
            if (i == 3) {
                k kVar = vVar.c;
                View viewRequireView = kVar.requireView();
                if (t.F(2)) {
                    Objects.toString(viewRequireView.findFocus());
                    viewRequireView.toString();
                    kVar.toString();
                }
                viewRequireView.clearFocus();
                return;
            }
            return;
        }
        k kVar2 = vVar.c;
        View viewFindFocus = kVar2.mView.findFocus();
        if (viewFindFocus != null) {
            kVar2.setFocusedView(viewFindFocus);
            if (t.F(2)) {
                viewFindFocus.toString();
                kVar2.toString();
            }
        }
        View viewRequireView2 = this.c.requireView();
        if (viewRequireView2.getParent() == null) {
            vVar.a();
            viewRequireView2.setAlpha(0.0f);
        }
        if (viewRequireView2.getAlpha() == 0.0f && viewRequireView2.getVisibility() == 0) {
            viewRequireView2.setVisibility(4);
        }
        viewRequireView2.setAlpha(kVar2.getPostOnViewCreatedAlpha());
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Operation {");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} {mFinalState = ");
        int i = this.a;
        String str2 = POBCommonConstants.NULL_VALUE;
        if (i == 1) {
            str = "REMOVED";
        } else if (i == 2) {
            str = "VISIBLE";
        } else if (i != 3) {
            str = i != 4 ? POBCommonConstants.NULL_VALUE : "INVISIBLE";
        } else {
            str = "GONE";
        }
        sb.append(str);
        sb.append("} {mLifecycleImpact = ");
        int i2 = this.b;
        if (i2 == 1) {
            str2 = "NONE";
        } else if (i2 == 2) {
            str2 = "ADDING";
        } else if (i2 == 3) {
            str2 = "REMOVING";
        }
        sb.append(str2);
        sb.append("} {mFragment = ");
        sb.append(this.c);
        sb.append("}");
        return sb.toString();
    }
}
