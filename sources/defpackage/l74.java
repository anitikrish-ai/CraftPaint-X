package defpackage;

import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzaq;
import com.google.android.gms.internal.common.zzs;
import com.tiktok.appevents.edp.TTEDPEventConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class l74 extends zzaq {
    public final int a;
    public int b;
    public final zzam c;

    public l74(zzam zzamVar, int i) {
        int size = zzamVar.size();
        if (i < 0 || i > size) {
            qr3.l(zzs.c(i, size, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
            throw null;
        }
        this.a = size;
        this.b = i;
        this.c = zzamVar;
    }

    public final Object a(int i) {
        return this.c.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.b < this.a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.b > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            pa1.i();
            return null;
        }
        int i = this.b;
        this.b = i + 1;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            pa1.i();
            return null;
        }
        int i = this.b - 1;
        this.b = i;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.b - 1;
    }
}
