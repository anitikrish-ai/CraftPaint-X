package defpackage;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.C0292cf;
import com.inmobi.media.C0870xb;
import com.inmobi.media.Hd;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s51 implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ s51(f61 f61Var, String str, String str2, t82 t82Var) {
        this.a = 1;
        this.b = str;
        this.c = str2;
        this.d = t82Var;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        Object obj2;
        int i = this.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                return Hd.a((Hd) obj5, (C0292cf) obj4, (AdMetaInfo) obj3, (InMobiNative) obj);
            case 1:
                String str = (String) obj5;
                String str2 = (String) obj4;
                t82 t82Var = (t82) obj3;
                tz1 tz1Var = (tz1) obj;
                t82 t82Var2 = f61.c;
                t82 t82Var3 = f61.d;
                String str3 = "";
                if (((String) cp.o(tz1Var, t82Var3, "")).equals(str)) {
                    t82 t82VarC = f61.c(tz1Var, str);
                    if (t82VarC != null && !t82VarC.a.equals(str2)) {
                        f61.d(tz1Var, str);
                        HashSet hashSet = new HashSet((Collection) cp.o(tz1Var, t82Var, new HashSet()));
                        hashSet.add(str);
                        tz1Var.d(t82Var, hashSet);
                    }
                    return null;
                }
                long jLongValue = ((Long) cp.o(tz1Var, t82Var2, 0L)).longValue();
                if (jLongValue + 1 == 30) {
                    long jLongValue2 = ((Long) cp.o(tz1Var, t82Var2, 0L)).longValue();
                    Set hashSet2 = new HashSet();
                    String str4 = null;
                    for (Map.Entry entry : tz1Var.a().entrySet()) {
                        if (entry.getValue() instanceof Set) {
                            Set<String> set = (Set) entry.getValue();
                            for (String str5 : set) {
                                if (str4 == null || str4.compareTo(str5) > 0) {
                                    str3 = ((t82) entry.getKey()).a;
                                    str4 = str5;
                                    hashSet2 = set;
                                }
                            }
                        }
                    }
                    obj2 = null;
                    HashSet hashSet3 = new HashSet(hashSet2);
                    hashSet3.remove(str4);
                    str3.getClass();
                    tz1Var.d(new t82(str3), hashSet3);
                    jLongValue = jLongValue2 - 1;
                    tz1Var.d(t82Var2, Long.valueOf(jLongValue));
                } else {
                    obj2 = null;
                }
                HashSet hashSet4 = new HashSet((Collection) cp.o(tz1Var, t82Var, new HashSet()));
                hashSet4.add(str);
                tz1Var.d(t82Var, hashSet4);
                tz1Var.d(t82Var2, Long.valueOf(jLongValue + 1));
                tz1Var.d(t82Var3, str);
                return obj2;
            default:
                return C0870xb.a((C0870xb) obj5, (String) obj4, (bx2) obj3, (Throwable) obj);
        }
    }

    public /* synthetic */ s51(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
