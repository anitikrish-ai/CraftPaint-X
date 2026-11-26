package defpackage;

import com.google.android.gms.internal.play_billing.zzhr;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class hv4 implements Map.Entry {
    public final Map.Entry a;

    public /* synthetic */ hv4(Map.Entry entry) {
        this.a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        rw4 rw4Var = (rw4) this.a.getValue();
        if (rw4Var == null) {
            return null;
        }
        return rw4Var.a();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof zzhr)) {
            bq.f("Lazy field only supports MessageLite values.");
            return null;
        }
        Map.Entry entry = this.a;
        zzhr zzhrVar = ((rw4) entry.getValue()).d;
        entry.setValue(new rw4((zzhr) obj));
        return zzhrVar;
    }
}
