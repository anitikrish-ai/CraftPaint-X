package defpackage;

import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ou3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ nw3 b;

    public /* synthetic */ ou3(nw3 nw3Var, int i) {
        this.a = i;
        this.b = nw3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zIsEmpty;
        nw3 nw3Var;
        int i;
        ArrayList arrayList;
        pt3 pt3Var;
        int i2 = 24;
        int i3 = 0;
        Object obj = null;
        switch (this.a) {
            case 0:
                synchronized (this.b.a) {
                    zIsEmpty = this.b.f.isEmpty();
                    nw3Var = this.b;
                    i = 1;
                    nw3Var.d = true;
                    break;
                }
                if (zIsEmpty) {
                    return;
                }
                nw3Var.b.post(new ou3(nw3Var, i));
                return;
            case 1:
                synchronized (this.b.a) {
                    try {
                        nw3 nw3Var2 = this.b;
                        ArrayList arrayList2 = nw3Var2.f;
                        boolean z = nw3Var2.e;
                        if (arrayList2.isEmpty()) {
                            return;
                        }
                        this.b.f = new ArrayList();
                        if (z) {
                            int size = arrayList2.size();
                            while (i3 < size) {
                                Object obj2 = arrayList2.get(i3);
                                i3++;
                                ((ew3) obj2).a(new f42(i2, iw3.W5, obj, obj));
                            }
                            return;
                        }
                        f42 f42Var = this.b.c;
                        g62 g62Var = (g62) f42Var.b;
                        String str = (String) f42Var.c;
                        g62Var.getClass();
                        String absolutePath = new File((File) g62Var.b, str).getAbsolutePath();
                        int size2 = arrayList2.size();
                        while (i3 < size2) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            ((ew3) obj3).a(absolutePath);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                synchronized (this.b.a) {
                    try {
                        nw3 nw3Var3 = this.b;
                        arrayList = nw3Var3.f;
                        nw3Var3.f = new ArrayList();
                        WeakReference weakReference = this.b.h;
                        pt3Var = weakReference != null ? (pt3) weakReference.get() : null;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                if (pt3Var != null) {
                    pt3Var.a();
                }
                f42 f42Var2 = this.b.c;
                ((g62) f42Var2.b).p((String) f42Var2.c);
                int size3 = arrayList.size();
                while (i3 < size3) {
                    Object obj4 = arrayList.get(i3);
                    i3++;
                    ((ew3) obj4).a(new f42(i2, iw3.X5, obj, obj));
                }
                return;
        }
    }
}
