package defpackage;

import android.os.Bundle;
import com.inmobi.media.AbstractC0926zd;
import com.inmobi.media.Ej;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class oz implements z11 {
    public final /* synthetic */ int a;

    public /* synthetic */ oz(int i) {
        this.a = i;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        qz qzVar;
        Object obj3;
        switch (this.a) {
            case 0:
                String str = (String) obj;
                p50 p50Var = (p50) obj2;
                str.getClass();
                p50Var.getClass();
                if (str.length() == 0) {
                    return p50Var.toString();
                }
                return str + ", " + p50Var;
            case 1:
                r50 r50Var = (r50) obj;
                p50 p50Var2 = (p50) obj2;
                r50Var.getClass();
                p50Var2.getClass();
                r50 r50VarMinusKey = r50Var.minusKey(p50Var2.getKey());
                cn0 cn0Var = cn0.a;
                if (r50VarMinusKey == cn0Var) {
                    return p50Var2;
                }
                sl0 sl0Var = sl0.c;
                u50 u50Var = (u50) r50VarMinusKey.get(sl0Var);
                if (u50Var == null) {
                    qzVar = new qz(p50Var2, r50VarMinusKey);
                } else {
                    r50 r50VarMinusKey2 = r50VarMinusKey.minusKey(sl0Var);
                    if (r50VarMinusKey2 == cn0Var) {
                        return new qz(u50Var, p50Var2);
                    }
                    qzVar = new qz(u50Var, new qz(p50Var2, r50VarMinusKey2));
                }
                return qzVar;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                obj3 = bool;
                break;
            case 3:
                return ((r50) obj).plus((p50) obj2);
            case 4:
                return ((r50) obj).plus((p50) obj2);
            case 5:
                return Ej.a((String) obj, (Map) obj2);
            case 6:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 7:
                return obj;
            case 8:
                if (obj == null) {
                    return null;
                }
                bq.i();
                return null;
            case 9:
                obj3 = (f43) obj;
                break;
            case 10:
                return Boolean.valueOf(TimeoutConfigurations.a((JSONObject) obj, ((Integer) obj2).intValue()));
            default:
                return AbstractC0926zd.a((Bundle) obj, (String) obj2);
        }
        return obj3;
    }
}
