package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class q5 extends m5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ r5 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ k5 d;

    public /* synthetic */ q5(r5 r5Var, String str, k5 k5Var, int i) {
        this.a = i;
        this.b = r5Var;
        this.c = str;
        this.d = k5Var;
    }

    @Override // defpackage.m5
    public final k5 a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.d;
    }

    @Override // defpackage.m5
    public final void b(Object obj, w31 w31Var) {
        int i = this.a;
        k5 k5Var = this.d;
        String str = this.c;
        r5 r5Var = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = r5Var.d;
                Object obj2 = r5Var.b.get(str);
                if (obj2 == null) {
                    b02.n("Attempting to launch an unregistered ActivityResultLauncher with contract ", k5Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    r5Var.b(iIntValue, k5Var, obj, w31Var);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = r5Var.d;
                Object obj3 = r5Var.b.get(str);
                if (obj3 == null) {
                    b02.n("Attempting to launch an unregistered ActivityResultLauncher with contract ", k5Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    r5Var.b(iIntValue2, k5Var, obj, w31Var);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    @Override // defpackage.m5
    public final void c() {
        int i = this.a;
        String str = this.c;
        r5 r5Var = this.b;
        switch (i) {
            case 0:
                r5Var.f(str);
                break;
            default:
                r5Var.f(str);
                break;
        }
    }
}
