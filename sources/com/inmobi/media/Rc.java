package com.inmobi.media;

import android.content.Context;
import defpackage.be5;
import defpackage.j11;
import defpackage.l11;
import defpackage.ni2;
import defpackage.sc3;
import defpackage.vj1;
import java.io.File;
import java.util.concurrent.Semaphore;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Rc {
    public static String a(Context context, long j) {
        context.getClass();
        File file = new File(context.getFilesDir() + "/logging");
        if (!file.exists()) {
            file.mkdirs();
        }
        return context.getFilesDir() + "/logging/" + j + ".txt";
    }

    public static Object a(j11 j11Var) {
        Semaphore semaphore;
        j11Var.getClass();
        try {
            try {
                try {
                    semaphore = Sc.b;
                    semaphore.acquire();
                    j11Var.invoke();
                } catch (Exception e) {
                    vj1 vj1Var = Ba.a;
                    Ba.a(new C0474j3(e));
                    semaphore = Sc.b;
                }
                semaphore.release();
                return sc3.a;
            } catch (Throwable th) {
                Sc.b.release();
                throw th;
            }
        } catch (Throwable th2) {
            return new ni2(th2);
        }
    }

    public static void a(l11 l11Var) {
        l11Var.getClass();
        be5.u(AbstractC0565ma.d, null, new Nc(l11Var, null), 3);
    }

    public static String a(Context context) {
        context.getClass();
        return context.getFilesDir() + "/logging";
    }
}
