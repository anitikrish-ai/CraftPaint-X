package defpackage;

import com.google.android.gms.internal.ads.zzgyx;
import com.google.android.gms.internal.ads.zzgzj;
import com.google.android.gms.internal.ads.zzhbp;
import java.util.AbstractMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class vw4 extends zzhbp {
    public final qw4 a;
    public Object b;
    public zzhbp c;

    public vw4(zzgzj zzgzjVar) {
        Objects.requireNonNull(zzgzjVar);
        this.a = zzgzjVar.d.entrySet().l().listIterator(0);
        this.b = null;
        this.c = yw4.d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasNext() || this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!this.c.hasNext()) {
            Map.Entry entry = (Map.Entry) this.a.next();
            this.b = entry.getKey();
            this.c = ((zzgyx) entry.getValue()).iterator();
        }
        Object obj = this.b;
        Objects.requireNonNull(obj);
        return new AbstractMap.SimpleImmutableEntry(obj, this.c.next());
    }
}
