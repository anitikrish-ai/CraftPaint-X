package defpackage;

import android.net.Uri;
import android.view.InputEvent;
import androidx.work.CoroutineWorker;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class jv extends k13 implements z11 {
    public final /* synthetic */ int r;
    public int s;
    public Object t;
    public Object u;
    public final /* synthetic */ Object v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv(ng1 ng1Var, t82 t82Var, Object obj, d50 d50Var) {
        super(2, d50Var);
        this.r = 6;
        this.u = ng1Var;
        this.v = t82Var;
        this.t = obj;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        Object obj2 = this.v;
        switch (i) {
            case 0:
                jv jvVar = new jv((rw0) this.u, (lv) obj2, d50Var, 0);
                jvVar.t = obj;
                return jvVar;
            case 1:
                jv jvVar2 = new jv((to2) this.u, obj2, d50Var, 1);
                jvVar2.t = obj;
                return jvVar2;
            case 2:
                return new jv((ch1) this.u, (CoroutineWorker) obj2, d50Var, 2);
            case 3:
                jv jvVar3 = new jv((qa0) obj2, d50Var, 3);
                jvVar3.t = obj;
                return jvVar3;
            case 4:
                jv jvVar4 = new jv((qa0) this.u, (z11) obj2, d50Var, 4);
                jvVar4.t = obj;
                return jvVar4;
            case 5:
                jv jvVar5 = new jv((qw0) this.u, (b21) obj2, d50Var, 5);
                jvVar5.t = obj;
                return jvVar5;
            case 6:
                return new jv((ng1) this.u, (t82) obj2, this.t, d50Var);
            case 7:
                return new jv((ng1) this.t, (t82) this.u, (Long) obj2, d50Var, 7);
            case 8:
                return new jv((tr1) this.t, (Uri) this.u, (InputEvent) obj2, d50Var, 8);
            default:
                jv jvVar6 = new jv((File) obj2, d50Var, 9);
                jvVar6.t = obj;
                return jvVar6;
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        switch (i) {
            case 0:
                return ((jv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 1:
                return ((jv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 2:
                return ((jv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 3:
                return ((jv) create((rw0) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 4:
                return ((jv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 5:
                return ((jv) create((rw0) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 6:
                return ((jv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 7:
                return ((jv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 8:
                return ((jv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            default:
                return ((jv) create((aa2) obj, (d50) obj2)).invokeSuspend(sc3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:146:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:86:0x019d  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a7  */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02ef, code lost:
    
        if (r13 == r7) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a3, code lost:
    
        if (defpackage.zb3.f(r3, r14, r13) == r0) goto L28;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1006
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jv(Object obj, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.v = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jv(Object obj, Object obj2, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.u = obj;
        this.v = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jv(Object obj, Object obj2, Object obj3, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.t = obj;
        this.u = obj2;
        this.v = obj3;
    }
}
