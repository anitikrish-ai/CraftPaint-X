package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class zb1 extends mb1 {
    @Override // defpackage.mb1
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public zb1 c(Object obj) {
        obj.getClass();
        a(obj);
        return this;
    }

    public bc1 h() {
        int i = this.b;
        if (i == 0) {
            int i2 = bc1.c;
            return qg2.j;
        }
        Object[] objArr = this.a;
        if (i != 1) {
            bc1 bc1VarQ = bc1.q(i, objArr);
            this.b = bc1VarQ.size();
            this.c = true;
            return bc1VarQ;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = bc1.c;
        return new pt2(obj);
    }
}
