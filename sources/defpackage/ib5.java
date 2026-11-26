package defpackage;

import com.google.android.gms.internal.measurement.zzai;
import com.google.android.gms.internal.measurement.zzao;
import com.google.android.gms.internal.measurement.zzat;
import com.google.android.gms.internal.measurement.zzaw;
import com.google.android.gms.internal.measurement.zzg;
import com.google.android.gms.internal.measurement.zzh;
import com.google.android.gms.internal.measurement.zzt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ib5 extends zzai {
    public final boolean c;
    public final boolean d;
    public final /* synthetic */ zzt e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ib5(zzt zztVar, boolean z, boolean z2) {
        super("log");
        this.e = zztVar;
        this.c = z;
        this.d = z2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0078  */
    /* JADX WARN: Code duplicated, block: B:22:0x0086  */
    /* JADX WARN: Code duplicated, block: B:25:0x0095 A[LOOP:0: B:23:0x008b->B:25:0x0095, LOOP_END] */
    @Override // com.google.android.gms.internal.measurement.zzai
    public final zzao b(zzg zzgVar, List list) {
        int i;
        int i2;
        String strL;
        ArrayList arrayList;
        zzh.b("log", 1, list);
        int size = list.size();
        zzat zzatVar = zzao.q9;
        zzt zztVar = this.e;
        if (size == 1) {
            zztVar.c.g(3, zzgVar.b.b(zzgVar, (zzao) list.get(0)).L(), Collections.EMPTY_LIST, this.c, this.d);
            return zzatVar;
        }
        zzao zzaoVar = (zzao) list.get(0);
        zzaw zzawVar = zzgVar.b;
        zzaw zzawVar2 = zzgVar.b;
        int iG = zzh.g(zzawVar.b(zzgVar, zzaoVar).A1().doubleValue());
        if (iG != 2) {
            i = 3;
            if (iG == 3) {
                i2 = 1;
            } else if (iG == 5) {
                i2 = 5;
            } else if (iG == 6) {
                i2 = 2;
            }
            strL = zzawVar2.b(zzgVar, (zzao) list.get(1)).L();
            if (list.size() == 2) {
                zztVar.c.g(i2, strL, Collections.EMPTY_LIST, this.c, this.d);
                return zzatVar;
            }
            arrayList = new ArrayList();
            for (int i3 = 2; i3 < Math.min(list.size(), 5); i3++) {
                arrayList.add(zzawVar2.b(zzgVar, (zzao) list.get(i3)).L());
            }
            zztVar.c.g(i2, strL, arrayList, this.c, this.d);
            return zzatVar;
        }
        i = 4;
        i2 = i;
        strL = zzawVar2.b(zzgVar, (zzao) list.get(1)).L();
        if (list.size() == 2) {
            zztVar.c.g(i2, strL, Collections.EMPTY_LIST, this.c, this.d);
            return zzatVar;
        }
        arrayList = new ArrayList();
        while (i3 < Math.min(list.size(), 5)) {
            arrayList.add(zzawVar2.b(zzgVar, (zzao) list.get(i3)).L());
        }
        zztVar.c.g(i2, strL, arrayList, this.c, this.d);
        return zzatVar;
    }
}
