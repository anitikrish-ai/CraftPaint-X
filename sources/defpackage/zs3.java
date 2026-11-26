package defpackage;

import android.net.Uri;
import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zs3 extends ly {
    public final /* synthetic */ int c = 1;
    public final rz3 d;
    public final g22 e;
    public final Object f;

    public zs3(xb xbVar, rz3 rz3Var, g22 g22Var) {
        super(5);
        this.f = xbVar;
        this.d = rz3Var;
        this.e = g22Var;
    }

    @Override // defpackage.ly
    public final boolean c() throws Throwable {
        boolean z;
        int i = this.c;
        g22 g22Var = this.e;
        Object obj = this.f;
        rz3 rz3Var = this.d;
        switch (i) {
            case 0:
                rr3 rr3Var = (rr3) obj;
                vp3 vp3Var = (vp3) rr3Var.b;
                f42 f42Var = (f42) rr3Var.d;
                Long l = (Long) rr3Var.f;
                HashMap map = new HashMap();
                rz3Var.d(map, rz3Var.f.c());
                kt3 kt3Var = (kt3) rr3Var.c;
                if (kt3Var != null) {
                    map.put("ld", kt3Var.b);
                    map.put("sl", kt3Var.c);
                }
                map.put("ss", ((ig) rr3Var.e).d() ? "1" : "0");
                iw3 iw3Var = (iw3) f42Var.b;
                map.put("c", String.valueOf(iw3Var.b.a));
                map.put("dc", String.valueOf(iw3Var.a));
                ArrayList arrayList = new ArrayList();
                if (arrayList.isEmpty()) {
                    z = false;
                } else {
                    StringBuffer stringBuffer = new StringBuffer();
                    z = false;
                    stringBuffer.append(arrayList.get(0));
                    for (int i2 = 1; i2 < arrayList.size(); i2++) {
                        stringBuffer.append(",");
                        stringBuffer.append(arrayList.get(i2));
                    }
                    map.put("cause", stringBuffer.toString());
                }
                if (vp3Var != null) {
                    mr3 mr3Var = vp3Var.d;
                    map.put("t", vp3Var.b);
                    map.put("at", String.valueOf(vp3Var.c));
                    map.put("a", String.valueOf(mr3Var.a));
                    map.put("av", String.valueOf(mr3Var.b));
                    map.put("cr", String.valueOf(mr3Var.c));
                }
                map.put("pt", String.valueOf(rr3Var.a));
                if (l != null) {
                    map.put("it", String.valueOf(l));
                }
                map.put("chk", "1");
                ys3 ys3Var = (ys3) rr3Var.g;
                if (ys3Var != null) {
                    map.put("spt", String.valueOf(ys3Var.a));
                }
                wg wgVarJ = g22Var.j(rz3.b(new Uri.Builder().scheme("https").authority(rz3Var.a.c), "err", map), "POST", f42Var.j(), null);
                if (wgVarJ.c && ((ur3) wgVarJ.d).a == 200) {
                    return true;
                }
                return z;
            case 1:
                wg wgVarJ2 = g22Var.j(rz3Var.a((np3) obj), "GET", null, null);
                return wgVarJ2.c && ((ur3) wgVarJ2.d).a == 200;
            default:
                Uri.Builder builderAuthority = new Uri.Builder().scheme("https").authority("log.fivecdm.com");
                builderAuthority.path("rlog");
                String string = builderAuthority.toString();
                xb xbVar = (xb) obj;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("sv", 20251028);
                h83 h83Var = rz3Var.b;
                jSONObject.put("pv", (String) h83Var.d);
                jSONObject.put("dt", POBCommonConstants.OS_NAME_VALUE);
                jSONObject.put("s", (String) h83Var.c);
                jSONObject.put("dv", Build.VERSION.RELEASE);
                jSONObject.put("hw", Build.MODEL);
                jSONObject.put("rt", System.currentTimeMillis());
                jSONObject.put("cr", (String) h83Var.b);
                jSONObject.put("l", Locale.getDefault().toString());
                qv0 qv0Var = rz3Var.c;
                jSONObject.put("i", qv0Var.a);
                int i3 = qv0Var.d;
                if (i3 == 0) {
                    i3 = 1;
                }
                jSONObject.put("ncd", zn0.C(i3));
                int i4 = qv0Var.e;
                if (i4 == 0) {
                    i4 = 1;
                }
                jSONObject.put("maar", zn0.C(i4));
                jSONObject.put("sui", rz3Var.d.b);
                oj2 oj2VarC = rz3Var.f.c();
                String str = oj2VarC.a;
                if (str != null) {
                    jSONObject.put("ty", str);
                }
                jSONObject.put("nt", oj2VarC.b ? "1" : "0");
                g83 g83Var = (g83) xbVar.c;
                if (g83Var != null) {
                    jSONObject.put("sl", (String) g83Var.e);
                    jSONObject.put("ld", (String) g83Var.f);
                    jSONObject.put("t", (String) g83Var.d);
                    jSONObject.put("sti", g83Var.b);
                    jSONObject.put("spt", ((ys3) g83Var.c).a);
                }
                jSONObject.put("ll", hy2.b(xbVar.b));
                jSONObject.put("lm", (String) xbVar.d);
                wg wgVarJ3 = g22Var.j(string, "POST", jSONObject.toString(), "application/json;charset=utf-8");
                return wgVarJ3.c && ((ur3) wgVarJ3.d).a == 200;
        }
    }

    public zs3(np3 np3Var, rz3 rz3Var, g22 g22Var) {
        super(1);
        this.f = np3Var;
        this.d = rz3Var;
        this.e = g22Var;
    }

    public zs3(rr3 rr3Var, rz3 rz3Var, g22 g22Var) {
        super(4);
        this.f = rr3Var;
        this.d = rz3Var;
        this.e = g22Var;
    }
}
