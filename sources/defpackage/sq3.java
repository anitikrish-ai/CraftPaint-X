package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class sq3 implements ae0 {
    public boolean b = false;
    public final iw1 a = new iw1(24);

    @Override // defpackage.ae0
    public final void onPause(vk1 vk1Var) {
        this.b = false;
        iw1 iw1Var = this.a;
        iw1Var.getClass();
        ArrayList arrayList = new ArrayList();
        iw1Var.d(arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vt3 vt3Var = (vt3) obj;
            boolean z = vt3Var.b && vt3Var.c;
            if (vt3Var.c) {
                vt3Var.c = false;
                if (z) {
                    vt3Var.a.k();
                }
            }
        }
    }

    @Override // defpackage.ae0
    public final void onResume(vk1 vk1Var) {
        this.b = true;
        iw1 iw1Var = this.a;
        iw1Var.getClass();
        ArrayList arrayList = new ArrayList();
        iw1Var.d(arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vt3 vt3Var = (vt3) obj;
            if (!vt3Var.c) {
                vt3Var.c = true;
                if (vt3Var.b) {
                    vt3Var.a.j();
                }
            }
        }
    }
}
