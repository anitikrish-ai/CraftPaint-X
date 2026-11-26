package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzgew;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class kv extends k13 implements z11 {
    public final /* synthetic */ int r;
    public int s;
    public Object t;
    public final /* synthetic */ Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kv(Object obj, Object obj2, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.t = obj;
        this.u = obj2;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        Object obj2 = this.u;
        switch (i) {
            case 0:
                kv kvVar = new kv((lv) obj2, d50Var, 0);
                kvVar.t = obj;
                return kvVar;
            case 1:
                kv kvVar2 = new kv((nv) obj2, d50Var, 1);
                kvVar2.t = obj;
                return kvVar2;
            case 2:
                kv kvVar3 = new kv((List) obj2, d50Var, 2);
                kvVar3.t = obj;
                return kvVar3;
            case 3:
                return new kv((z11) this.t, (r80) obj2, d50Var, 3);
            case 4:
                kv kvVar4 = new kv((qa0) obj2, d50Var, 4);
                kvVar4.t = obj;
                return kvVar4;
            case 5:
                return new kv((gv0) this.t, (pq2) obj2, d50Var, 5);
            case 6:
                return new kv((ng1) this.t, (l11) obj2, d50Var, 6);
            case 7:
                return new kv((tr1) this.t, (Uri) obj2, d50Var, 7);
            case 8:
                kv kvVar5 = new kv((yg2) obj2, d50Var, 8);
                kvVar5.t = obj;
                return kvVar5;
            case 9:
                return new kv((ms2) this.t, (zp2) obj2, d50Var, 9);
            case 10:
                return new kv((h83) obj2, d50Var, 10);
            case 11:
                kv kvVar6 = new kv((e03) obj2, d50Var, 11);
                kvVar6.t = obj;
                return kvVar6;
            case 12:
                kv kvVar7 = new kv((rw0) obj2, d50Var, 12);
                kvVar7.t = obj;
                return kvVar7;
            default:
                return new kv((zzgew) this.t, (String) obj2, d50Var, 13);
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        switch (i) {
            case 0:
                return ((kv) create((aa2) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 1:
                return ((kv) create((rw0) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 2:
                return ((kv) create((u90) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 3:
                return ((kv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 4:
                return ((kv) create((ex1) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 5:
                return ((kv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 6:
                return ((kv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 7:
                return ((kv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 8:
                return ((kv) create((JSONObject) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 9:
                return ((kv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 10:
                return ((kv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 11:
                ((kv) create((rw0) obj, (d50) obj2)).invokeSuspend(sc3Var);
                return d60.a;
            case 12:
                return ((kv) create(obj, (d50) obj2)).invokeSuspend(sc3Var);
            default:
                return ((kv) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:170:0x02fa A[PHI: r1
      0x02fa: PHI (r1v9 java.lang.Boolean) = (r1v4 java.lang.Boolean), (r1v6 java.lang.Boolean) binds: [B:169:0x02f8, B:172:0x0305] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:175:0x030a  */
    /* JADX WARN: Code duplicated, block: B:176:0x0316  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[PHI: r0 r2
      0x00c9: PHI (r0v74 kv) = (r0v80 kv), (r0v87 kv) binds: [B:39:0x00c6, B:35:0x008d] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r2v11 java.lang.Object) = (r2v14 java.lang.Object), (r2v15 java.lang.Object) binds: [B:39:0x00c6, B:35:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02ee, code lost:
    
        if (r3.b(r18) == r8) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d1, code lost:
    
        if (r0.invoke(r2, r18) == r8) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0119, code lost:
    
        if (r0.a(r6, r18) == r8) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [d50] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00d1 -> B:44:0x00d5). Please report as a decompilation issue!!! */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1024
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kv.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kv(Object obj, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.u = obj;
    }
}
