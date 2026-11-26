package com.inmobi.media;

import android.content.Context;
import defpackage.pf1;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes4.dex */
public final class L5 {
    public final Context a;
    public final ArrayList b;
    public final int c;
    public final ExecutorService d;

    public L5(Context context, ArrayList arrayList, int i, ExecutorService executorService) {
        arrayList.getClass();
        this.a = context;
        this.b = arrayList;
        this.c = i;
        this.d = executorService;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L5)) {
            return false;
        }
        L5 l5 = (L5) obj;
        return pf1.e(this.a, l5.a) && pf1.e(this.b, l5.b) && this.c == l5.c && pf1.e(this.d, l5.d);
    }

    public final int hashCode() {
        Context context = this.a;
        int iA = Hj.a(this.c, (this.b.hashCode() + Hj.a(1, zn0.B(context == null ? 0 : context.hashCode(), 31, -1930395051, 31), 31)) * 31, 31);
        ExecutorService executorService = this.d;
        return iA + (executorService != null ? executorService.hashCode() : 0);
    }

    public final String toString() {
        return "DatabaseConfig(context=" + this.a + ", name=com.im_11.4.1.db, version=1, tableInfos=" + this.b + ", journalMode=" + this.c + ", transactionExecutor=" + this.d + ")";
    }
}
