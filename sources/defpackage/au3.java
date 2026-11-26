package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class au3 implements ew3 {
    public final nw3 a;
    public final String b;
    public final Handler c;
    public final Object d = new Object();
    public boolean e = false;
    public WeakReference f = null;
    public iw1 g = new iw1(24);

    public au3(nw3 nw3Var, String str, Handler handler) {
        this.a = nw3Var;
        this.b = str;
        this.c = handler;
    }

    @Override // defpackage.ew3
    public final void a(String str) {
        wg wgVar;
        ArrayList arrayList;
        int i = 0;
        try {
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
            if (bitmapDecodeFile == null) {
                wgVar = new wg(false, new f42(24, iw3.K, "BitmapFactory.decodeFile return null: URL: " + this.b + ".", (Object) null), (Object) null);
            } else {
                wgVar = new wg(true, (f42) null, (Object) bitmapDecodeFile);
            }
        } catch (OutOfMemoryError e) {
            wgVar = new wg(false, new f42(24, iw3.L, my.n("BitmapFactory.decodeFile raise OutOfMemoryError: URL: ", this.b, "."), e), (Object) null);
        }
        if (!wgVar.c) {
            b((f42) wgVar.b);
            return;
        }
        synchronized (this.d) {
            this.e = false;
            this.f = new WeakReference((Bitmap) wgVar.d);
            iw1 iw1Var = this.g;
            iw1Var.getClass();
            arrayList = new ArrayList();
            iw1Var.d(arrayList);
            this.g = new iw1(24);
        }
        String.format("URL: %s ready, call still alive %d callbacks.", this.b, Integer.valueOf(arrayList.size()));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.c.post(new p21(15, (op3) obj, (Bitmap) wgVar.d));
        }
    }

    public final void b(f42 f42Var) {
        int i;
        ArrayList arrayList;
        synchronized (this.d) {
            i = 0;
            this.e = false;
            iw1 iw1Var = this.g;
            iw1Var.getClass();
            arrayList = new ArrayList();
            iw1Var.d(arrayList);
            this.g = new iw1(24);
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.c.post(new qj4(12, (op3) obj, f42Var));
        }
    }

    @Override // defpackage.ew3
    public final void a(f42 f42Var) {
        b(f42Var);
    }
}
