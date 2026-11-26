package defpackage;

import android.os.Process;
import androidx.datastore.core.CorruptionException;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.AbstractC0435hj;
import com.inmobi.media.AbstractC0657pi;
import com.inmobi.media.C0323di;
import com.inmobi.media.C0363f3;
import com.inmobi.media.C0434hi;
import com.inmobi.media.C0465im;
import com.inmobi.media.C0685qi;
import com.inmobi.media.E6;
import com.inmobi.media.Ej;
import com.inmobi.media.Fh;
import com.inmobi.media.Ll;
import com.inmobi.media.Mj;
import com.inmobi.media.Qa;
import com.inmobi.media.Ta;
import com.inmobi.media.Tf;
import com.inmobi.media.Tg;
import com.inmobi.media.U7;
import com.inmobi.media.V1;
import com.inmobi.media.X3;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s50 implements l11 {
    public final /* synthetic */ int a;

    public /* synthetic */ s50(int i) {
        this.a = i;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        boolean z = true;
        switch (this.a) {
            case 0:
                p50 p50Var = (p50) obj;
                if (p50Var instanceof u50) {
                    return (u50) p50Var;
                }
                return null;
            case 1:
                return E6.a(((Integer) obj).intValue());
            case 2:
                return Ej.c((Mj) obj);
            case 3:
                return Ej.b((Mj) obj);
            case 4:
                return Ej.a((Mj) obj);
            case 5:
                return Ej.a((JSONObject) obj);
            case 6:
                return Fh.a((String) obj);
            case 7:
                ((CorruptionException) obj).getClass();
                return b61.p;
            case 8:
                tz1 tz1Var = (tz1) obj;
                t82 t82Var = f61.c;
                Map mapA = tz1Var.a();
                LinkedHashMap linkedHashMap = tz1Var.a;
                Iterator it = mapA.entrySet().iterator();
                long j = 0;
                while (true) {
                    if (!it.hasNext()) {
                        if (j != 0) {
                            tz1Var.c(t82Var, Long.valueOf(j));
                            break;
                        }
                        t82Var.getClass();
                        tz1Var.b();
                        linkedHashMap.remove(t82Var);
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    if (entry.getValue() instanceof Set) {
                        t82 t82Var2 = (t82) entry.getKey();
                        Set set = (Set) entry.getValue();
                        String strB = f61.b(System.currentTimeMillis());
                        if (set.contains(strB)) {
                            Object[] objArr = {strB};
                            HashSet hashSet = new HashSet(1);
                            Object obj2 = objArr[0];
                            Objects.requireNonNull(obj2);
                            if (!hashSet.add(obj2)) {
                                vj2.l(obj2, "duplicate element: ");
                                break;
                            }
                            tz1Var.c(t82Var2, Collections.unmodifiableSet(hashSet));
                            j++;
                        } else {
                            t82Var2.getClass();
                            tz1Var.b();
                            linkedHashMap.remove(t82Var2);
                        }
                    }
                }
                return null;
            case 9:
                ((CorruptionException) obj).getClass();
                uf2.a(ng1.class).c();
                Process.myPid();
                return new tz1(z);
            case 10:
                return Ll.a((c52) obj);
            case 11:
                obj.getClass();
                return Integer.valueOf(td2.a.e() + NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
            case 12:
                return Boolean.valueOf(obj == null);
            case 13:
                return Ta.a((Qa) obj);
            case 14:
                return Tf.a((Map.Entry) obj);
            case 15:
                return Boolean.valueOf(Tg.a((WeakReference) obj));
            case 16:
                return Boolean.valueOf(TimeoutConfigurations.a((JSONObject) obj));
            case 17:
                return U7.a((Ej) obj);
            case 18:
                return V1.a((AppSetIdInfo) obj);
            case 19:
                return X3.a((C0363f3) obj);
            case 20:
                return Boolean.valueOf(C0323di.a((String) obj));
            case 21:
                return Boolean.valueOf(C0434hi.a("a_i_dep", (String) obj));
            case 22:
                return AbstractC0435hj.a((C0363f3) obj);
            case 23:
                return C0465im.a((C0363f3) obj);
            default:
                return AbstractC0657pi.a((C0685qi) obj);
        }
    }

    public /* synthetic */ s50(Object obj, int i) {
        this.a = i;
    }
}
