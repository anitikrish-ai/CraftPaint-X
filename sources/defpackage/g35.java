package defpackage;

import com.google.android.gms.internal.ads.zziii;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class g35 implements Map.Entry {
    public final Map.Entry a;

    public /* synthetic */ g35(Map.Entry entry) {
        this.a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        h35 h35Var = (h35) this.a.getValue();
        if (h35Var == null) {
            return null;
        }
        return h35Var.a();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof zziii)) {
            bq.f("Lazy field only supports MessageLite values.");
            return null;
        }
        Map.Entry entry = this.a;
        zziii zziiiVar = ((h35) entry.getValue()).d;
        entry.setValue(new h35((zziii) obj));
        return zziiiVar;
    }
}
