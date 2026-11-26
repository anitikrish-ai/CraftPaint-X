package defpackage;

import android.content.res.TypedArray;
import android.graphics.Color;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.t;
import com.applovin.impl.m5;
import com.applovin.impl.sdk.p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.bytedance.sdk.component.adexpress.dynamic.sh.qgq;
import com.google.gson.JsonParseException;
import com.google.gson.stream.MalformedJsonException;
import com.inmobi.media.AbstractC0584n1;
import com.inmobi.media.Z9;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class qv2 {
    public static void A(String str, String str2, p pVar, String str3) {
        pVar.a(str3, str + str2);
    }

    public static void B(StringBuilder sb, String str, p pVar, String str2) {
        sb.append(str);
        pVar.a(str2, sb.toString());
    }

    public static boolean C(qgq qgqVar, String str) {
        return TextUtils.equals(qgqVar.nih().nf(), str);
    }

    public static void D(String str, AbstractC0584n1 abstractC0584n1, Z9 z9, String str2) {
        z9.c(str2, str + abstractC0584n1);
    }

    public static /* synthetic */ String E(int i) {
        switch (i) {
            case 1:
                return "OK";
            case 2:
                return "CANCELLED";
            case 3:
                return "UNKNOWN";
            case 4:
                return "INVALID_ARGUMENT";
            case 5:
                return "DEADLINE_EXCEEDED";
            case 6:
                return "NOT_FOUND";
            case 7:
                return "ALREADY_EXISTS";
            case 8:
                return "PERMISSION_DENIED";
            case 9:
                return "RESOURCE_EXHAUSTED";
            case 10:
                return "FAILED_PRECONDITION";
            case 11:
                return "ABORTED";
            case 12:
                return "OUT_OF_RANGE";
            case 13:
                return "UNIMPLEMENTED";
            case 14:
                return "INTERNAL";
            case 15:
                return "UNAVAILABLE";
            case 16:
                return "DATA_LOSS";
            case 17:
                return "UNAUTHENTICATED";
            default:
                throw null;
        }
    }

    public static /* synthetic */ int F(String str) {
        if (str == null) {
            vj2.m("Name is null");
            return 0;
        }
        if (str.equals("AUTO")) {
            return 1;
        }
        if (str.equals("PORTRAIT")) {
            return 2;
        }
        if (str.equals("LANDSCAPE")) {
            return 3;
        }
        bq.f("No enum constant jp.maio.sdk.android.b.".concat(str));
        return 0;
    }

    public static final void a(int i, View view) {
        int iC = zn0.C(i);
        if (iC == 0) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                if (t.F(2)) {
                    view.toString();
                    viewGroup.toString();
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (iC == 1) {
            if (t.F(2)) {
                Objects.toString(view);
            }
            view.setVisibility(0);
        } else if (iC == 2) {
            if (t.F(2)) {
                Objects.toString(view);
            }
            view.setVisibility(8);
        } else {
            if (iC != 3) {
                return;
            }
            if (t.F(2)) {
                Objects.toString(view);
            }
            view.setVisibility(4);
        }
    }

    public static Number b(int i, gi1 gi1Var) {
        if (i == 1) {
            return Double.valueOf(gi1Var.w());
        }
        if (i == 2) {
            return new uj1(gi1Var.G());
        }
        if (i == 3) {
            String strG = gi1Var.G();
            if (strG.indexOf(46) >= 0) {
                return f(strG, gi1Var);
            }
            try {
                return Long.valueOf(Long.parseLong(strG));
            } catch (NumberFormatException unused) {
                return f(strG, gi1Var);
            }
        }
        String strG2 = gi1Var.G();
        try {
            return ye1.x(strG2);
        } catch (NumberFormatException e) {
            StringBuilder sbR = zn0.r("Cannot parse ", strG2, "; at path ");
            sbR.append(gi1Var.j(true));
            throw new JsonParseException(sbR.toString(), e);
        }
    }

    public static int c(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 4) {
            return 4;
        }
        if (i == 8) {
            return 3;
        }
        bq.f(l(i, "Unknown visibility "));
        return 0;
    }

    public static int d(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return c(view.getVisibility());
    }

    public static final boolean e(int i) {
        return i == 3 || i == 4 || i == 6;
    }

    public static Double f(String str, gi1 gi1Var) throws MalformedJsonException {
        try {
            Double dValueOf = Double.valueOf(str);
            if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                if (gi1Var.o != 1) {
                    throw new MalformedJsonException("JSON forbids NaN and infinities: " + dValueOf + "; at path " + gi1Var.j(true));
                }
            }
            return dValueOf;
        } catch (NumberFormatException e) {
            StringBuilder sbR = zn0.r("Cannot parse ", str, "; at path ");
            sbR.append(gi1Var.j(true));
            throw new JsonParseException(sbR.toString(), e);
        }
    }

    public static final wx2 g(int i) {
        return (wx2) wx2.b.get(zn0.C(i));
    }

    public static /* synthetic */ int h(Object obj) {
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        bq.c("invalid tag type: ".concat(String.valueOf(obj.getClass())));
        return 0;
    }

    public static /* synthetic */ int i(int i) {
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        throw null;
    }

    public static /* synthetic */ int j(int i) {
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        throw null;
    }

    public static int k(int i, int i2, String str) {
        return str.length() + i + i2;
    }

    public static String l(int i, String str) {
        return str + i;
    }

    public static String m(long j, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        return sb.toString();
    }

    public static String n(String str, Number number) {
        return number.getClass().getName().concat(str);
    }

    public static String o(StringBuilder sb, int i, String str) {
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    public static String p(StringBuilder sb, long j, char c) {
        sb.append(j);
        sb.append(c);
        return sb.toString();
    }

    public static String q(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    public static String r(JSONException jSONException, StringBuilder sb) {
        sb.append(jSONException.getMessage());
        return sb.toString();
    }

    public static /* synthetic */ String s(CharSequence[] charSequenceArr) {
        StringBuilder sb = new StringBuilder();
        if (charSequenceArr.length > 0) {
            sb.append(charSequenceArr[0]);
            for (int i = 1; i < charSequenceArr.length; i++) {
                sb.append((CharSequence) ",");
                sb.append(charSequenceArr[i]);
            }
        }
        return sb.toString();
    }

    public static HashMap t(String str, String str2) {
        HashMap map = new HashMap();
        map.put(str, str2);
        return map;
    }

    public static JSONArray u(String str, JSONObject jSONObject) {
        return JsonUtils.getJSONArray(jSONObject, str, new JSONArray());
    }

    public static JSONObject v(m5 m5Var, String str) {
        return m5Var.a(str, new JSONObject());
    }

    public static void w(int i, int i2, int i3, HashMap map, String str) {
        map.put(str, Integer.valueOf(Color.rgb(i, i2, i3)));
    }

    public static /* synthetic */ void x(int i, String str) {
        if (i == 0) {
            throw new NullPointerException(String.valueOf(str));
        }
    }

    public static /* synthetic */ void y(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
                return;
            } else {
                vj2.g();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static void z(String str, AbstractC0584n1 abstractC0584n1, Z9 z9, String str2) {
        z9.a(str2, str + abstractC0584n1);
    }
}
