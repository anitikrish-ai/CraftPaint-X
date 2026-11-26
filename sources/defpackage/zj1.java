package defpackage;

import com.google.android.gms.internal.consent_sdk.zzqz;
import com.google.android.gms.internal.measurement.zzael;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.protobuf.LazyField;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zj1 implements Iterator {
    public final /* synthetic */ int a;
    public Iterator b;

    public zj1(zzbf zzbfVar) {
        this.a = 3;
        this.b = zzbfVar.a.keySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) this.b.next();
                if (!(entry.getValue() instanceof LazyField)) {
                    return entry;
                }
                yj1 yj1Var = new yj1();
                yj1Var.a = entry;
                return yj1Var;
            case 1:
                return (String) this.b.next();
            case 2:
                Map.Entry entry2 = (Map.Entry) this.b.next();
                return entry2.getValue() instanceof zzael ? new n54(entry2) : entry2;
            case 3:
                return (String) this.b.next();
            case 4:
                Map.Entry entry3 = (Map.Entry) this.b.next();
                return entry3.getValue() instanceof rw4 ? new hv4(entry3) : entry3;
            case 5:
                Map.Entry entry4 = (Map.Entry) this.b.next();
                return entry4.getValue() instanceof h35 ? new g35(entry4) : entry4;
            default:
                Map.Entry entry5 = (Map.Entry) this.b.next();
                return entry5.getValue() instanceof zzqz ? new qa5(entry5) : entry5;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                this.b.remove();
                return;
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                this.b.remove();
                return;
            case 3:
                throw new UnsupportedOperationException("Remove not supported");
            case 4:
                this.b.remove();
                return;
            case 5:
                this.b.remove();
                return;
            default:
                this.b.remove();
                return;
        }
    }

    public /* synthetic */ zj1(Iterator it, int i) {
        this.a = i;
        this.b = it;
    }

    public /* synthetic */ zj1() {
        this.a = 1;
    }
}
