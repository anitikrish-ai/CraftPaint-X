package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g90 extends k13 implements z11 {
    public Iterator r;
    public d90 s;
    public Object t;
    public int u;
    public /* synthetic */ Object v;
    public final /* synthetic */ List w;
    public final /* synthetic */ ArrayList x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g90(List list, ArrayList arrayList, d50 d50Var) {
        super(2, d50Var);
        this.w = list;
        this.x = arrayList;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        g90 g90Var = new g90(this.w, this.x, d50Var);
        g90Var.v = obj;
        return g90Var;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((g90) create(obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0043  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0067  */
    /* JADX WARN: Code duplicated, block: B:22:0x0081  */
    /* JADX WARN: Code duplicated, block: B:23:0x0083  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.qm
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.u
            r1 = 2
            r2 = 1
            r3 = 0
            d60 r4 = defpackage.d60.a
            if (r0 == 0) goto L2e
            if (r0 == r2) goto L1d
            if (r0 != r1) goto L17
            java.util.Iterator r0 = r10.r
            java.lang.Object r5 = r10.v
            java.util.List r5 = (java.util.List) r5
            defpackage.i80.D(r11)
            goto L3d
        L17:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r10)
            return r3
        L1d:
            java.lang.Object r0 = r10.t
            d90 r5 = r10.s
            java.util.Iterator r6 = r10.r
            java.lang.Object r7 = r10.v
            java.util.List r7 = (java.util.List) r7
            defpackage.i80.D(r11)
            r9 = r7
            r7 = r5
            r5 = r9
            goto L5f
        L2e:
            defpackage.i80.D(r11)
            java.lang.Object r11 = r10.v
            java.util.List r0 = r10.w
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
            java.util.ArrayList r5 = r10.x
        L3d:
            boolean r6 = r0.hasNext()
            if (r6 == 0) goto L85
            java.lang.Object r6 = r0.next()
            d90 r6 = (defpackage.d90) r6
            r10.v = r5
            r10.r = r0
            r10.s = r6
            r10.t = r11
            r10.u = r2
            java.lang.Object r7 = r6.shouldMigrate(r11, r10)
            if (r7 != r4) goto L5a
            goto L80
        L5a:
            r9 = r0
            r0 = r11
            r11 = r7
            r7 = r6
            r6 = r9
        L5f:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto L83
            f90 r11 = new f90
            r8 = 0
            r11.<init>(r7, r3, r8)
            r5.add(r11)
            r10.v = r5
            r10.r = r6
            r10.s = r3
            r10.t = r3
            r10.u = r1
            java.lang.Object r11 = r7.migrate(r0, r10)
            if (r11 != r4) goto L81
        L80:
            return r4
        L81:
            r0 = r6
            goto L3d
        L83:
            r11 = r0
            goto L81
        L85:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g90.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
