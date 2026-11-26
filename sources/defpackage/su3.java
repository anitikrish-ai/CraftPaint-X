package defpackage;

import android.net.Uri;
import android.os.Build;
import com.five_corp.ad.internal.exception.b;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class su3 extends ly {
    public final sp2 c;
    public final int d;
    public final rz3 e;
    public final g22 f;
    public final ArrayList g;
    public q02 h;

    public su3(sp2 sp2Var, rz3 rz3Var, g22 g22Var, q20 q20Var, int i, ArrayList arrayList, qu3 qu3Var) {
        this.a = 3;
        this.b = qu3Var;
        this.c = sp2Var;
        this.e = rz3Var;
        this.f = g22Var;
        this.d = i;
        this.g = arrayList;
    }

    @Override // defpackage.ly
    public final boolean c() throws Throwable {
        lr3 lr3Var;
        lr3 lr3Var2;
        int i;
        iw3 iw3Var;
        rz3 rz3Var = this.e;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.g.iterator();
        if (it.hasNext()) {
            throw ve1.b(it);
        }
        sp2 sp2Var = this.c;
        int i2 = this.d;
        synchronized (((js3) sp2Var.d).a) {
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        rz3Var.getClass();
        qv0 qv0Var = rz3Var.c;
        h83 h83Var = rz3Var.b;
        HashMap mapT = qv2.t("dt", POBCommonConstants.OS_NAME_VALUE);
        mapT.put("sv", String.valueOf(20251028));
        mapT.put("s", (String) h83Var.c);
        mapT.put("i", qv0Var.a);
        mapT.put("pv", (String) h83Var.d);
        oj2 oj2VarC = rz3Var.f.c();
        String str = oj2VarC.a;
        if (str != null) {
            mapT.put("ty", str);
        }
        mapT.put("nt", oj2VarC.b ? "1" : "0");
        mapT.put("dv", Build.VERSION.RELEASE);
        if (qv0Var.b) {
            mapT.put("test", "1");
        }
        String strB = rz3.b(new Uri.Builder().scheme("https").authority("ad2.fivecdm.com"), "v1/ad", mapT);
        int i3 = 24;
        Object obj = null;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tsv", (Integer) rz3Var.b.e);
            jSONObject.put("rt", jCurrentTimeMillis);
            jSONObject.put("sui", rz3Var.d.b);
            switch (i2) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 4;
                    break;
                case 3:
                    i = 5;
                    break;
                case 4:
                    i = 6;
                    break;
                case 5:
                    i = 7;
                    break;
                case 6:
                    i = 8;
                    break;
                default:
                    throw null;
            }
            jSONObject.put("arrs", i);
            JSONArray jSONArray = new JSONArray();
            if (arrayList.size() > 0) {
                my.u(arrayList.get(0));
                throw null;
            }
            jSONObject.put("idpus", jSONArray);
            wg wgVarJ = this.f.j(strB, "POST", jSONObject.toString(), "application/json;charset=utf-8");
            if (wgVarJ.c) {
                ur3 ur3Var = (ur3) wgVarJ.d;
                int i4 = ur3Var.a;
                if (i4 == 403) {
                    iw3Var = iw3.d;
                } else {
                    int i5 = i4 / 100;
                    if (i5 == 5) {
                        iw3Var = iw3.r;
                    } else if (i5 == 4) {
                        iw3Var = iw3.o;
                    } else {
                        String str2 = ur3Var.b;
                        if (str2 == null) {
                            byte[] bArr = ur3Var.c;
                            str2 = bArr != null ? new String(bArr, StandardCharsets.UTF_8) : null;
                        }
                        if (str2 == null) {
                            iw3Var = iw3.q;
                        } else if (str2.isEmpty()) {
                            iw3Var = iw3.t;
                        } else {
                            try {
                                this.h = wa0.a(str2);
                                lr3Var2 = new lr3(true, null, null);
                            } catch (b e) {
                                e.toString();
                                lr3Var = new lr3(false, new f42(i3, e.a, obj, e), null);
                                lr3Var2 = lr3Var;
                            } catch (JSONException e2) {
                                e2.toString();
                                lr3Var = new lr3(false, new f42(i3, iw3.q, obj, e2), null);
                                lr3Var2 = lr3Var;
                            }
                        }
                    }
                }
                lr3Var2 = lr3.i(iw3Var);
            } else {
                lr3Var2 = new lr3(false, (f42) wgVarJ.b, null);
            }
            return lr3Var2.c;
        } catch (JSONException e3) {
            lr3Var = new lr3(false, new f42(i3, iw3.b6, obj, e3), null);
        }
    }
}
