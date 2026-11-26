package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.he1;
import defpackage.hm0;
import defpackage.im0;
import defpackage.jy0;
import defpackage.kd;
import defpackage.km0;
import defpackage.pk1;
import defpackage.vk1;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements he1 {
    @Override // defpackage.he1
    public final Object create(Context context) {
        Object objM;
        jy0 jy0Var = new jy0(new km0(context));
        jy0Var.b = 1;
        if (hm0.k == null) {
            synchronized (hm0.j) {
                try {
                    if (hm0.k == null) {
                        hm0.k = new hm0(jy0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        kd kdVarP = kd.p(context);
        kdVarP.getClass();
        synchronized (kd.f) {
            try {
                objM = ((HashMap) kdVarP.b).get(ProcessLifecycleInitializer.class);
                if (objM == null) {
                    objM = kdVarP.m(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        pk1 lifecycle = ((vk1) objM).getLifecycle();
        lifecycle.a(new im0(this, lifecycle));
        return Boolean.TRUE;
    }

    @Override // defpackage.he1
    public final List dependencies() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}
