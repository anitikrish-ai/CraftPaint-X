package defpackage;

import androidx.datastore.preferences.protobuf.a;
import androidx.datastore.preferences.protobuf.e;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dt0 {
    public static final /* synthetic */ int c = 0;
    public final yt2 a = yt2.f();
    public boolean b;

    static {
        new dt0(0);
    }

    public dt0(int i) {
        a();
        a();
    }

    public static void b(qy qyVar, nm3 nm3Var, int i, Object obj) {
        if (nm3Var == nm3.d) {
            qyVar.B(i, 3);
            ((a) obj).b(qyVar);
            qyVar.B(i, 4);
        }
        qyVar.B(i, nm3Var.b);
        switch (nm3Var.ordinal()) {
            case 0:
                qyVar.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                qyVar.s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                qyVar.F(((Long) obj).longValue());
                break;
            case 3:
                qyVar.F(((Long) obj).longValue());
                break;
            case 4:
                qyVar.w(((Integer) obj).intValue());
                break;
            case 5:
                qyVar.u(((Long) obj).longValue());
                break;
            case 6:
                qyVar.s(((Integer) obj).intValue());
                break;
            case 7:
                qyVar.m(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof mr)) {
                    qyVar.A((String) obj);
                } else {
                    qyVar.q((mr) obj);
                }
                break;
            case 9:
                ((a) obj).b(qyVar);
                break;
            case 10:
                a aVar = (a) obj;
                qyVar.D(((e) aVar).a(null));
                aVar.b(qyVar);
                break;
            case 11:
                if (!(obj instanceof mr)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    qyVar.D(length);
                    qyVar.n(bArr, 0, length);
                } else {
                    qyVar.q((mr) obj);
                }
                break;
            case 12:
                qyVar.D(((Integer) obj).intValue());
                break;
            case 13:
                qyVar.w(((Integer) obj).intValue());
                break;
            case 14:
                qyVar.s(((Integer) obj).intValue());
                break;
            case 15:
                qyVar.u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                qyVar.D((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                qyVar.F((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        yt2 yt2Var = this.a;
        int size = yt2Var.a.size();
        for (int i = 0; i < size; i++) {
            Map.Entry entryC = yt2Var.c(i);
            if (entryC.getValue() instanceof e) {
                e eVar = (e) entryC.getValue();
                eVar.getClass();
                nb2 nb2Var = nb2.c;
                nb2Var.getClass();
                nb2Var.a(eVar.getClass()).b(eVar);
                eVar.h();
            }
        }
        if (!yt2Var.c) {
            if (yt2Var.a.size() > 0) {
                yt2Var.c(0).getKey().getClass();
                bq.i();
                return;
            } else {
                Iterator it = yt2Var.d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    bq.i();
                    return;
                }
            }
        }
        if (!yt2Var.c) {
            yt2Var.b = yt2Var.b.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(yt2Var.b);
            yt2Var.e = yt2Var.e.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(yt2Var.e);
            yt2Var.c = true;
        }
        this.b = true;
    }

    public final Object clone() {
        dt0 dt0Var = new dt0();
        yt2 yt2Var = this.a;
        if (yt2Var.a.size() > 0) {
            Map.Entry entryC = yt2Var.c(0);
            if (entryC.getKey() != null) {
                bq.i();
                return null;
            }
            entryC.getValue();
            throw null;
        }
        Iterator it = yt2Var.d().iterator();
        if (!it.hasNext()) {
            return dt0Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            bq.i();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dt0) {
            return this.a.equals(((dt0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public dt0() {
    }
}
