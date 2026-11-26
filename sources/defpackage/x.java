package defpackage;

import android.content.Context;
import androidx.datastore.core.CorruptionException;
import com.inmobi.media.AbstractC0456ic;
import com.inmobi.media.B6;
import com.inmobi.media.C0221a0;
import com.inmobi.media.C0320df;
import com.inmobi.media.C0363f3;
import com.inmobi.media.C0428hc;
import com.inmobi.media.C0432hg;
import com.inmobi.media.C0455ib;
import com.inmobi.media.C0700r6;
import com.inmobi.media.C0716rm;
import com.inmobi.media.C0752t2;
import com.inmobi.media.C0789ub;
import com.inmobi.media.C0793uf;
import com.inmobi.media.C0811v6;
import com.inmobi.media.C0838w6;
import com.inmobi.media.C0872xd;
import com.inmobi.media.Ej;
import com.inmobi.media.Hg;
import com.inmobi.media.Kb;
import com.inmobi.media.Of;
import com.inmobi.media.S5;
import com.inmobi.media.U7;
import com.inmobi.media.X;
import com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x(f61 f61Var, String str) {
        this.a = 4;
        this.b = str;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        d50 d50Var = null;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return obj == ((y) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                return Ej.a((Ej) obj2, ((Boolean) obj).booleanValue());
            case 2:
                String str = (String) obj;
                str.getClass();
                ((ArrayList) obj2).add(str);
                return sc3Var;
            case 3:
                ((CorruptionException) obj).getClass();
                return new zp2(((aq2) obj2).a.a(null), null, null);
            case 4:
                String str2 = (String) obj2;
                tz1 tz1Var = (tz1) obj;
                tz1Var.c(f61.d, str2);
                f61.d(tz1Var, str2);
                return null;
            case 5:
                Context context = (Context) obj;
                context.getClass();
                String str3 = ((ng1) obj2).a;
                LinkedHashSet linkedHashSet = es2.a;
                linkedHashSet.getClass();
                return cp.t(new cs2(context, str3, fs2.a, new z90(linkedHashSet, d50Var, 5), new ds2(3, null)));
            case 6:
                return Kb.a((Kb) obj2, (C0363f3) obj);
            case 7:
                ((d02) obj2).h(null);
                return sc3Var;
            case 8:
                d82 d82Var = (d82) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return d82Var.e[iIntValue] + ": " + d82Var.g(iIntValue).h();
            case 9:
                return S5.a((S5) obj2, (Throwable) obj);
            case 10:
                return U7.a((Hg) obj2, (Ej) obj);
            case 11:
                return C0221a0.a((C0221a0) obj2, (X) obj);
            case 12:
                return POBMraidRenderer.a((POBMraidRenderer.POBCTAOverlayDataListener) obj2, (JSONObject) obj);
            case 13:
                return C0320df.a((C0793uf) obj2, ((Short) obj).shortValue());
            case 14:
                return C0428hc.a((AbstractC0456ic) obj2, (X) obj);
            case 15:
                return C0432hg.a((C0432hg) obj2, (Throwable) obj);
            case 16:
                return C0455ib.a((C0455ib) obj2, (B6) obj);
            case 17:
                return C0700r6.a((C0700r6) obj2, (JSONObject) obj);
            case 18:
                return C0716rm.a((C0716rm) obj2, (C0363f3) obj);
            case 19:
                return C0752t2.a((C0752t2) obj2, (B6) obj);
            case 20:
                return C0789ub.a((C0789ub) obj2, (Of) obj);
            case 21:
                return C0811v6.a((C0811v6) obj2, (String) obj);
            case 22:
                return C0838w6.a((C0838w6) obj2, (JSONObject) obj);
            default:
                return Boolean.valueOf(C0872xd.a((int[]) obj2, (C0363f3) obj));
        }
    }

    public /* synthetic */ x(d02 d02Var, c02 c02Var) {
        this.a = 7;
        this.b = d02Var;
    }

    public /* synthetic */ x(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
