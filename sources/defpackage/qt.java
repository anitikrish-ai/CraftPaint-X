package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes4.dex */
public enum qt {
    BeforeCancel(0),
    /* JADX INFO: Fake field, exist only in values array */
    UserCancel(1),
    /* JADX INFO: Fake field, exist only in values array */
    DeveloperCancel(2),
    BillingError(3),
    /* JADX INFO: Fake field, exist only in values array */
    PlanChange(4),
    BillingErrorBug(5),
    /* JADX INFO: Fake field, exist only in values array */
    NotAvailable(6),
    /* JADX INFO: Fake field, exist only in values array */
    RefuseChangePrice(7),
    Other(99);

    public static final SparseArray f = new SparseArray();
    public final int a;

    static {
        for (qt qtVar : values()) {
            f.put(qtVar.a, qtVar);
        }
    }

    qt(int i) {
        this.a = i;
    }
}
