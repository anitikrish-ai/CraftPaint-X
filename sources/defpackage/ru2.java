package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class ru2 {
    public final ArrayList a;
    public final boolean b;

    public ru2(ArrayList arrayList, boolean z) {
        this.a = arrayList;
        this.b = z;
    }

    public final boolean a() {
        ArrayList arrayList = this.a;
        return (arrayList.size() <= 6 ? 0 : arrayList.size() - 6) > 0;
    }
}
