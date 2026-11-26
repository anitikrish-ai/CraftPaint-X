package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;
import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes4.dex */
public final class Q5 extends AbstractC0739sh {
    public static final /* synthetic */ int e = 0;
    public final C0348eg d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q5(Gh gh) {
        super(gh);
        gh.getClass();
        this.d = new C0348eg(gh, new O5(this), this.c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object b(Vg vg, e50 e50Var) {
        P5 p5;
        Vg vg2;
        Vg vg3;
        Vg vg4 = vg;
        if (e50Var instanceof P5) {
            p5 = (P5) e50Var;
            int i = p5.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p5.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p5 = new P5(this, e50Var);
            }
        } else {
            p5 = new P5(this, e50Var);
        }
        Object objA = p5.b;
        int i2 = p5.d;
        sc3 sc3Var = sc3.a;
        Object obj = d60.a;
        try {
            try {
                try {
                    if (i2 == 0) {
                        i80.D(objA);
                        String str = vg4.b;
                        p5.a = vg4;
                        p5.d = 1;
                        objA = a(vg4, p5);
                        if (objA != obj) {
                        }
                    }
                    if (i2 == 1) {
                        vg4 = p5.a;
                        i80.D(objA);
                    } else {
                        if (i2 != 2) {
                            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Vg vg5 = p5.a;
                        i80.D(objA);
                    }
                    int iOrdinal = ((EnumC0656ph) objA).ordinal();
                    if (iOrdinal == 0) {
                        C0348eg c0348eg = this.d;
                        p5.a = vg3;
                        p5.d = 2;
                        return c0348eg.a(p5) == obj ? obj : sc3Var;
                    }
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return sc3Var;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    WeakReference weakReference = (WeakReference) this.b.get(vg3.h);
                    AbstractC0739sh.a(0, "Database capacity exceeded for pings", (short) 2248, vg3, System.currentTimeMillis(), weakReference != null ? (InterfaceC0628oh) weakReference.get() : null);
                    return sc3Var;
                } catch (Exception e2) {
                    e = e2;
                    vg2 = vg3;
                    e.getMessage();
                    WeakReference weakReference2 = (WeakReference) this.b.get(vg2.h);
                    InterfaceC0628oh interfaceC0628oh = weakReference2 != null ? (InterfaceC0628oh) weakReference2.get() : null;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    AbstractC0739sh.a(0, message, (short) 2244, vg2, System.currentTimeMillis(), interfaceC0628oh);
                }
                vg3 = vg4;
            } catch (Error e3) {
                e3.getMessage();
                throw e3;
            }
        } catch (Exception e4) {
            e = e4;
            vg2 = vg4;
        }
    }
}
