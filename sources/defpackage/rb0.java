package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.b;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rb0 implements vm1, um1, f40 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rb0(r03 r03Var, long j, int i) {
        this.a = 2;
        this.d = r03Var;
        this.c = j;
        this.b = i;
    }

    @Override // defpackage.f40
    public void accept(Object obj) {
        r03 r03Var = (r03) this.d;
        h70 h70Var = (h70) obj;
        hy3.u(r03Var.h);
        vb1 vb1Var = h70Var.a;
        long j = h70Var.c;
        sq sqVar = new sq(2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(vb1Var.size());
        int size = vb1Var.size();
        int i = 0;
        while (i < size) {
            Object obj2 = vb1Var.get(i);
            i++;
            arrayList.add((Bundle) sqVar.apply(obj2));
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        y52 y52Var = r03Var.c;
        y52Var.getClass();
        y52Var.D(bArrMarshall.length, bArrMarshall);
        r03Var.a.b(y52Var, bArrMarshall.length, 0);
        long j2 = h70Var.b;
        b bVar = r03Var.h;
        long j3 = this.c;
        if (j2 == -9223372036854775807L) {
            hy3.t(bVar.r == Long.MAX_VALUE);
        } else {
            long j4 = bVar.r;
            j3 = j4 == Long.MAX_VALUE ? j3 + j2 : j2 + j4;
        }
        r03Var.a.a(j3, this.b, bArrMarshall.length, 0, null);
    }

    @Override // defpackage.vm1
    public void invoke(Object obj) {
        int i = this.a;
        long j = this.c;
        int i2 = this.b;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                e9 e9Var = (e9) obj2;
                iu1 iu1Var = (iu1) ((g9) obj);
                HashMap map = iu1Var.g;
                HashMap map2 = iu1Var.h;
                xu1 xu1Var = e9Var.d;
                if (xu1Var != null) {
                    String strC = iu1Var.b.c(e9Var.b, xu1Var);
                    Long l = (Long) map2.get(strC);
                    Long l2 = (Long) map.get(strC);
                    map2.put(strC, Long.valueOf((l == null ? 0L : l.longValue()) + j));
                    map.put(strC, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i2)));
                }
                break;
            default:
                d9 d9Var = (d9) obj2;
                hu1 hu1Var = (hu1) ((f9) obj);
                HashMap map3 = hu1Var.g;
                HashMap map4 = hu1Var.h;
                wu1 wu1Var = d9Var.d;
                if (wu1Var != null) {
                    String strB = hu1Var.b.b(d9Var.b, wu1Var);
                    Long l3 = (Long) map4.get(strB);
                    Long l4 = (Long) map3.get(strB);
                    map4.put(strB, Long.valueOf((l3 == null ? 0L : l3.longValue()) + j));
                    map3.put(strB, Long.valueOf((l4 != null ? l4.longValue() : 0L) + ((long) i2)));
                }
                break;
        }
    }

    public /* synthetic */ rb0(Object obj, int i, long j, long j2, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = i;
        this.c = j;
    }
}
