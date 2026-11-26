package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.Config;
import defpackage.be5;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class J4 {
    public final L4 a;
    public final K4 b;

    public J4(L4 l4, K4 k4) {
        l4.getClass();
        k4.getClass();
        this.a = l4;
        this.b = k4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        E4 e4;
        if (e50Var instanceof E4) {
            e4 = (E4) e50Var;
            int i = e4.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e4.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e4 = new E4(this, e50Var);
            }
        } else {
            e4 = new E4(this, e50Var);
        }
        Object objA = e4.a;
        int i2 = e4.c;
        if (i2 == 0) {
            i80.D(objA);
            B4 b4 = (B4) this.b.b.getValue();
            e4.c = 1;
            objA = b4.a(e4);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        for (Config config : (Iterable) objA) {
            config.getType();
            this.a.b.put(config.getType(), config);
        }
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(e50 e50Var) {
        H4 h4;
        if (e50Var instanceof H4) {
            h4 = (H4) e50Var;
            int i = h4.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h4.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h4 = new H4(this, e50Var);
            }
        } else {
            h4 = new H4(this, e50Var);
        }
        Object obj = h4.a;
        int i2 = h4.c;
        sc3 sc3Var = sc3.a;
        if (i2 == 0) {
            i80.D(obj);
            if (this.a.a.getAndSet(true)) {
                return sc3Var;
            }
            h4.c = 1;
            Object objA = a(h4);
            Object obj2 = d60.a;
            if (objA == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        String[] strArr = S4.a;
        for (int i3 = 0; i3 < 5; i3++) {
            String str = strArr[i3];
            if (this.a.b.get(str) == null) {
                this.a.b.put(str, N5.a(str));
            }
        }
        be5.u(this.b.a, null, new I4(this, null), 3);
        return sc3Var;
    }

    public final Config a(Class cls) {
        cls.getClass();
        String strA = U4.a(cls);
        Config config = (Config) this.a.b.get(strA);
        if (config == null) {
            String[] strArr = S4.a;
            for (int i = 0; i < 5; i++) {
                String str = strArr[i];
                if (this.a.b.get(str) == null) {
                    this.a.b.put(str, N5.a(str));
                }
            }
            config = (Config) this.a.b.get(strA);
            be5.u(this.b.a, null, new G4(this, null), 3);
        }
        config.getClass();
        return config;
    }
}
