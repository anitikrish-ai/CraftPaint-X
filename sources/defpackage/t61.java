package defpackage;

import android.content.Context;
import android.view.View;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.media.C0276c;
import com.inmobi.media.C0526l;
import com.inmobi.media.Gp;
import com.inmobi.media.Hp;
import com.inmobi.media.Nq;
import com.inmobi.media.Oq;
import com.inmobi.media.T5;
import com.inmobi.media.r;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlinx.serialization.json.internal.JsonException;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t61 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ t61(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        String[] strArrNames;
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return Hp.a((View) obj2, (Gp) obj);
            case 1:
                return InMobiBanner.a((InMobiBanner) obj2, (byte[]) obj);
            case 2:
                gp2 gp2Var = (gp2) obj2;
                kh1 kh1Var = (kh1) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                kh1Var.a.getClass();
                hy2.A(kh1Var, gp2Var);
                int iD = gp2Var.d();
                int i2 = 0;
                while (true) {
                    if (i2 >= iD) {
                        return linkedHashMap.isEmpty() ? fn0.a : linkedHashMap;
                    }
                    List listF = gp2Var.f(i2);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : listF) {
                        if (obj3 instanceof zh1) {
                            arrayList.add(obj3);
                        }
                    }
                    zh1 zh1Var = (zh1) (arrayList.size() == 1 ? arrayList.get(0) : null);
                    if (zh1Var != null && (strArrNames = zh1Var.names()) != null) {
                        for (String str : strArrNames) {
                            String str2 = pf1.e(gp2Var.getKind(), jp2.j) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str)) {
                                throw new JsonException("The suggested name '" + str + "' for " + str2 + ' ' + gp2Var.e(i2) + " is already one of the names for " + str2 + ' ' + gp2Var.e(((Number) fq1.l0(str, linkedHashMap)).intValue()) + " in " + gp2Var);
                            }
                            linkedHashMap.put(str, Integer.valueOf(i2));
                        }
                    }
                    i2++;
                }
                break;
            case 3:
                return Oq.a((View) obj2, (Nq) obj);
            case 4:
                return C0276c.a((C0276c) obj2, (T5) obj);
            default:
                return r.a((Context) obj2, (C0526l) obj);
        }
    }
}
