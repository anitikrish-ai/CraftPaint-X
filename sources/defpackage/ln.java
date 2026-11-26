package defpackage;

import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public class ln {
    public ArrayList a = new ArrayList();

    public final void d(dp dpVar) {
        if (dpVar != null) {
            ArrayList arrayList = new ArrayList(this.a);
            this.a = arrayList;
            arrayList.add(dpVar);
        }
    }

    public final long e() {
        long size = 0;
        for (int i = 0; i < this.a.size(); i++) {
            size += ((dp) this.a.get(i)).getSize();
        }
        return size;
    }

    public final void f(WritableByteChannel writableByteChannel) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((dp) obj).c(writableByteChannel);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("[");
        for (int i = 0; i < this.a.size(); i++) {
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((dp) this.a.get(i)).toString());
        }
        sb.append("]");
        return sb.toString();
    }
}
