package com.inmobi.media;

import android.content.Context;
import defpackage.c60;
import defpackage.vj1;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: com.inmobi.media.aa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0231aa {
    public static void a() {
        Context context;
        try {
            Iterator it = AbstractC0287ca.a.iterator();
            while (it.hasNext()) {
                Jc jc = (Jc) ((WeakReference) it.next()).get();
                if (jc != null && (context = (Context) jc.f.get()) != null) {
                    c60 c60Var = Sc.a;
                    Rc.a(new Ic(jc, context, null));
                }
            }
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }
}
