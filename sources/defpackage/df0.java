package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class df0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ df0(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                g01.a(4, arrayList);
                break;
            default:
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((at3) obj).m();
                }
                break;
        }
    }
}
