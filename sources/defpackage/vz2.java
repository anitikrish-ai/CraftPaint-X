package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class vz2 {
    public long a;
    public final ArrayList b = new ArrayList();

    public final String toString() {
        StringBuilder sb = new StringBuilder("SampleEntry{sampleDelta=");
        sb.append(this.a);
        sb.append(", subsampleCount=");
        ArrayList arrayList = this.b;
        sb.append(arrayList.size());
        sb.append(", subsampleEntries=");
        sb.append(arrayList);
        sb.append('}');
        return sb.toString();
    }
}
