package defpackage;

import android.graphics.Rect;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import com.facebook.appevents.UserDataStore;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class rz3 {
    public final mp3 a;
    public final h83 b;
    public final qv0 c;
    public final v04 d;
    public final g52 e;
    public final km0 f;

    static {
        rz3.class.toString();
    }

    public rz3(q20 q20Var, h83 h83Var, qv0 qv0Var, v04 v04Var, g52 g52Var, km0 km0Var) {
        this.a = new mp3(q20Var);
        this.b = h83Var;
        this.c = qv0Var;
        this.d = v04Var;
        this.e = g52Var;
        this.f = km0Var;
    }

    public static String b(Uri.Builder builder, String str, HashMap map) {
        builder.path(str);
        for (Map.Entry entry : map.entrySet()) {
            builder.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builder.toString();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0235 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:0x0232 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:? A[LOOP:3: B:80:0x0224->B:102:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0185  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:59:0x01d6 A[LOOP:0: B:57:0x01d0->B:59:0x01d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x01fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:70:0x0204  */
    /* JADX WARN: Code duplicated, block: B:73:0x0215 A[EDGE_INSN: B:73:0x0215->B:74:0x0217 BREAK  A[LOOP:1: B:69:0x0202->B:98:?]] */
    /* JADX WARN: Code duplicated, block: B:76:0x021a  */
    /* JADX WARN: Code duplicated, block: B:77:0x021d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0220  */
    /* JADX WARN: Code duplicated, block: B:81:0x0226  */
    /* JADX WARN: Code duplicated, block: B:84:0x0235  */
    /* JADX WARN: Code duplicated, block: B:85:0x0238  */
    /* JADX WARN: Code duplicated, block: B:87:0x023d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0242  */
    /* JADX WARN: Code duplicated, block: B:92:0x024c A[LOOP:2: B:90:0x0246->B:92:0x024c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x0215 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final String a(np3 np3Var) {
        sv0 sv0Var;
        List list;
        int i;
        Map map;
        int iB;
        ws3 ws3Var;
        List<gt3> list2;
        ArrayList arrayList;
        int i2;
        int size;
        ws3 ws3Var2;
        ws3 ws3Var3;
        int size2;
        int i3;
        int i4;
        vp3 vp3Var = np3Var.b;
        long j = np3Var.h;
        kt3 kt3Var = np3Var.a;
        String str = kt3Var.c;
        int i5 = np3Var.d;
        yp3 yp3Var = np3Var.j;
        HashMap map2 = new HashMap();
        d(map2, np3Var.c);
        map2.put("ld", kt3Var.b);
        map2.put("sl", kt3Var.c);
        int iC = zn0.C(4);
        if (iC == 0 || iC == 1) {
            sv0Var = sv0.CUSTOM_LAYOUT;
        } else {
            if (iC != 2 && iC != 3) {
                throw new RuntimeException();
            }
            sv0Var = sv0.VIDEO_REWARD;
        }
        map2.put("af", String.valueOf(sv0Var.a));
        String str2 = vp3Var.b;
        int i6 = vp3Var.a;
        mu3 mu3Var = vp3Var.q;
        mr3 mr3Var = vp3Var.d;
        map2.put("t", str2);
        map2.put("at", String.valueOf(vp3Var.c));
        map2.put("a", String.valueOf(mr3Var.a));
        map2.put("av", String.valueOf(mr3Var.b));
        map2.put("c", String.valueOf(mr3Var.c));
        map2.put("ss", np3Var.e.d() ? "1" : "0");
        map2.put("pt", String.valueOf(np3Var.g));
        map2.put("it", String.valueOf(j));
        map2.put(UserDataStore.CITY, String.valueOf(zn0.C(i6)));
        map2.put("tp", String.valueOf(cp.b(i5)));
        map2.put("spt", String.valueOf(np3Var.f.a));
        aq3 aq3VarA = vp3.a(vp3Var, str);
        if (aq3VarA != null) {
            map2.put("sti", String.valueOf(aq3VarA.a));
        }
        double d = np3Var.i;
        if (d >= 0.0d) {
            map2.put("mvar", String.format(Locale.US, "%.3f", Double.valueOf(d)));
        }
        map2.put("chk", "1");
        String str3 = vp3Var.u;
        if (str3 != null) {
            map2.put("ext", str3);
        }
        if (yp3Var != null) {
            int i7 = yp3Var.a;
            mu3 mu3Var2 = yp3Var.d;
            if (i7 == 1) {
                i3 = 1;
            } else {
                if (i7 != 2) {
                    throw null;
                }
                i3 = 2;
            }
            list = null;
            map2.put("clkt", String.valueOf(i3));
            int i8 = yp3Var.b;
            if (i8 == 1) {
                i4 = 1;
            } else if (i8 == 2) {
                i4 = 2;
            } else {
                if (i8 != 3) {
                    throw null;
                }
                i4 = 3;
            }
            map2.put("vims", String.valueOf(i4));
            map2.put("tms", String.valueOf(yp3Var.c));
            i = 2;
            if (i7 == 2) {
                map2.put("ar", String.valueOf(mu3Var2.c));
                map2.put("vct", String.valueOf(qv2.i(mu3Var2.b)));
                map2.put("vty", String.valueOf(qv2.j(mu3Var2.a)));
            }
            if (i6 == i) {
                map2.put("vsar", String.format(Locale.US, "%.3f", Double.valueOf(mu3Var.c)));
                map2.put("vvct", String.valueOf(qv2.i(mu3Var.b)));
                map2.put("vvty", String.valueOf(qv2.j(mu3Var.a)));
            }
            if (i5 == 3 && np3Var.l) {
                map2.put("bc", "1");
            }
            map = np3Var.k;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    map2.put((String) entry.getKey(), (String) entry.getValue());
                }
            }
            iB = hy2.b(i5);
            if (iB != 0) {
                if (iB != 13) {
                    arrayList = vp3Var.t;
                    i2 = 0;
                    if (yp3Var != null) {
                        if (arrayList == null) {
                            ws3Var3 = list;
                            break;
                        }
                        size2 = arrayList.size();
                        do {
                            if (i2 < size2) {
                                ws3Var3 = list;
                                break;
                            }
                            Object obj = arrayList.get(i2);
                            i2++;
                            ws3Var3 = (ws3) obj;
                        } while (!yp3Var.equals(ws3Var3.b));
                        if (ws3Var3 == 0) {
                            list2 = list;
                            break;
                        }
                        list2 = ws3Var3.c;
                    } else {
                        if (arrayList == null) {
                            list2 = list;
                            break;
                        }
                        size = arrayList.size();
                        while (true) {
                            if (i2 < size) {
                                list2 = list;
                                break;
                            }
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ws3Var2 = (ws3) obj2;
                            if (ws3Var2.a == i5) {
                                list2 = ws3Var2.c;
                                break;
                            }
                        }
                    }
                } else {
                    ws3Var = vp3Var.s;
                }
                if (list2 != null) {
                    for (gt3 gt3Var : list2) {
                        map2.put(gt3Var.a, gt3Var.b);
                    }
                }
                return b(new Uri.Builder().scheme("https").authority(this.a.b), "bc", map2);
            }
            ws3Var = vp3Var.r;
            list2 = ws3Var.c;
            if (list2 != null) {
                while (r1.hasNext()) {
                    map2.put(gt3Var.a, gt3Var.b);
                }
            }
            return b(new Uri.Builder().scheme("https").authority(this.a.b), "bc", map2);
        }
        list = null;
        i = 2;
        if (i6 == i) {
            map2.put("vsar", String.format(Locale.US, "%.3f", Double.valueOf(mu3Var.c)));
            map2.put("vvct", String.valueOf(qv2.i(mu3Var.b)));
            map2.put("vvty", String.valueOf(qv2.j(mu3Var.a)));
        }
        if (i5 == 3) {
            map2.put("bc", "1");
        }
        map = np3Var.k;
        if (map != null) {
            while (r1.hasNext()) {
                map2.put((String) entry.getKey(), (String) entry.getValue());
            }
        }
        iB = hy2.b(i5);
        if (iB != 0) {
            if (iB != 13) {
                arrayList = vp3Var.t;
                i2 = 0;
                if (yp3Var != null) {
                    if (arrayList == null) {
                        ws3Var3 = list;
                        break;
                    }
                    size2 = arrayList.size();
                    do {
                        if (i2 < size2) {
                            ws3Var3 = list;
                            break;
                        }
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        ws3Var3 = (ws3) obj3;
                    } while (!yp3Var.equals(ws3Var3.b));
                    if (ws3Var3 == 0) {
                        list2 = list;
                        break;
                    }
                    list2 = ws3Var3.c;
                } else {
                    if (arrayList == null) {
                        list2 = list;
                        break;
                    }
                    size = arrayList.size();
                    while (true) {
                        if (i2 < size) {
                            list2 = list;
                            break;
                        }
                        Object obj4 = arrayList.get(i2);
                        i2++;
                        ws3Var2 = (ws3) obj4;
                        if (ws3Var2.a == i5) {
                            list2 = ws3Var2.c;
                            break;
                        }
                    }
                }
            } else {
                ws3Var = vp3Var.s;
            }
            if (list2 != null) {
                while (r1.hasNext()) {
                    map2.put(gt3Var.a, gt3Var.b);
                }
            }
            return b(new Uri.Builder().scheme("https").authority(this.a.b), "bc", map2);
        }
        ws3Var = vp3Var.r;
        list2 = ws3Var.c;
        if (list2 != null) {
            while (r1.hasNext()) {
                map2.put(gt3Var.a, gt3Var.b);
            }
        }
        return b(new Uri.Builder().scheme("https").authority(this.a.b), "bc", map2);
    }

    public final JSONObject c(ux2 ux2Var) throws JSONException {
        boolean zIsActiveNetworkMetered;
        sv0 sv0Var;
        ig igVar = (ig) ux2Var.c;
        try {
            zIsActiveNetworkMetered = ((ConnectivityManager) ((ks3) this.e.b).a.getSystemService("connectivity")).isActiveNetworkMetered();
        } catch (Throwable unused) {
            zIsActiveNetworkMetered = false;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hw", Build.MODEL);
        jSONObject.put("make", Build.MANUFACTURER);
        jSONObject.put("l", Locale.getDefault().toString());
        qv0 qv0Var = this.c;
        int i = qv0Var.d;
        if (i == 0) {
            i = 1;
        }
        jSONObject.put("ncd", zn0.C(i));
        int i2 = qv0Var.e;
        if (i2 == 0) {
            i2 = 1;
        }
        jSONObject.put("maar", zn0.C(i2));
        v04 v04Var = this.d;
        Rect rectB = v04Var.b();
        jSONObject.put("sw", rectB.width());
        jSONObject.put("sh", rectB.height());
        jSONObject.put("cr", (String) this.b.b);
        jSONObject.put("nexp", zIsActiveNetworkMetered);
        igVar.getClass();
        jSONObject.put("ssa", hy2.b(1));
        jSONObject.put("ssm", hy2.b(((gu1) igVar.d).a));
        jSONObject.put("rt", ux2Var.a);
        int iC = zn0.C(4);
        if (iC == 0 || iC == 1) {
            sv0Var = sv0.CUSTOM_LAYOUT;
        } else {
            if (iC != 2 && iC != 3) {
                throw new RuntimeException();
            }
            sv0Var = sv0.VIDEO_REWARD;
        }
        jSONObject.put("af", sv0Var.a);
        jSONObject.put("ld", ((kt3) ((sp2) ux2Var.b).b).b);
        jSONObject.put("isnt", false);
        jSONObject.put("sui", v04Var.b);
        return jSONObject;
    }

    public final void d(HashMap map, oj2 oj2Var) {
        map.put("dt", POBCommonConstants.OS_NAME_VALUE);
        map.put("dv", Build.VERSION.RELEASE);
        map.put("sv", String.valueOf(20251028));
        h83 h83Var = this.b;
        map.put("s", (String) h83Var.c);
        qv0 qv0Var = this.c;
        map.put("i", qv0Var.a);
        map.put("pv", (String) h83Var.d);
        map.put("sui", this.d.b);
        String str = oj2Var.a;
        if (str != null) {
            map.put("ty", str);
        }
        map.put("nt", oj2Var.b ? "1" : "0");
        if (qv0Var.b) {
            map.put("test", "1");
        }
        int i = qv0Var.d;
        if (i == 0) {
            i = 1;
        }
        map.put("ncd", String.valueOf(zn0.C(i)));
        int i2 = qv0Var.e;
        map.put("maar", String.valueOf(zn0.C(i2 != 0 ? i2 : 1)));
    }

    public final String e(ux2 ux2Var) {
        HashMap map = new HashMap();
        map.put("dv", Build.VERSION.RELEASE);
        map.put("sv", String.valueOf(20251028));
        h83 h83Var = this.b;
        map.put("pv", (String) h83Var.d);
        map.put("s", (String) h83Var.c);
        qv0 qv0Var = this.c;
        map.put("i", qv0Var.a);
        sp2 sp2Var = (sp2) ux2Var.b;
        map.put("sl", ((kt3) sp2Var.b).c);
        map.put("dt", POBCommonConstants.OS_NAME_VALUE);
        oj2 oj2Var = (oj2) sp2Var.e;
        map.put("nt", oj2Var.b ? "1" : "0");
        String str = oj2Var.a;
        if (str != null) {
            map.put("ty", str);
        }
        if (qv0Var.b) {
            map.put("test", "1");
        }
        return b(new Uri.Builder().scheme("https").authority(this.a.a), "/v1/chk", map);
    }
}
