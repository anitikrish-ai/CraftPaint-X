package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public class lg0 extends a0 implements jg0 {
    @Override // defpackage.jg0
    public final Object d() throws Throwable {
        Object objG = G();
        if (objG instanceof qd1) {
            bq.k("This job has not completed yet");
            return null;
        }
        if (objG instanceof j00) {
            throw ((j00) objG).a;
        }
        return pf1.L(objG);
    }
}
