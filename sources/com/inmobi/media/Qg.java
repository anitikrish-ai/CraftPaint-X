package com.inmobi.media;

import android.content.Context;
import com.squareup.picasso.Picasso;
import defpackage.c60;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.z11;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class Qg extends k13 implements z11 {
    public Mutex a;
    public Context b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Context e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Qg(Context context, d50 d50Var) {
        super(2, d50Var);
        this.e = context;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Qg qg = new Qg(this.e, d50Var);
        qg.d = obj;
        return qg;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Qg qg = new Qg(this.e, (d50) obj2);
        qg.d = (c60) obj;
        return qg.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Context context;
        Mutex mutex;
        WeakReference weakReference;
        d60 d60Var = d60.a;
        int i = this.c;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.d;
            Mutex mutex2 = Ug.b;
            Context context2 = this.e;
            this.d = c60Var;
            this.a = mutex2;
            this.b = context2;
            this.c = 1;
            d02 d02Var = (d02) mutex2;
            if (d02Var.e(this) == d60Var) {
                return d60Var;
            }
            context = context2;
            mutex = d02Var;
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            context = this.b;
            Mutex mutex3 = this.a;
            i80.D(obj);
            mutex = mutex3;
        }
        try {
            int size = Ug.c.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    weakReference = null;
                    break;
                }
                ArrayList arrayList = Ug.c;
                if (pf1.e((Context) ((WeakReference) arrayList.get(i2)).get(), context)) {
                    weakReference = (WeakReference) arrayList.get(i2);
                    break;
                }
                i2++;
            }
            if (weakReference == null) {
                Ug.c.add(new WeakReference(context));
            }
            Picasso picassoA = Ug.a;
            if (picassoA == null) {
                AbstractC0575mk.a(context, Ug.d);
                picassoA = Ug.a(context);
                Ug.a = picassoA;
            }
            return picassoA;
        } finally {
            ((d02) mutex).h(null);
        }
    }
}
