package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class wx2 {
    public static final List b;
    public static final wx2 c;
    public static final wx2 d;
    public static final wx2 e;
    public static final wx2 f;
    public static final wx2 g;
    public static final wx2 h;
    public static final wx2 i;
    public static final wx2 j;
    public final int a;

    static {
        TreeMap treeMap = new TreeMap();
        for (int i2 : zn0.E(17)) {
            wx2 wx2Var = (wx2) treeMap.put(Integer.valueOf(zn0.C(i2)), new wx2(i2));
            if (wx2Var != null) {
                vj2.n("Code value duplication between ", qv2.E(wx2Var.a), " & ", qv2.E(i2));
                return;
            }
        }
        b = Collections.unmodifiableList(new ArrayList(treeMap.values()));
        c = qv2.g(1);
        qv2.g(2);
        d = qv2.g(3);
        e = qv2.g(4);
        qv2.g(5);
        f = qv2.g(6);
        qv2.g(7);
        g = qv2.g(8);
        h = qv2.g(17);
        qv2.g(9);
        i = qv2.g(10);
        qv2.g(11);
        qv2.g(12);
        qv2.g(13);
        qv2.g(14);
        j = qv2.g(15);
        qv2.g(16);
    }

    public wx2(int i2) {
        qv2.x(i2, "canonicalCode");
        this.a = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof wx2) && this.a == ((wx2) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{zn0.a(this.a), null});
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Status{canonicalCode=");
        switch (this.a) {
            case 1:
                str = "OK";
                break;
            case 2:
                str = "CANCELLED";
                break;
            case 3:
                str = "UNKNOWN";
                break;
            case 4:
                str = "INVALID_ARGUMENT";
                break;
            case 5:
                str = "DEADLINE_EXCEEDED";
                break;
            case 6:
                str = "NOT_FOUND";
                break;
            case 7:
                str = "ALREADY_EXISTS";
                break;
            case 8:
                str = "PERMISSION_DENIED";
                break;
            case 9:
                str = "RESOURCE_EXHAUSTED";
                break;
            case 10:
                str = "FAILED_PRECONDITION";
                break;
            case 11:
                str = "ABORTED";
                break;
            case 12:
                str = "OUT_OF_RANGE";
                break;
            case 13:
                str = "UNIMPLEMENTED";
                break;
            case 14:
                str = "INTERNAL";
                break;
            case 15:
                str = "UNAVAILABLE";
                break;
            case 16:
                str = "DATA_LOSS";
                break;
            case 17:
                str = "UNAUTHENTICATED";
                break;
            default:
                str = POBCommonConstants.NULL_VALUE;
                break;
        }
        sb.append(str);
        sb.append(", description=null}");
        return sb.toString();
    }
}
