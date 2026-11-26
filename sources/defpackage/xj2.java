package defpackage;

import android.os.HandlerThread;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class xj2 {
    public int a;
    public final ArrayList b;

    public xj2() {
        this.b = new ArrayList();
        for (int i = 0; i < 3; i++) {
            HandlerThread handlerThread = new HandlerThread(qv2.l(i, "com.five-corp.io-"));
            handlerThread.start();
            this.b.add(handlerThread);
        }
        this.a = 0;
    }

    public /* synthetic */ xj2(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    public xj2(ArrayList arrayList) {
        this.a = 0;
        this.b = arrayList;
    }
}
