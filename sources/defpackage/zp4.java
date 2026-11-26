package defpackage;

import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfov;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes3.dex */
public final class zp4 {
    public final int b;
    public final int c;
    public final LinkedList a = new LinkedList();
    public final oz1 d = new oz1(1);

    public zp4(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final void a() {
        while (true) {
            LinkedList linkedList = this.a;
            if (linkedList.isEmpty()) {
                return;
            }
            zzfoh zzfohVar = (zzfoh) linkedList.getFirst();
            zzt.C.k.getClass();
            if (System.currentTimeMillis() - zzfohVar.d < this.c) {
                return;
            }
            oz1 oz1Var = this.d;
            oz1Var.e++;
            ((zzfov) oz1Var.f).b++;
            linkedList.remove();
        }
    }
}
