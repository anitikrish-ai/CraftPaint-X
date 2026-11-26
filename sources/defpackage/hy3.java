package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Build;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.view.InputEvent;
import android.widget.TextView;
import com.applovin.shadow.okio.Utf8;
import com.five_corp.ad.internal.exception.a;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzdya;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfne;
import com.google.protobuf.InvalidProtocolBufferException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.zip.Inflater;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hy3 implements go3 {
    public static ThreadPoolExecutor a = null;
    public static final byte[] b = {0, 0, 0, 1};
    public static final String[] c = {"", "A", "B", "C"};
    public static final Object d = new Object();
    public static final int[] e = {R.attr.state_enabled, R.attr.state_pressed};
    public static final byte[] f = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] g = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};
    public static final zzdya h = new zzdya();
    public static final zzfne i = new zzfne();
    public static boolean j = false;
    public static long k = 3000;
    public static long l = 30000;
    public static int m = 3;
    public static volatile boolean n = true;

    public static o00 A(String str, ct0 ct0Var) {
        n00 n00VarB = o00.b(sk.class);
        n00VarB.e = 1;
        n00VarB.a(dh0.b(Context.class));
        n00VarB.f = new a8(20, str, ct0Var);
        return n00VarB.b();
    }

    public static k82 F(yc ycVar) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            return new k82(oa.n(ycVar));
        }
        TextPaint textPaint = new TextPaint(ycVar.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = ycVar.getBreakStrategy();
        int hyphenationFrequency = ycVar.getHyphenationFrequency();
        if (ycVar.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i2 < 28 || (ycVar.getInputType() & 15) != 3) {
            boolean z = ycVar.getLayoutDirection() == 1;
            switch (ycVar.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(oa.d(DecimalFormatSymbols.getInstance(ycVar.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new k82(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static final boolean G(c60 c60Var) {
        zg1 zg1Var = (zg1) c60Var.getCoroutineContext().get(sl0.i);
        if (zg1Var != null) {
            return zg1Var.isActive();
        }
        return true;
    }

    public static boolean H(int i2, Rect rect, Rect rect2) {
        if (i2 == 17) {
            int i3 = rect.right;
            int i4 = rect2.right;
            if ((i3 > i4 || rect.left >= i4) && rect.left > rect2.left) {
                return true;
            }
        } else if (i2 == 33) {
            int i5 = rect.bottom;
            int i6 = rect2.bottom;
            if ((i5 > i6 || rect.top >= i6) && rect.top > rect2.top) {
                return true;
            }
        } else if (i2 == 66) {
            int i7 = rect.left;
            int i8 = rect2.left;
            if ((i7 < i8 || rect.right <= i8) && rect.right < rect2.right) {
                return true;
            }
        } else {
            if (i2 != 130) {
                bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            int i9 = rect.top;
            int i10 = rect2.top;
            if ((i9 < i10 || rect.bottom <= i10) && rect.bottom < rect2.bottom) {
                return true;
            }
        }
        return false;
    }

    public static boolean I(byte b2) {
        return b2 > -65;
    }

    public static int J(int i2, Rect rect, Rect rect2) {
        int i3;
        int i4;
        if (i2 == 17) {
            i3 = rect.left;
            i4 = rect2.right;
        } else if (i2 == 33) {
            i3 = rect.top;
            i4 = rect2.bottom;
        } else if (i2 == 66) {
            i3 = rect2.left;
            i4 = rect.right;
        } else {
            if (i2 != 130) {
                bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return 0;
            }
            i3 = rect2.top;
            i4 = rect.bottom;
        }
        return Math.max(0, i3 - i4);
    }

    public static int K(int i2, Rect rect, Rect rect2) {
        if (i2 != 17) {
            if (i2 != 33) {
                if (i2 != 66) {
                    if (i2 != 130) {
                        bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return 0;
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    public static ArrayList L(df3 df3Var) {
        char c2;
        ArrayList arrayList;
        boolean z;
        int i2;
        Object ab2Var;
        df3 df3Var2 = df3Var;
        ArrayList arrayList2 = null;
        arrayList2 = null;
        arrayList2 = null;
        if (df3Var2.s() == 0) {
            char c3 = 7;
            df3Var2.F(7);
            int iF = df3Var2.f();
            byte b2 = 0;
            boolean z2 = true;
            if (iF == 1684433976) {
                df3 df3Var3 = new df3(3, false);
                Inflater inflater = new Inflater(true);
                try {
                    if (!qe3.t(df3Var2, df3Var3, inflater)) {
                        inflater.end();
                        return null;
                    }
                    inflater.end();
                    df3Var2 = df3Var3;
                } catch (Throwable th) {
                    inflater.end();
                    throw th;
                }
            } else if (iF == 1918990112) {
            }
            ArrayList arrayList3 = new ArrayList();
            int i3 = df3Var2.b;
            int i4 = df3Var2.c;
            while (i3 < i4) {
                int iF2 = df3Var2.f() + i3;
                if (iF2 > i3 && iF2 <= i4) {
                    if (df3Var2.f() == 1835365224) {
                        int iF3 = df3Var2.f();
                        if (iF3 > 10000) {
                            c2 = c3;
                            ArrayList arrayList4 = arrayList2;
                            arrayList = arrayList4;
                            z = z2;
                            i2 = i4;
                            ab2Var = arrayList4;
                        } else {
                            float[] fArr = new float[iF3];
                            for (int i5 = b2; i5 < iF3; i5++) {
                                fArr[i5] = Float.intBitsToFloat(df3Var2.f());
                            }
                            int iF4 = df3Var2.f();
                            if (iF4 > 32000) {
                                c2 = c3;
                                ArrayList arrayList5 = arrayList2;
                                arrayList = arrayList5;
                                z = z2;
                                i2 = i4;
                                ab2Var = arrayList5;
                            } else {
                                double dLog = Math.log(2.0d);
                                c2 = c3;
                                ArrayList arrayList6 = arrayList2;
                                int iCeil = (int) Math.ceil(Math.log(((double) iF3) * 2.0d) / dLog);
                                z = z2;
                                byte[] bArr = df3Var2.a;
                                nu nuVar = new nu(bArr, bArr.length, 2, b2);
                                nuVar.q(df3Var2.b * 8);
                                float[] fArr2 = new float[iF4 * 5];
                                int i6 = 5;
                                int[] iArr = new int[5];
                                ArrayList arrayList7 = arrayList6;
                                int i7 = 0;
                                int i8 = 0;
                                while (true) {
                                    if (i7 < iF4) {
                                        int i9 = 0;
                                        while (true) {
                                            if (i9 < i6) {
                                                int i10 = iArr[i9];
                                                int i11 = nuVar.i(iCeil);
                                                int i12 = ((i11 >> 1) ^ (-(i11 & 1))) + i10;
                                                if (i12 < iF3 && i12 >= 0) {
                                                    fArr2[i8] = fArr[i12];
                                                    iArr[i9] = i12;
                                                    i9++;
                                                    i8++;
                                                    i6 = 5;
                                                }
                                            } else {
                                                i7++;
                                                i6 = 5;
                                            }
                                        }
                                    } else {
                                        nuVar.q((nuVar.g() + 7) & (-8));
                                        int i13 = 32;
                                        int i14 = nuVar.i(32);
                                        wq[] wqVarArr = new wq[i14];
                                        int i15 = 0;
                                        while (true) {
                                            if (i15 < i14) {
                                                int i16 = nuVar.i(8);
                                                int i17 = nuVar.i(8);
                                                int i18 = nuVar.i(i13);
                                                if (i18 <= 128000) {
                                                    float[] fArr3 = fArr2;
                                                    int i19 = i4;
                                                    int iCeil2 = (int) Math.ceil(Math.log(((double) iF4) * 2.0d) / dLog);
                                                    float[] fArr4 = new float[i18 * 3];
                                                    i2 = i19;
                                                    float[] fArr5 = new float[i18 * 2];
                                                    int i20 = i14;
                                                    int i21 = 0;
                                                    int i22 = 0;
                                                    while (true) {
                                                        if (i21 < i18) {
                                                            int i23 = nuVar.i(iCeil2);
                                                            nu nuVar2 = nuVar;
                                                            int i24 = ((i23 >> 1) ^ (-(i23 & 1))) + i22;
                                                            if (i24 >= 0 && i24 < iF4) {
                                                                int i25 = i21 * 3;
                                                                int i26 = i24 * 5;
                                                                fArr4[i25] = fArr3[i26];
                                                                fArr4[i25 + 1] = fArr3[i26 + 1];
                                                                fArr4[i25 + 2] = fArr3[i26 + 2];
                                                                int i27 = i21 * 2;
                                                                fArr5[i27] = fArr3[i26 + 3];
                                                                fArr5[i27 + 1] = fArr3[i26 + 4];
                                                                i21++;
                                                                i22 = i24;
                                                                nuVar = nuVar2;
                                                            }
                                                        } else {
                                                            wqVarArr[i15] = new wq(i16, fArr4, fArr5, i17);
                                                            i15++;
                                                            fArr2 = fArr3;
                                                            i4 = i2;
                                                            i14 = i20;
                                                            nuVar = nuVar;
                                                            i13 = 32;
                                                        }
                                                    }
                                                }
                                                ab2Var = arrayList7;
                                                arrayList = arrayList7;
                                            } else {
                                                i2 = i4;
                                                ab2Var = new ab2(wqVarArr);
                                                arrayList = arrayList7;
                                            }
                                        }
                                    }
                                    i2 = i4;
                                    ab2Var = arrayList7;
                                    arrayList = arrayList7;
                                }
                            }
                        }
                        if (ab2Var == null) {
                            return arrayList;
                        }
                        arrayList3.add(ab2Var);
                    } else {
                        c2 = c3;
                        arrayList = arrayList2;
                        z = z2;
                        i2 = i4;
                    }
                    df3Var2.E(iF2);
                    i3 = iF2;
                    c3 = c2;
                    z2 = z;
                    arrayList2 = arrayList;
                    i4 = i2;
                    b2 = 0;
                }
            }
            return arrayList3;
        }
        return arrayList2;
    }

    public static final a50 M(c60 c60Var, r50 r50Var) {
        return new a50(c60Var.getCoroutineContext().plus(r50Var));
    }

    public static final Object N(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static ColorStateList Q(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return ColorStateList.valueOf(0);
        }
        if (Build.VERSION.SDK_INT <= 27 && Color.alpha(colorStateList.getDefaultColor()) == 0) {
            Color.alpha(colorStateList.getColorForState(e, 0));
        }
        return colorStateList;
    }

    public static void R(gx3 gx3Var) {
        if (Build.VERSION.SDK_INT >= 27) {
            uo3.G(gx3Var);
        } else {
            gx3Var.setAutoSizeTextTypeWithDefaults(1);
        }
    }

    public static void S(TextView textView, int i2) {
        pf1.j(i2);
        if (Build.VERSION.SDK_INT >= 28) {
            oa.t(textView, i2);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i3 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i2 > Math.abs(i3)) {
            textView.setPadding(textView.getPaddingLeft(), i2 + i3, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void T(TextView textView, int i2) {
        pf1.j(i2);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i3 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i2 > Math.abs(i3)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i2 - i3);
        }
    }

    public static void U(TextView textView, int i2) {
        pf1.j(i2);
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i2 != fontMetricsInt) {
            textView.setLineSpacing(i2 - fontMetricsInt, 1.0f);
        }
    }

    public static boolean V(int[] iArr) {
        boolean z = false;
        boolean z2 = false;
        for (int i2 : iArr) {
            if (i2 == 16842910) {
                z = true;
            } else if (i2 == 16842908 || i2 == 16842919 || i2 == 16843623) {
                z2 = true;
            }
        }
        return z && z2;
    }

    public static final fo3 W(kh1 kh1Var, gp2 gp2Var) {
        gp2Var.getClass();
        hy2 kind = gp2Var.getKind();
        if (kind instanceof g82) {
            return fo3.POLY_OBJ;
        }
        if (pf1.e(kind, wy2.j)) {
            return fo3.LIST;
        }
        if (!pf1.e(kind, wy2.k)) {
            return fo3.OBJ;
        }
        gp2 gp2VarN = n(gp2Var.g(0), kh1Var.b);
        hy2 kind2 = gp2VarN.getKind();
        if ((kind2 instanceof e92) || pf1.e(kind2, jp2.j)) {
            return fo3.MAP;
        }
        kh1Var.a.getClass();
        throw j80.b(gp2VarN);
    }

    public static ActionMode.Callback X(ActionMode.Callback callback) {
        return (!(callback instanceof y33) || Build.VERSION.SDK_INT < 26) ? callback : ((y33) callback).a;
    }

    public static ActionMode.Callback Y(ActionMode.Callback callback, TextView textView) {
        int i2 = Build.VERSION.SDK_INT;
        return (i2 < 26 || i2 > 27 || (callback instanceof y33) || callback == null) ? callback : new y33(callback, textView);
    }

    public static Intent Z(String str, String str2, Map map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").authority(POBCommonConstants.PLAY_STORE_DOMAIN).path("store/apps/details").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str3 = (String) entry.getKey();
                if (!str3.equals("id") && !str3.equals("referrer")) {
                    builderAppendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
                }
            }
        }
        Intent intent = new Intent("android.intent.action.VIEW", builderAppendQueryParameter.build());
        intent.setPackage("com.android.vending");
        return intent;
    }

    public static final a50 a(r50 r50Var) {
        if (r50Var.get(sl0.i) == null) {
            r50Var = r50Var.plus(i80.d());
        }
        return new a50(r50Var);
    }

    public static boolean a0(zzagp zzagpVar) {
        zzey zzeyVar = new zzey(8);
        int i2 = cv0.c(zzagpVar, zzeyVar).a;
        if (i2 != 1380533830 && i2 != 1380333108) {
            return false;
        }
        zzagpVar.s(0, 4, zzeyVar.a);
        zzeyVar.E(0);
        int iB = zzeyVar.b();
        if (iB == 1463899717) {
            return true;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iB).length() + 23);
        sb.append("Unsupported form type: ");
        sb.append(iB);
        zzeh.e(sb.toString());
        return false;
    }

    public static final a50 b() {
        v03 v03VarE = i80.e();
        ye0 ye0Var = pi0.a;
        return new a50(pf1.H(v03VarE, fp1.a));
    }

    public static boolean b0(zzagp zzagpVar, boolean z) {
        int i2;
        zzey zzeyVar = new zzey(16);
        boolean z2 = true;
        while (true) {
            zzeyVar.y(8);
            if (!zzagpVar.q(zzeyVar.a, 0, 8, true)) {
                break;
            }
            long jP = zzeyVar.P();
            int iB = zzeyVar.b();
            if (jP != 1) {
                i2 = 8;
            } else {
                if (!zzagpVar.q(zzeyVar.a, 8, 8, true)) {
                    break;
                }
                zzeyVar.C(16);
                jP = zzeyVar.j();
                i2 = 16;
            }
            long j2 = i2;
            if (jP < j2) {
                break;
            }
            int i3 = (int) (jP - j2);
            if (z2) {
                if (iB != 1718909296 || i3 < 8) {
                    break;
                }
                zzeyVar.y(4);
                zzagpVar.s(0, 4, zzeyVar.a);
                if (zzeyVar.b() != 1751476579) {
                    break;
                }
                if (!z) {
                    return true;
                }
                zzagpVar.o(i3 - 4);
                z2 = false;
            } else {
                if (iB == 1836086884) {
                    return true;
                }
                if (i3 != 0) {
                    zzagpVar.o(i3);
                }
                z2 = false;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.ArrayList] */
    public static up3 c(JSONObject jSONObject) throws JSONException, a {
        ?? arrayList;
        int i2;
        jSONObject.toString();
        JSONArray jSONArray = jSONObject.getJSONArray("ds");
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < jSONArray.length(); i3++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i3);
            String string = jSONObject2.getString("i");
            boolean zOptBoolean = jSONObject2.optBoolean("chk", true);
            boolean zOptBoolean2 = jSONObject2.optBoolean("alna", false);
            int iOptInt = jSONObject2.optInt("dss", 0);
            int[] iArrF = hy2.f(4);
            int length = iArrF.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    throw new a(iw3.B0, iOptInt);
                }
                int i5 = length;
                i2 = iArrF[i4];
                if (hy2.b(i2) == iOptInt) {
                    break;
                }
                i4++;
                length = i5;
            }
            double dOptDouble = jSONObject2.optDouble("adcv", 0.01d);
            jSONObject2.optBoolean("afov", false);
            arrayList2.add(new ir3(string, zOptBoolean, zOptBoolean2, i2, dOptDouble));
        }
        boolean z = jSONObject.getBoolean("sn");
        long j2 = jSONObject.has("dssms") ? jSONObject.getLong("dssms") : 300000L;
        boolean z2 = jSONObject.has("dovd") ? jSONObject.getBoolean("dovd") : false;
        boolean z3 = jSONObject.has("rdy") ? jSONObject.getBoolean("rdy") : false;
        List list = Collections.EMPTY_LIST;
        if (jSONObject.has("nsdcs")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("nsdcs");
            arrayList = new ArrayList();
            for (int i6 = 0; i6 < jSONArray2.length(); i6++) {
                arrayList.add(Integer.valueOf(jSONArray2.getInt(i6)));
            }
        } else {
            arrayList = list;
        }
        qq3 qq3Var = new qq3();
        if (jSONObject.has("sdms")) {
            JSONObject jSONObject3 = jSONObject.getJSONObject("sdms");
            qq3Var = new qq3(jSONObject3.has("adchk") ? jSONObject3.getString("adchk") : null, jSONObject3.has("bc") ? jSONObject3.getString("bc") : null, jSONObject3.has("errbc") ? jSONObject3.getString("errbc") : null);
        }
        qq3 qq3Var2 = qq3Var;
        int i7 = 6;
        if (jSONObject.has("rloglv")) {
            int i8 = jSONObject.getInt("rloglv");
            int[] iArrF2 = hy2.f(6);
            int length2 = iArrF2.length;
            for (int i9 = 0; i9 < length2; i9++) {
                i7 = iArrF2[i9];
                if (hy2.b(i7) != i8) {
                }
            }
            throw new a(iw3.F1, i8);
        }
        return new up3(arrayList2, z, j2, z2, z3, arrayList, qq3Var2, i7);
    }

    public static Intent c0(String str, String str2, String str3, HashMap map) {
        Intent intent = new Intent("android.intent.action.VIEW", d0(str, str2, map));
        intent.setPackage("com.android.vending");
        intent.putExtra("overlay", true);
        intent.putExtra("callerId", str3);
        intent.putExtra("hsdp_caller_source", "hpoa");
        return intent;
    }

    public static void d(byte b2, byte b3, byte b4, byte b5, char[] cArr, int i2) throws InvalidProtocolBufferException {
        if (!I(b3)) {
            if ((((b3 + 112) + (b2 << 28)) >> 30) == 0 && !I(b4) && !I(b5)) {
                int i3 = ((b2 & 7) << 18) | ((b3 & Utf8.REPLACEMENT_BYTE) << 12) | ((b4 & Utf8.REPLACEMENT_BYTE) << 6) | (b5 & Utf8.REPLACEMENT_BYTE);
                cArr[i2] = (char) ((i3 >>> 10) + Utf8.HIGH_SURROGATE_HEADER);
                cArr[i2 + 1] = (char) ((i3 & 1023) + Utf8.LOG_SURROGATE_HEADER);
                return;
            }
        }
        throw InvalidProtocolBufferException.invalidUtf8();
    }

    public static Uri d0(String str, String str2, HashMap map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").authority(POBCommonConstants.PLAY_STORE_DOMAIN).path("d").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            if (!str3.equals("id") && !str3.equals("referrer")) {
                builderAppendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
            }
        }
        return builderAppendQueryParameter.build();
    }

    public static void e(byte b2, byte b3, char[] cArr, int i2) throws InvalidProtocolBufferException {
        if (b2 < -62 || I(b3)) {
            throw InvalidProtocolBufferException.invalidUtf8();
        }
        cArr[i2] = (char) (((b2 & 31) << 6) | (b3 & Utf8.REPLACEMENT_BYTE));
    }

    public static cv0 e0(int i2, zzagp zzagpVar, zzey zzeyVar) throws zzat {
        cv0 cv0VarC = cv0.c(zzagpVar, zzeyVar);
        while (true) {
            int i3 = cv0VarC.a;
            if (i3 == i2) {
                return cv0VarC;
            }
            a54.o(new StringBuilder(String.valueOf(i3).length() + 28), i3, "Ignoring unknown WAV chunk: ");
            long j2 = cv0VarC.b;
            long j3 = 8 + j2;
            if ((1 & j2) != 0) {
                j3 = 9 + j2;
            }
            if (j3 > 2147483647L) {
                StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 40);
                sb.append("Chunk is too large (~2GB+) to skip; id: ");
                sb.append(i3);
                throw zzat.b(sb.toString());
            }
            zzagpVar.e((int) j3);
            cv0VarC = cv0.c(zzagpVar, zzeyVar);
        }
    }

    public static void f(byte b2, byte b3, byte b4, char[] cArr, int i2) throws InvalidProtocolBufferException {
        if (I(b3) || ((b2 == -32 && b3 < -96) || ((b2 == -19 && b3 >= -96) || I(b4)))) {
            throw InvalidProtocolBufferException.invalidUtf8();
        }
        cArr[i2] = (char) (((b2 & 15) << 12) | ((b3 & Utf8.REPLACEMENT_BYTE) << 6) | (b4 & Utf8.REPLACEMENT_BYTE));
    }

    public static int g(boolean[] zArr, int i2, int[] iArr, boolean z) {
        int i3 = 0;
        for (int i4 : iArr) {
            int i5 = 0;
            while (i5 < i4) {
                zArr[i2] = z;
                i5++;
                i2++;
            }
            i3 += i4;
            z = !z;
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:178:0x026d  */
    /* JADX WARN: Code duplicated, block: B:195:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:197:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:199:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:222:0x0353  */
    /* JADX WARN: Code duplicated, block: B:224:0x036f  */
    /* JADX WARN: Code duplicated, block: B:226:0x0374  */
    /* JADX WARN: Code duplicated, block: B:230:0x039e  */
    /* JADX WARN: Code duplicated, block: B:240:0x0405  */
    /* JADX WARN: Code duplicated, block: B:396:0x068b  */
    /* JADX WARN: Code duplicated, block: B:397:0x068e  */
    /* JADX WARN: Code duplicated, block: B:400:0x0694  */
    /* JADX WARN: Code duplicated, block: B:401:0x0697  */
    /* JADX WARN: Code duplicated, block: B:403:0x069b  */
    /* JADX WARN: Code duplicated, block: B:405:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:408:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:410:0x06af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:419:0x06cd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:74:0x010e  */
    public static void h(y30 y30Var, ml1 ml1Var, int i2) {
        int i3;
        zu[] zuVarArr;
        int i4;
        h30[] h30VarArr;
        float f2;
        boolean z;
        boolean z2;
        boolean z3;
        x30 x30Var;
        ml1 ml1Var2;
        x30 x30Var2;
        ou2 ou2Var;
        h30 h30Var;
        ou2 ou2Var2;
        int i5;
        h30 h30Var2;
        ou2 ou2Var3;
        ou2 ou2Var4;
        x30 x30Var3;
        int i6;
        h30[] h30VarArr2;
        int i7;
        h30 h30Var3;
        h30 h30Var4;
        ou2 ou2Var5;
        h30 h30Var5;
        ou2 ou2Var6;
        int size;
        ArrayList arrayList;
        int i8;
        zu[] zuVarArr2;
        float f3;
        int i9;
        ou2 ou2Var7;
        ou2 ou2Var8;
        ou2 ou2Var9;
        ou2 ou2Var10;
        ve veVarK;
        float f4;
        h30 h30Var6;
        x30 x30Var4;
        int i10;
        x30 x30Var5;
        y30 y30Var2 = y30Var;
        if (i2 == 0) {
            i3 = y30Var2.l0;
            zuVarArr = y30Var2.o0;
            i4 = 0;
        } else {
            i3 = y30Var2.m0;
            zuVarArr = y30Var2.n0;
            i4 = 2;
        }
        int i11 = i3;
        zu[] zuVarArr3 = zuVarArr;
        int i12 = 0;
        while (i12 < i11) {
            zu zuVar = zuVarArr3[i12];
            boolean z4 = zuVar.q;
            x30 x30Var6 = zuVar.a;
            h30[] h30VarArr3 = x30Var6.F;
            int i13 = 3;
            int i14 = 8;
            if (z4) {
                h30VarArr = h30VarArr3;
                f2 = 0.0f;
            } else {
                int i15 = zuVar.l;
                int i16 = i15 * 2;
                x30 x30Var7 = x30Var6;
                x30 x30Var8 = x30Var7;
                boolean z5 = false;
                f2 = 0.0f;
                while (!z5) {
                    zuVar.i++;
                    x30[] x30VarArr = x30Var7.b0;
                    h30[] h30VarArr4 = x30Var7.F;
                    x30VarArr[i15] = null;
                    x30Var7.a0[i15] = null;
                    if (x30Var7.V != i14) {
                        x30Var7.f(i15);
                        h30VarArr4[i16].b();
                        int i17 = i16 + 1;
                        h30VarArr4[i17].b();
                        h30VarArr4[i16].b();
                        h30VarArr4[i17].b();
                        if (zuVar.b == null) {
                            zuVar.b = x30Var7;
                        }
                        zuVar.d = x30Var7;
                        int i18 = x30Var7.c0[i15];
                        if (i18 == i13) {
                            int i19 = x30Var7.l[i15];
                            if (i19 == 0 || i19 == i13 || i19 == 2) {
                                zuVar.j++;
                                float f5 = x30Var7.Z[i15];
                                if (f5 > 0.0f) {
                                    zuVar.k += f5;
                                }
                                if (x30Var7.V != 8 && i18 == 3 && (i19 == 0 || i19 == 3)) {
                                    if (f5 < 0.0f) {
                                        zuVar.n = true;
                                    } else {
                                        zuVar.o = true;
                                    }
                                    if (zuVar.h == null) {
                                        zuVar.h = new ArrayList();
                                    }
                                    zuVar.h.add(x30Var7);
                                }
                                if (zuVar.f == null) {
                                    zuVar.f = x30Var7;
                                }
                                x30 x30Var9 = zuVar.g;
                                if (x30Var9 != null) {
                                    x30Var9.a0[i15] = x30Var7;
                                }
                                zuVar.g = x30Var7;
                            } else {
                                i15 = i15;
                            }
                            if (i15 == 0) {
                                if (x30Var7.j == 0 && x30Var7.m == 0) {
                                    int i20 = x30Var7.n;
                                }
                            } else if (x30Var7.k == 0 && x30Var7.p == 0) {
                                int i21 = x30Var7.q;
                            }
                        } else {
                            i15 = i15;
                            h30VarArr3 = h30VarArr3;
                        }
                    } else {
                        i15 = i15;
                        h30VarArr3 = h30VarArr3;
                    }
                    if (x30Var8 != x30Var7) {
                        x30Var8.b0[i15] = x30Var7;
                    }
                    h30 h30Var7 = h30VarArr4[i16 + 1].d;
                    if (h30Var7 != null) {
                        x30Var5 = h30Var7.b;
                        h30 h30Var8 = x30Var5.F[i16].d;
                        if (h30Var8 == null || h30Var8.b != x30Var7) {
                            x30Var5 = null;
                        }
                    } else {
                        x30Var5 = null;
                    }
                    if (x30Var5 == null) {
                        x30Var5 = x30Var7;
                        z5 = true;
                    }
                    x30Var8 = x30Var7;
                    h30VarArr3 = h30VarArr3;
                    i13 = 3;
                    i14 = 8;
                    x30Var7 = x30Var5;
                    i15 = i15;
                }
                int i22 = i15;
                h30VarArr = h30VarArr3;
                x30 x30Var10 = zuVar.b;
                if (x30Var10 != null) {
                    x30Var10.F[i16].b();
                }
                x30 x30Var11 = zuVar.d;
                if (x30Var11 != null) {
                    x30Var11.F[i16 + 1].b();
                }
                zuVar.c = x30Var7;
                if (i22 == 0 && zuVar.m) {
                    zuVar.e = x30Var7;
                } else {
                    zuVar.e = x30Var6;
                }
                zuVar.p = zuVar.o && zuVar.n;
            }
            zuVar.q = true;
            x30 x30Var12 = zuVar.c;
            x30 x30Var13 = zuVar.b;
            x30 x30Var14 = zuVar.d;
            x30 x30Var15 = zuVar.e;
            float f6 = zuVar.k;
            int[] iArr = y30Var2.c0;
            h30[] h30VarArr5 = y30Var2.F;
            boolean z6 = iArr[i2] == 2;
            if (i2 == 0) {
                int i23 = x30Var15.X;
                boolean z7 = i23 == 0;
                z = i23 == 1;
                z2 = i23 == 2;
                z3 = z7;
            } else {
                int i24 = x30Var15.Y;
                boolean z8 = i24 == 0;
                z = i24 == 1;
                z2 = i24 == 2;
                z3 = z8;
            }
            boolean z9 = false;
            while (!z9) {
                h30[] h30VarArr6 = x30Var6.F;
                int[] iArr2 = x30Var6.c0;
                h30 h30Var9 = h30VarArr6[i4];
                int i25 = z2 ? 1 : 4;
                int iB = h30Var9.b();
                h30[] h30VarArr7 = h30VarArr5;
                boolean z10 = z2;
                boolean z11 = iArr2[i2] == 3 && x30Var6.l[i2] == 0;
                h30 h30Var10 = h30Var9.d;
                if (h30Var10 != null && x30Var6 != x30Var6) {
                    iB = h30Var10.b() + iB;
                }
                int i26 = iB;
                if (z10 && x30Var6 != x30Var6 && x30Var6 != x30Var13) {
                    i25 = 5;
                }
                x30 x30Var16 = x30Var6;
                h30 h30Var11 = h30Var9.d;
                if (h30Var11 != null) {
                    boolean z12 = z11;
                    ou2 ou2Var11 = h30Var9.g;
                    ou2 ou2Var12 = h30Var11.g;
                    if (x30Var6 == x30Var13) {
                        ml1Var.f(ou2Var11, ou2Var12, i26, 6);
                    } else {
                        ml1Var.f(ou2Var11, ou2Var12, i26, 8);
                    }
                    ml1Var.e(h30Var9.g, h30Var9.d.g, i26, (!z12 || z10) ? i25 : 5);
                } else {
                    i11 = i11;
                }
                if (z6) {
                    if (x30Var6.V == 8 || iArr2[i2] != 3) {
                        i10 = 0;
                    } else {
                        i10 = 0;
                        ml1Var.f(h30VarArr6[i4 + 1].g, h30VarArr6[i4].g, 0, 5);
                    }
                    ml1Var.f(h30VarArr6[i4].g, h30VarArr7[i4].g, i10, 8);
                }
                h30 h30Var12 = h30VarArr6[i4 + 1].d;
                if (h30Var12 != null) {
                    x30Var4 = h30Var12.b;
                    h30 h30Var13 = x30Var4.F[i4].d;
                    if (h30Var13 == null || h30Var13.b != x30Var6) {
                        x30Var4 = null;
                    }
                } else {
                    x30Var4 = null;
                }
                if (x30Var4 != null) {
                    x30Var6 = x30Var4;
                } else {
                    z9 = true;
                }
                x30Var6 = x30Var16;
                h30VarArr5 = h30VarArr7;
                z2 = z10;
                i11 = i11;
            }
            h30[] h30VarArr8 = h30VarArr5;
            boolean z13 = z2;
            int i27 = i11;
            if (x30Var14 != null) {
                int i28 = i4 + 1;
                if (x30Var12.F[i28].d != null) {
                    h30 h30Var14 = x30Var14.F[i28];
                    if (x30Var14.c0[i2] == 3 && x30Var14.l[i2] == 0 && !z13) {
                        h30 h30Var15 = h30Var14.d;
                        if (h30Var15.b == y30Var2) {
                            ml1Var.e(h30Var14.g, h30Var15.g, -h30Var14.b(), 5);
                        } else if (z13) {
                            h30Var6 = h30Var14.d;
                            if (h30Var6.b == y30Var2) {
                                ml1Var.e(h30Var14.g, h30Var6.g, -h30Var14.b(), 4);
                            }
                        }
                    } else if (z13) {
                        h30Var6 = h30Var14.d;
                        if (h30Var6.b == y30Var2) {
                            ml1Var.e(h30Var14.g, h30Var6.g, -h30Var14.b(), 4);
                        }
                    }
                    ml1Var.g(h30Var14.g, x30Var12.F[i28].d.g, -h30Var14.b(), 6);
                }
            }
            if (z6) {
                int i29 = i4 + 1;
                ou2 ou2Var13 = h30VarArr8[i29].g;
                h30 h30Var16 = x30Var12.F[i29];
                ml1Var.f(ou2Var13, h30Var16.g, h30Var16.b(), 8);
            }
            ArrayList arrayList2 = zuVar.h;
            if (arrayList2 != null && (size = arrayList2.size()) > 1) {
                if (zuVar.n && !zuVar.p) {
                    f6 = zuVar.j;
                }
                x30 x30Var17 = null;
                float f7 = f2;
                int i30 = 0;
                while (i30 < size) {
                    x30 x30Var18 = (x30) arrayList2.get(i30);
                    float[] fArr = x30Var18.Z;
                    h30[] h30VarArr9 = x30Var18.F;
                    float f8 = fArr[i2];
                    if (f8 >= f2) {
                        arrayList = arrayList2;
                        i8 = size;
                        if (f8 == f2) {
                            ml1Var.e(h30VarArr9[i4 + 1].g, h30VarArr9[i4].g, 0, 8);
                            zuVarArr2 = zuVarArr3;
                            f3 = f2;
                            f7 = f7;
                            i9 = i30;
                        } else {
                            float f9 = f7;
                            if (x30Var17 != null) {
                                h30[] h30VarArr10 = x30Var17.F;
                                ou2Var7 = h30VarArr10[i4].g;
                                int i31 = i4 + 1;
                                ou2Var8 = h30VarArr10[i31].g;
                                ou2Var9 = h30VarArr9[i4].g;
                                ou2Var10 = h30VarArr9[i31].g;
                                veVarK = ml1Var.k();
                                f4 = f2;
                                veVarK.b = f4;
                                f3 = f4;
                                if (f6 != f4 || f9 == f8) {
                                    i9 = i30;
                                    zuVarArr2 = zuVarArr3;
                                    veVarK.d.k(ou2Var7, 1.0f);
                                    veVarK.d.k(ou2Var8, -1.0f);
                                    veVarK.d.k(ou2Var10, 1.0f);
                                    veVarK.d.k(ou2Var9, -1.0f);
                                } else {
                                    ue ueVar = veVarK.d;
                                    if (f9 == f3) {
                                        i9 = i30;
                                        ueVar.k(ou2Var7, 1.0f);
                                        veVarK.d.k(ou2Var8, -1.0f);
                                        zuVarArr2 = zuVarArr3;
                                    } else {
                                        i9 = i30;
                                        zuVarArr2 = zuVarArr3;
                                        if (f8 == f2) {
                                            ueVar.k(ou2Var9, 1.0f);
                                            veVarK.d.k(ou2Var10, -1.0f);
                                        } else {
                                            float f10 = (f9 / f6) / (f8 / f6);
                                            ueVar.k(ou2Var7, 1.0f);
                                            veVarK.d.k(ou2Var8, -1.0f);
                                            veVarK.d.k(ou2Var10, f10);
                                            veVarK.d.k(ou2Var9, -f10);
                                        }
                                    }
                                }
                                ml1Var.c(veVarK);
                            } else {
                                zuVarArr2 = zuVarArr3;
                                f3 = f2;
                                i9 = i30;
                            }
                            f7 = f8;
                            x30Var17 = x30Var18;
                        }
                    } else {
                        if (zuVar.p) {
                            arrayList = arrayList2;
                            i8 = size;
                            ml1Var.e(h30VarArr9[i4 + 1].g, h30VarArr9[i4].g, 0, 4);
                        } else {
                            f8 = 1.0f;
                            arrayList = arrayList2;
                            i8 = size;
                            if (f8 == f2) {
                                ml1Var.e(h30VarArr9[i4 + 1].g, h30VarArr9[i4].g, 0, 8);
                            } else {
                                float f11 = f7;
                                if (x30Var17 != null) {
                                    h30[] h30VarArr11 = x30Var17.F;
                                    ou2Var7 = h30VarArr11[i4].g;
                                    int i32 = i4 + 1;
                                    ou2Var8 = h30VarArr11[i32].g;
                                    ou2Var9 = h30VarArr9[i4].g;
                                    ou2Var10 = h30VarArr9[i32].g;
                                    veVarK = ml1Var.k();
                                    f4 = f2;
                                    veVarK.b = f4;
                                    f3 = f4;
                                    if (f6 != f4) {
                                        i9 = i30;
                                        zuVarArr2 = zuVarArr3;
                                        veVarK.d.k(ou2Var7, 1.0f);
                                        veVarK.d.k(ou2Var8, -1.0f);
                                        veVarK.d.k(ou2Var10, 1.0f);
                                        veVarK.d.k(ou2Var9, -1.0f);
                                    } else {
                                        i9 = i30;
                                        zuVarArr2 = zuVarArr3;
                                        veVarK.d.k(ou2Var7, 1.0f);
                                        veVarK.d.k(ou2Var8, -1.0f);
                                        veVarK.d.k(ou2Var10, 1.0f);
                                        veVarK.d.k(ou2Var9, -1.0f);
                                    }
                                    ml1Var.c(veVarK);
                                } else {
                                    zuVarArr2 = zuVarArr3;
                                    f3 = f2;
                                    i9 = i30;
                                }
                                f7 = f8;
                                x30Var17 = x30Var18;
                            }
                        }
                        zuVarArr2 = zuVarArr3;
                        f3 = f2;
                        f7 = f7;
                        i9 = i30;
                    }
                    i30 = i9 + 1;
                    zuVarArr3 = zuVarArr2;
                    arrayList2 = arrayList;
                    size = i8;
                    f2 = f3;
                }
            }
            zu[] zuVarArr4 = zuVarArr3;
            if (x30Var13 == null || !(x30Var13 == x30Var14 || z13)) {
                x30Var = x30Var14;
                if (z3 && x30Var13 != null) {
                    int i33 = zuVar.j;
                    boolean z14 = i33 > 0 && zuVar.i == i33;
                    x30 x30Var19 = x30Var13;
                    x30 x30Var20 = x30Var19;
                    while (true) {
                        h30[] h30VarArr12 = x30Var20.F;
                        if (x30Var19 == null) {
                            break;
                        }
                        h30[] h30VarArr13 = x30Var19.F;
                        x30 x30Var21 = x30Var19.b0[i2];
                        while (true) {
                            if (x30Var21 == null) {
                                i5 = 8;
                                break;
                            }
                            i5 = 8;
                            if (x30Var21.V != 8) {
                                break;
                            } else {
                                x30Var21 = x30Var21.b0[i2];
                            }
                        }
                        if (x30Var21 != null || x30Var19 == x30Var) {
                            h30 h30Var17 = h30VarArr13[i4];
                            ou2 ou2Var14 = h30Var17.g;
                            h30 h30Var18 = h30Var17.d;
                            ou2 ou2Var15 = h30Var18 != null ? h30Var18.g : null;
                            if (x30Var20 != x30Var19) {
                                ou2Var15 = h30VarArr12[i4 + 1].g;
                            } else if (x30Var19 == x30Var13 && x30Var20 == x30Var19) {
                                h30 h30Var19 = h30VarArr[i4].d;
                                ou2Var15 = h30Var19 != null ? h30Var19.g : null;
                            }
                            int iB2 = h30Var17.b();
                            int i34 = i4 + 1;
                            int iB3 = h30VarArr13[i34].b();
                            if (x30Var21 != null) {
                                h30Var2 = x30Var21.F[i4];
                                ou2Var3 = h30Var2.g;
                                ou2Var4 = h30VarArr13[i34].g;
                            } else {
                                h30Var2 = x30Var12.F[i34].d;
                                ou2Var3 = h30Var2 != null ? h30Var2.g : null;
                                ou2Var4 = h30VarArr13[i34].g;
                            }
                            ou2 ou2Var16 = ou2Var4;
                            ou2 ou2Var17 = ou2Var3;
                            x30 x30Var22 = x30Var21;
                            ou2 ou2Var18 = ou2Var15;
                            if (h30Var2 != null) {
                                iB3 += h30Var2.b();
                            }
                            int iB4 = h30VarArr12[i34].b() + iB2;
                            if (ou2Var14 == null || ou2Var18 == null || ou2Var17 == null || ou2Var16 == null) {
                                x30Var3 = x30Var22;
                                i6 = 8;
                            } else {
                                if (x30Var19 == x30Var13) {
                                    iB4 = x30Var13.F[i4].b();
                                }
                                int i35 = iB4;
                                if (x30Var19 == x30Var) {
                                    iB3 = x30Var.F[i34].b();
                                }
                                x30Var3 = x30Var22;
                                i6 = 8;
                                ml1Var.b(ou2Var14, ou2Var18, i35, 0.5f, ou2Var17, ou2Var16, iB3, z14 ? 8 : 5);
                            }
                        } else {
                            x30Var3 = x30Var21;
                            i6 = i5;
                        }
                        if (x30Var19.V != i6) {
                            x30Var20 = x30Var19;
                        }
                        x30Var19 = x30Var3;
                        x30Var20 = x30Var20;
                    }
                } else {
                    int i36 = 8;
                    if (z && x30Var13 != null) {
                        int i37 = zuVar.j;
                        boolean z15 = i37 > 0 && zuVar.i == i37;
                        x30 x30Var23 = x30Var13;
                        x30 x30Var24 = x30Var23;
                        while (true) {
                            h30[] h30VarArr14 = x30Var23.F;
                            if (x30Var24 == null) {
                                break;
                            }
                            h30[] h30VarArr15 = x30Var24.F;
                            x30 x30Var25 = x30Var24.b0[i2];
                            while (x30Var25 != null && x30Var25.V == i36) {
                                x30Var25 = x30Var25.b0[i2];
                            }
                            if (x30Var24 == x30Var13 || x30Var24 == x30Var || x30Var25 == null) {
                                x30Var2 = x30Var23;
                            } else {
                                if (x30Var25 == x30Var) {
                                    x30Var25 = null;
                                }
                                h30 h30Var20 = h30VarArr15[i4];
                                ou2 ou2Var19 = h30Var20.g;
                                int i38 = i4 + 1;
                                ou2 ou2Var20 = h30VarArr14[i38].g;
                                int iB5 = h30Var20.b();
                                int iB6 = h30VarArr15[i38].b();
                                if (x30Var25 != null) {
                                    h30Var = x30Var25.F[i4];
                                    ou2Var = h30Var.g;
                                    x30Var2 = x30Var23;
                                    h30 h30Var21 = h30Var.d;
                                    ou2Var2 = h30Var21 != null ? h30Var21.g : null;
                                } else {
                                    x30Var2 = x30Var23;
                                    h30 h30Var22 = x30Var.F[i4];
                                    ou2Var = h30Var22 != null ? h30Var22.g : null;
                                    ou2 ou2Var21 = h30VarArr15[i38].g;
                                    h30Var = h30Var22;
                                    ou2Var2 = ou2Var21;
                                }
                                if (h30Var != null) {
                                    iB6 += h30Var.b();
                                }
                                int iB7 = h30VarArr14[i38].b() + iB5;
                                int i39 = z15 ? 8 : 4;
                                if (ou2Var19 != null && ou2Var20 != null && ou2Var != null && ou2Var2 != null) {
                                    ml1Var.b(ou2Var19, ou2Var20, iB7, 0.5f, ou2Var, ou2Var2, iB6, i39);
                                }
                                x30Var25 = x30Var25;
                            }
                            if (x30Var24.V != 8) {
                                x30Var2 = x30Var24;
                            }
                            x30Var24 = x30Var25;
                            i36 = 8;
                            x30Var23 = x30Var2;
                        }
                        ml1Var2 = ml1Var;
                        h30 h30Var23 = x30Var13.F[i4];
                        h30 h30Var24 = h30VarArr[i4].d;
                        int i40 = i4 + 1;
                        h30 h30Var25 = x30Var.F[i40];
                        h30 h30Var26 = x30Var12.F[i40].d;
                        if (h30Var24 != null) {
                            if (x30Var13 != x30Var) {
                                ml1Var2.e(h30Var23.g, h30Var24.g, h30Var23.b(), 5);
                            } else if (h30Var26 != null) {
                                ml1Var2.b(h30Var23.g, h30Var24.g, h30Var23.b(), 0.5f, h30Var25.g, h30Var26.g, h30Var25.b(), 5);
                            }
                        }
                        if (h30Var26 != null && x30Var13 != x30Var) {
                            ml1Var2.e(h30Var25.g, h30Var26.g, -h30Var25.b(), 5);
                        }
                    }
                    if ((z3 || z) && x30Var13 != null && x30Var13 != x30Var) {
                        h30VarArr2 = x30Var13.F;
                        h30 h30Var27 = h30VarArr2[i4];
                        i7 = i4 + 1;
                        h30Var3 = x30Var.F[i7];
                        h30Var4 = h30Var27.d;
                        if (h30Var4 != null) {
                            ou2Var5 = h30Var4.g;
                        } else {
                            ou2Var5 = null;
                        }
                        h30Var5 = h30Var3.d;
                        if (h30Var5 != null) {
                            ou2Var6 = h30Var5.g;
                        } else {
                            ou2Var6 = null;
                        }
                        if (x30Var12 != x30Var) {
                            h30 h30Var28 = x30Var12.F[i7].d;
                            ou2Var6 = h30Var28 != null ? h30Var28.g : null;
                        }
                        if (x30Var13 == x30Var) {
                            h30Var3 = h30VarArr2[i7];
                        }
                        if (ou2Var5 == null && ou2Var6 != null) {
                            ml1Var2.b(h30Var27.g, ou2Var5, h30Var27.b(), 0.5f, ou2Var6, h30Var3.g, x30Var.F[i7].b(), 5);
                        }
                    }
                    i12++;
                    y30Var2 = y30Var;
                    zuVarArr3 = zuVarArr4;
                    i11 = i27;
                }
            } else {
                h30 h30Var29 = h30VarArr[i4];
                int i41 = i4 + 1;
                h30 h30Var30 = x30Var12.F[i41];
                h30 h30Var31 = h30Var29.d;
                ou2 ou2Var22 = h30Var31 != null ? h30Var31.g : null;
                h30 h30Var32 = h30Var30.d;
                ou2 ou2Var23 = h30Var32 != null ? h30Var32.g : null;
                h30 h30Var33 = x30Var13.F[i4];
                h30 h30Var34 = x30Var14.F[i41];
                if (ou2Var22 == null || ou2Var23 == null) {
                    x30Var = x30Var14;
                } else {
                    ou2 ou2Var24 = ou2Var22;
                    x30Var = x30Var14;
                    ml1Var.b(h30Var33.g, ou2Var24, h30Var33.b(), i2 == 0 ? x30Var15.S : x30Var15.T, ou2Var23, h30Var34.g, h30Var34.b(), 7);
                }
            }
            ml1Var2 = ml1Var;
            if (z3) {
                h30VarArr2 = x30Var13.F;
                h30 h30Var210 = h30VarArr2[i4];
                i7 = i4 + 1;
                h30Var3 = x30Var.F[i7];
                h30Var4 = h30Var210.d;
                if (h30Var4 != null) {
                    ou2Var5 = h30Var4.g;
                } else {
                    ou2Var5 = null;
                }
                h30Var5 = h30Var3.d;
                if (h30Var5 != null) {
                    ou2Var6 = h30Var5.g;
                } else {
                    ou2Var6 = null;
                }
                if (x30Var12 != x30Var) {
                    h30 h30Var211 = x30Var12.F[i7].d;
                    ou2Var6 = h30Var211 != null ? h30Var211.g : null;
                }
                if (x30Var13 == x30Var) {
                    h30Var3 = h30VarArr2[i7];
                }
                if (ou2Var5 == null) {
                }
            } else {
                h30VarArr2 = x30Var13.F;
                h30 h30Var212 = h30VarArr2[i4];
                i7 = i4 + 1;
                h30Var3 = x30Var.F[i7];
                h30Var4 = h30Var212.d;
                if (h30Var4 != null) {
                    ou2Var5 = h30Var4.g;
                } else {
                    ou2Var5 = null;
                }
                h30Var5 = h30Var3.d;
                if (h30Var5 != null) {
                    ou2Var6 = h30Var5.g;
                } else {
                    ou2Var6 = null;
                }
                if (x30Var12 != x30Var) {
                    h30 h30Var213 = x30Var12.F[i7].d;
                    ou2Var6 = h30Var213 != null ? h30Var213.g : null;
                }
                if (x30Var13 == x30Var) {
                    h30Var3 = h30VarArr2[i7];
                }
                if (ou2Var5 == null) {
                }
            }
            i12++;
            y30Var2 = y30Var;
            zuVarArr3 = zuVarArr4;
            i11 = i27;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:29:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    public static boolean i(int i2, Rect rect, Rect rect2, Rect rect3) {
        int iJ;
        int i3;
        int i4;
        boolean zJ = j(i2, rect, rect2);
        if (!j(i2, rect, rect3) && zJ) {
            if (i2 != 17) {
                if (i2 != 33) {
                    if (i2 != 66) {
                        if (i2 != 130) {
                            bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        if (rect.bottom <= rect3.top) {
                            if (i2 != 17 && i2 != 66) {
                                iJ = J(i2, rect, rect2);
                                if (i2 != 17) {
                                    i3 = rect.left;
                                    i4 = rect3.left;
                                } else if (i2 != 33) {
                                    i3 = rect.top;
                                    i4 = rect3.top;
                                } else if (i2 != 66) {
                                    i3 = rect3.right;
                                    i4 = rect.right;
                                } else {
                                    if (i2 == 130) {
                                        bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                        return false;
                                    }
                                    i3 = rect3.bottom;
                                    i4 = rect.bottom;
                                }
                                if (iJ < Math.max(1, i3 - i4)) {
                                }
                            }
                        }
                    } else if (rect.right <= rect3.left) {
                        if (i2 != 17) {
                            iJ = J(i2, rect, rect2);
                            if (i2 != 17) {
                                i3 = rect.left;
                                i4 = rect3.left;
                            } else if (i2 != 33) {
                                i3 = rect.top;
                                i4 = rect3.top;
                            } else if (i2 != 66) {
                                i3 = rect3.right;
                                i4 = rect.right;
                            } else {
                                if (i2 == 130) {
                                    bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                    return false;
                                }
                                i3 = rect3.bottom;
                                i4 = rect.bottom;
                            }
                            if (iJ < Math.max(1, i3 - i4)) {
                            }
                        }
                    }
                } else if (rect.top >= rect3.bottom) {
                    if (i2 != 17) {
                        iJ = J(i2, rect, rect2);
                        if (i2 != 17) {
                            i3 = rect.left;
                            i4 = rect3.left;
                        } else if (i2 != 33) {
                            i3 = rect.top;
                            i4 = rect3.top;
                        } else if (i2 != 66) {
                            i3 = rect3.right;
                            i4 = rect.right;
                        } else {
                            if (i2 == 130) {
                                bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                return false;
                            }
                            i3 = rect3.bottom;
                            i4 = rect.bottom;
                        }
                        if (iJ < Math.max(1, i3 - i4)) {
                        }
                    }
                }
            } else if (rect.left >= rect3.right) {
                if (i2 != 17) {
                    iJ = J(i2, rect, rect2);
                    if (i2 != 17) {
                        i3 = rect.left;
                        i4 = rect3.left;
                    } else if (i2 != 33) {
                        i3 = rect.top;
                        i4 = rect3.top;
                    } else if (i2 != 66) {
                        i3 = rect3.right;
                        i4 = rect.right;
                    } else {
                        if (i2 == 130) {
                            bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        i3 = rect3.bottom;
                        i4 = rect.bottom;
                    }
                    if (iJ < Math.max(1, i3 - i4)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0025  */
    public static boolean j(int i2, Rect rect, Rect rect2) {
        if (i2 != 17) {
            if (i2 != 33) {
                if (i2 != 66) {
                    if (i2 != 130) {
                        bq.f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                } else if (rect2.bottom < rect.top) {
                }
            }
            if (rect2.right >= rect.left && rect2.left <= rect.right) {
                return true;
            }
        } else if (rect2.bottom < rect.top && rect2.top <= rect.bottom) {
            return true;
        }
        return false;
    }

    public static String k(int i2, boolean z, int i3, int i4, int[] iArr, int i5) {
        Object[] objArr = {c[i2], Integer.valueOf(i3), Integer.valueOf(i4), Character.valueOf(z ? 'H' : 'L'), Integer.valueOf(i5)};
        int i6 = qe3.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i7 = 0; i7 < length; i7++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i7])));
        }
        return sb.toString();
    }

    public static final void m(c60 c60Var, CancellationException cancellationException) {
        zg1 zg1Var = (zg1) c60Var.getCoroutineContext().get(sl0.i);
        if (zg1Var != null) {
            zg1Var.c(cancellationException);
        } else {
            pa1.l(c60Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static final gp2 n(gp2 gp2Var, g22 g22Var) {
        gp2Var.getClass();
        g22Var.getClass();
        if (!pf1.e(gp2Var.getKind(), jp2.i)) {
            return gp2Var.isInline() ? n(gp2Var.g(0), g22Var) : gp2Var;
        }
        wa0.z(gp2Var);
        return gp2Var;
    }

    public static void o(String str, boolean z) {
        if (z) {
            return;
        }
        bq.f(str);
    }

    public static void p(boolean z) {
        if (z) {
            return;
        }
        vj2.g();
    }

    public static void q(boolean z) {
        if (z) {
            return;
        }
        vj2.g();
    }

    public static void r(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            bq.l();
        }
    }

    public static void s(String str, boolean z) {
        if (z) {
            return;
        }
        bq.k(str);
    }

    public static void t(boolean z) {
        if (z) {
            return;
        }
        qr3.m();
    }

    public static void u(Object obj) {
        if (obj != null) {
            return;
        }
        qr3.m();
    }

    public static void v(Object obj, String str) {
        if (obj != null) {
            return;
        }
        bq.k(str);
    }

    public static final Object w(z11 z11Var, d50 d50Var) {
        fn2 fn2Var = new fn2(d50Var, d50Var.getContext());
        return zb3.Q(fn2Var, fn2Var, z11Var);
    }

    public static o00 x(String str, String str2) {
        sk skVar = new sk(str, str2);
        n00 n00VarB = o00.b(sk.class);
        n00VarB.e = 1;
        n00VarB.f = new m00(skVar, 0);
        return n00VarB.b();
    }

    public static final xn0 z(Enum[] enumArr) {
        enumArr.getClass();
        return new xn0(enumArr);
    }

    public int B() {
        return 10;
    }

    public abstract Object C(d50 d50Var);

    public abstract void D(Context context, String str, tc3 tc3Var, ji jiVar, ws2 ws2Var);

    public abstract void E(Context context, tc3 tc3Var, ji jiVar, ws2 ws2Var);

    public abstract Object O(Uri uri, InputEvent inputEvent, d50 d50Var);

    public abstract Object P(Uri uri, d50 d50Var);

    @Override // defpackage.go3
    public lo l(String str, int i2, EnumMap enumMap) {
        if (str.isEmpty()) {
            bq.f("Found empty contents");
            return null;
        }
        int iB = B();
        in0 in0Var = in0.f;
        if (enumMap.containsKey(in0Var)) {
            iB = Integer.parseInt(enumMap.get(in0Var).toString());
        }
        boolean[] zArrY = y(str);
        int length = zArrY.length;
        int i3 = iB + length;
        int iMax = Math.max(200, i3);
        int iMax2 = Math.max(1, 200);
        int i4 = iMax / i3;
        int i5 = (iMax - (length * i4)) / 2;
        lo loVar = new lo(iMax, iMax2);
        int i6 = 0;
        while (i6 < length) {
            if (zArrY[i6]) {
                loVar.c(i5, 0, i4, iMax2);
            }
            i6++;
            i5 += i4;
        }
        return loVar;
    }

    public abstract boolean[] y(String str);
}
