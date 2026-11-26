package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.l11;
import defpackage.sc3;
import defpackage.vj1;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: com.inmobi.media.ih, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0460ih {
    public final Gh a;
    public final InterfaceC0238ah b;
    public final C0515kg c;
    public volatile EnumC0266bh d;

    public AbstractC0460ih(Gh gh, InterfaceC0238ah interfaceC0238ah, C0515kg c0515kg) {
        gh.getClass();
        c0515kg.getClass();
        this.a = gh;
        this.b = interfaceC0238ah;
        this.c = c0515kg;
        this.d = EnumC0266bh.STOPPED;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0084  */
    /* JADX WARN: Code duplicated, block: B:25:0x0098  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d2 A[Catch: all -> 0x013c, LOOP:1: B:37:0x00d2->B:72:0x00d2, LOOP_START, TryCatch #0 {all -> 0x013c, blocks: (B:35:0x00cc, B:37:0x00d2, B:40:0x00dc, B:41:0x00e2), top: B:64:0x00cc }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e2 A[Catch: all -> 0x013c, TRY_LEAVE, TryCatch #0 {all -> 0x013c, blocks: (B:35:0x00cc, B:37:0x00d2, B:40:0x00dc, B:41:0x00e2), top: B:64:0x00cc }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:56:0x012b  */
    /* JADX WARN: Code duplicated, block: B:57:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb A[EDGE_INSN: B:71:0x00eb->B:45:0x00eb BREAK  A[LOOP:1: B:37:0x00d2->B:72:0x00d2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x012c, code lost:
    
        if (r9 == r4) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x003f, code lost:
    
        if (r1 != r4) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(defpackage.c60 r22, int r23, defpackage.l11 r24, defpackage.e50 r25) {
        /*
            Method dump skipped, instruction units count: 322
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.AbstractC0460ih.a(c60, int, l11, e50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Vg vg, e50 e50Var) {
        C0349eh c0349eh;
        if (e50Var instanceof C0349eh) {
            c0349eh = (C0349eh) e50Var;
            int i = c0349eh.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0349eh.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0349eh = new C0349eh(this, e50Var);
            }
        } else {
            c0349eh = new C0349eh(this, e50Var);
        }
        Object objA = c0349eh.b;
        int i2 = c0349eh.d;
        if (i2 == 0) {
            i80.D(objA);
            if (!b()) {
                A6[] a6Arr = A6.a;
                return new C0294ch(vg, -100, "Ping V2 is disabled from SDK config");
            }
            C0515kg c0515kg = this.c;
            c0349eh.a = vg;
            c0349eh.d = 1;
            objA = c0515kg.a(vg, c0349eh);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vg = c0349eh.a;
            i80.D(objA);
        }
        return a(vg, (Of) objA);
    }

    public abstract Object b(e50 e50Var);

    public abstract Object c(e50 e50Var);

    public final boolean b() {
        return this.d == EnumC0266bh.STARTED;
    }

    public static AdConfig.PingsV2Config a() {
        return ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getPingV2();
    }

    public static C0294ch a(Vg vg, Of of) {
        String str = vg.a;
        of.c();
        of.e();
        return new C0294ch(vg, of.c(), of.e());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(defpackage.ie ieVar, l11 l11Var, e50 e50Var) {
        C0433hh c0433hh;
        if (e50Var instanceof C0433hh) {
            c0433hh = (C0433hh) e50Var;
            int i = c0433hh.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0433hh.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0433hh = new C0433hh(e50Var);
            }
        } else {
            c0433hh = new C0433hh(e50Var);
        }
        Object objInvoke = c0433hh.b;
        int i2 = c0433hh.c;
        if (i2 == 0) {
            i80.D(objInvoke);
            if (!ieVar.isEmpty()) {
                return ieVar.removeFirst();
            }
            c0433hh.a = ieVar;
            c0433hh.c = 1;
            objInvoke = l11Var.invoke(c0433hh);
            Object obj = d60.a;
            if (objInvoke == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ieVar = c0433hh.a;
            i80.D(objInvoke);
        }
        List list = (List) objInvoke;
        if (list.isEmpty()) {
            return null;
        }
        ieVar.addAll(list);
        return ieVar.removeFirst();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Vg vg, e50 e50Var) {
        C0322dh c0322dh;
        if (e50Var instanceof C0322dh) {
            c0322dh = (C0322dh) e50Var;
            int i = c0322dh.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0322dh.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0322dh = new C0322dh(this, e50Var);
            }
        } else {
            c0322dh = new C0322dh(this, e50Var);
        }
        Object objB = c0322dh.b;
        int i2 = c0322dh.d;
        try {
            if (i2 == 0) {
                i80.D(objB);
                c0322dh.a = vg;
                c0322dh.d = 1;
                objB = b(vg, c0322dh);
                Object obj = d60.a;
                if (objB == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                vg = c0322dh.a;
                i80.D(objB);
            }
            return (C0294ch) objB;
        } catch (Throwable th) {
            String str = vg.b;
            th.getMessage();
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(th));
            A6[] a6Arr = A6.a;
            String message = th.getMessage();
            if (message == null) {
                message = "Ping exception occurred";
            }
            return new C0294ch(vg, -107, message);
        }
    }

    public final Object a(e50 e50Var) {
        sc3 sc3Var = sc3.a;
        EnumC0266bh enumC0266bh = this.d;
        b();
        EnumC0266bh enumC0266bh2 = EnumC0266bh.STOPPED;
        Objects.toString(enumC0266bh);
        if (!a().getEnabled()) {
            return sc3Var;
        }
        if (this.d == enumC0266bh2) {
            this.d = EnumC0266bh.STARTED;
            Object objC = c(e50Var);
            return objC == d60.a ? objC : sc3Var;
        }
        Object objB = b(e50Var);
        return objB == d60.a ? objB : sc3Var;
    }
}
