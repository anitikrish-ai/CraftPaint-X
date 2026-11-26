package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzjo;
import com.tiktok.util.TTConst;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pe4 {
    public static final bc1 a;
    public static final kg2 b;
    public static final kg2 c;
    public static final kg2 d;
    public static final kg2 e;
    public static final kg2 f;

    static {
        int i = bc1.c;
        Object[] objArr = new Object[15];
        objArr[0] = "_in";
        objArr[1] = "_xa";
        objArr[2] = "_xu";
        objArr[3] = "_aq";
        objArr[4] = "_aa";
        objArr[5] = "_ai";
        System.arraycopy(new String[]{"_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire"}, 0, objArr, 6, 9);
        a = bc1.q(15, objArr);
        rb1 rb1Var = vb1.b;
        Object[] objArr2 = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        of1.h(7, objArr2);
        b = vb1.p(7, objArr2);
        Object[] objArr3 = {TTConst.TRACK_TYPE_AUTO, "app", "am"};
        of1.h(3, objArr3);
        c = vb1.p(3, objArr3);
        d = vb1.z("_r", "_dbg");
        qb1 qb1Var = new qb1(4);
        qb1Var.b(zzjo.a);
        qb1Var.b(zzjo.b);
        e = qb1Var.g();
        f = vb1.z("^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$");
    }

    public static boolean a(String str) {
        return !c.contains(str);
    }

    public static boolean b(Bundle bundle, String str) {
        if (!b.contains(str)) {
            if (bundle == null) {
                return true;
            }
            kg2 kg2Var = d;
            int i = kg2Var.d;
            int i2 = 0;
            while (i2 < i) {
                boolean zContainsKey = bundle.containsKey((String) kg2Var.get(i2));
                i2++;
                if (zContainsKey) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean c(String str, String str2) {
        if ("_ce1".equals(str2) || "_ce2".equals(str2)) {
            if (str.equals("fcm") || str.equals("frc")) {
                return true;
            }
        } else if ("_ln".equals(str2)) {
            if (str.equals("fcm") || str.equals("fiam")) {
                return true;
            }
        } else if (!e.contains(str2)) {
            kg2 kg2Var = f;
            int i = kg2Var.d;
            int i2 = 0;
            while (i2 < i) {
                boolean zMatches = str2.matches((String) kg2Var.get(i2));
                i2++;
                if (zMatches) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean d(Bundle bundle, String str, String str2) {
        boolean zContainsKey;
        if (!"_cmp".equals(str2)) {
            return true;
        }
        if (a(str) && bundle != null) {
            kg2 kg2Var = d;
            int i = kg2Var.d;
            int i2 = 0;
            do {
                if (i2 >= i) {
                    int iHashCode = str.hashCode();
                    if (iHashCode == 101200) {
                        if (!str.equals("fcm")) {
                            break;
                        }
                        bundle.putString("_cis", "fcm_integration");
                        return true;
                    }
                    if (iHashCode == 101230) {
                        if (!str.equals("fdl")) {
                            break;
                        }
                        bundle.putString("_cis", "fdl_integration");
                        return true;
                    }
                    if (iHashCode != 3142703 || !str.equals("fiam")) {
                        break;
                        break;
                    }
                    bundle.putString("_cis", "fiam_integration");
                    return true;
                }
                zContainsKey = bundle.containsKey((String) kg2Var.get(i2));
                i2++;
            } while (!zContainsKey);
        }
        return false;
    }
}
