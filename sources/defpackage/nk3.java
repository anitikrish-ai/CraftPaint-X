package defpackage;

import android.content.Context;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Base64;
import android.util.SparseArray;
import android.widget.FrameLayout;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class nk3 extends FrameLayout implements s03 {
    public final vt a;
    public final lk3 b;
    public List c;
    public wt d;
    public float e;
    public float f;

    public nk3(Context context) {
        super(context, null);
        this.c = Collections.EMPTY_LIST;
        this.d = wt.g;
        this.e = 0.0533f;
        this.f = 0.08f;
        vt vtVar = new vt(context, 0);
        this.a = vtVar;
        lk3 lk3Var = new lk3(context, null);
        this.b = lk3Var;
        lk3Var.setBackgroundColor(0);
        addView(vtVar);
        addView(lk3Var);
    }

    @Override // defpackage.s03
    public final void a(List list, wt wtVar, float f, float f2) {
        this.d = wtVar;
        this.e = f;
        this.f = f2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            c70 c70Var = (c70) list.get(i);
            if (c70Var.d != null) {
                arrayList.add(c70Var);
            } else {
                arrayList2.add(c70Var);
            }
        }
        if (!this.c.isEmpty() || !arrayList2.isEmpty()) {
            this.c = arrayList2;
            c();
        }
        this.a.a(arrayList, wtVar, f, f2);
        invalidate();
    }

    public final String b(int i, float f) {
        float fM = rq.M(i, f, getHeight(), (getHeight() - getPaddingTop()) - getPaddingBottom());
        if (fM == -3.4028235E38f) {
            return "unset";
        }
        Object[] objArr = {Float.valueOf(fM / getContext().getResources().getDisplayMetrics().density)};
        int i2 = qe3.a;
        return String.format(Locale.US, "%.2fpx", objArr);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x023e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0244  */
    /* JADX WARN: Code duplicated, block: B:104:0x0252  */
    /* JADX WARN: Code duplicated, block: B:106:0x0270 A[LOOP:2: B:105:0x026e->B:106:0x0270, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x0293 A[LOOP:3: B:108:0x028d->B:110:0x0293, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:115:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:118:0x0304  */
    /* JADX WARN: Code duplicated, block: B:120:0x030a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0322  */
    /* JADX WARN: Code duplicated, block: B:123:0x0328  */
    /* JADX WARN: Code duplicated, block: B:124:0x033e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0344  */
    /* JADX WARN: Code duplicated, block: B:127:0x0347  */
    /* JADX WARN: Code duplicated, block: B:129:0x034b  */
    /* JADX WARN: Code duplicated, block: B:131:0x0354  */
    /* JADX WARN: Code duplicated, block: B:132:0x035a  */
    /* JADX WARN: Code duplicated, block: B:134:0x0374  */
    /* JADX WARN: Code duplicated, block: B:136:0x0378  */
    /* JADX WARN: Code duplicated, block: B:137:0x0395  */
    /* JADX WARN: Code duplicated, block: B:139:0x0399  */
    /* JADX WARN: Code duplicated, block: B:141:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:142:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:143:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:145:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:147:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:149:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:152:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:153:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:154:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:155:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:157:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:159:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:161:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:164:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:165:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:166:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:167:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:169:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:170:0x0400  */
    /* JADX WARN: Code duplicated, block: B:172:0x0404  */
    /* JADX WARN: Code duplicated, block: B:174:0x0417  */
    /* JADX WARN: Code duplicated, block: B:177:0x041b  */
    /* JADX WARN: Code duplicated, block: B:178:0x0421  */
    /* JADX WARN: Code duplicated, block: B:180:0x0429  */
    /* JADX WARN: Code duplicated, block: B:182:0x042c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x042e  */
    /* JADX WARN: Code duplicated, block: B:185:0x0431  */
    /* JADX WARN: Code duplicated, block: B:186:0x0435  */
    /* JADX WARN: Code duplicated, block: B:187:0x043b  */
    /* JADX WARN: Code duplicated, block: B:188:0x0441  */
    /* JADX WARN: Code duplicated, block: B:189:0x0447  */
    /* JADX WARN: Code duplicated, block: B:192:0x0455  */
    /* JADX WARN: Code duplicated, block: B:193:0x0458  */
    /* JADX WARN: Code duplicated, block: B:196:0x046a  */
    /* JADX WARN: Code duplicated, block: B:208:0x0482  */
    /* JADX WARN: Code duplicated, block: B:238:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:240:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:243:0x0512  */
    /* JADX WARN: Code duplicated, block: B:249:0x0541  */
    /* JADX WARN: Code duplicated, block: B:251:0x056a A[LOOP:6: B:250:0x0568->B:251:0x056a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:254:0x058a A[LOOP:7: B:253:0x0588->B:254:0x058a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:260:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:262:0x05da  */
    /* JADX WARN: Code duplicated, block: B:266:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:270:0x0602  */
    /* JADX WARN: Code duplicated, block: B:272:0x0605  */
    /* JADX WARN: Code duplicated, block: B:276:0x060c  */
    /* JADX WARN: Code duplicated, block: B:279:0x0627  */
    /* JADX WARN: Code duplicated, block: B:282:0x0644  */
    /* JADX WARN: Code duplicated, block: B:284:0x064f  */
    /* JADX WARN: Code duplicated, block: B:286:0x0652  */
    /* JADX WARN: Code duplicated, block: B:287:0x0655  */
    /* JADX WARN: Code duplicated, block: B:288:0x0658  */
    /* JADX WARN: Code duplicated, block: B:290:0x0676  */
    /* JADX WARN: Code duplicated, block: B:308:0x051f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x016f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0182  */
    /* JADX WARN: Code duplicated, block: B:57:0x018f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0194  */
    /* JADX WARN: Code duplicated, block: B:60:0x019e  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0203  */
    /* JADX WARN: Code duplicated, block: B:99:0x022a  */
    /* JADX WARN: Instruction removed from duplicated block: B:110:0x0293, please report this as an issue */
    public final void c() {
        String strConcat;
        String str;
        String str2;
        int i;
        float f;
        String str3;
        Layout.Alignment alignment;
        int i2;
        int i3;
        Object obj;
        int i4;
        String str4;
        int i5;
        String str5;
        String str6;
        String str7;
        Object obj2;
        String str8;
        CharSequence charSequence;
        float f2;
        String str9;
        Spanned spanned;
        HashSet hashSet;
        BackgroundColorSpan[] backgroundColorSpanArr;
        int length;
        int i6;
        HashMap map;
        Iterator it;
        float f3;
        SparseArray sparseArray;
        Object[] spans;
        int length2;
        int i7;
        String str10;
        StringBuilder sb;
        int i8;
        int i9;
        e40 e40Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i10;
        int size2;
        int i11;
        Object obj3;
        boolean z;
        boolean z2;
        Object[] objArr;
        n33 n33Var;
        int i12;
        int i13;
        StringBuilder sb2;
        int i14;
        String str11;
        String strN;
        int i15;
        int style;
        String family;
        AbsoluteSizeSpan absoluteSizeSpan;
        float size3;
        String str12;
        int spanStart;
        int spanEnd;
        nv2 nv2Var;
        nv2 nv2Var2;
        float f4;
        String str13;
        Layout.Alignment alignment2;
        String str14;
        int i16;
        String str15;
        String str16;
        String str17;
        boolean z3;
        StringBuilder sb3 = new StringBuilder();
        String strF = i80.F(this.d.a);
        int i17 = 0;
        String strB = b(0, this.e);
        float f5 = 1.2f;
        Float fValueOf = Float.valueOf(1.2f);
        wt wtVar = this.d;
        int i18 = wtVar.d;
        int i19 = wtVar.e;
        int i20 = 2;
        int i21 = 1;
        if (i18 == 1) {
            Object[] objArr2 = {i80.F(i19)};
            int i22 = qe3.a;
            strConcat = String.format(Locale.US, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s", objArr2);
        } else if (i18 == 2) {
            String strF2 = i80.F(i19);
            int i23 = qe3.a;
            Locale locale = Locale.US;
            strConcat = "0.1em 0.12em 0.15em ".concat(strF2);
        } else if (i18 == 3) {
            String strF3 = i80.F(i19);
            int i24 = qe3.a;
            Locale locale2 = Locale.US;
            strConcat = "0.06em 0.08em 0.15em ".concat(strF3);
        } else if (i18 != 4) {
            strConcat = "unset";
        } else {
            String strF4 = i80.F(i19);
            int i25 = qe3.a;
            Locale locale3 = Locale.US;
            strConcat = "-0.05em -0.05em 0.15em ".concat(strF4);
        }
        Object[] objArr3 = {strF, strB, fValueOf, strConcat};
        int i26 = qe3.a;
        sb3.append(String.format(Locale.US, "<body><div style='-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;'>", objArr3));
        HashMap map2 = new HashMap();
        String strF5 = i80.F(this.d.b);
        String str18 = "background-color:";
        StringBuilder sb4 = new StringBuilder("background-color:");
        sb4.append(strF5);
        String str19 = ";";
        sb4.append(";");
        map2.put(".default_bg,.default_bg *", sb4.toString());
        int i27 = 0;
        while (i27 < this.c.size()) {
            c70 c70Var = (c70) this.c.get(i27);
            float f6 = c70Var.h;
            int i28 = c70Var.p;
            float f7 = f6 != -3.4028235E38f ? f6 * 100.0f : 50.0f;
            float f8 = f5;
            int i29 = c70Var.i;
            int i30 = -100;
            int i31 = i29 != i21 ? i29 != i20 ? i17 : -100 : -50;
            float f9 = c70Var.e;
            if (f9 != -3.4028235E38f) {
                if (c70Var.f != i21) {
                    str = String.format(Locale.US, "%.2f%%", Float.valueOf(f9 * 100.0f));
                    int i32 = c70Var.g;
                    if (i28 == i21) {
                        i30 = -(i32 != i21 ? i32 != i20 ? 0 : -100 : -50);
                    } else {
                        i30 = i32 != i21 ? i32 != i20 ? 0 : -100 : -50;
                    }
                } else {
                    if (f9 >= 0.0f) {
                        str2 = String.format(Locale.US, "%.2fem", Float.valueOf(f9 * f8));
                        i = 0;
                    } else {
                        str2 = String.format(Locale.US, "%.2fem", Float.valueOf(((-f9) - 1.0f) * f8));
                        i = i21;
                    }
                    i30 = 0;
                }
                f = c70Var.j;
                if (f != -3.4028235E38f) {
                    str3 = String.format(Locale.US, "%.2f%%", Float.valueOf(f * 100.0f));
                } else {
                    str3 = "fit-content";
                }
                String str20 = str3;
                alignment = c70Var.b;
                if (alignment == null) {
                    i4 = i21;
                    obj = "center";
                    i3 = 2;
                } else {
                    i2 = mk3.a[alignment.ordinal()];
                    if (i2 != i21) {
                        i3 = 2;
                        if (i2 != 2) {
                            obj = "center";
                        } else {
                            obj = "end";
                        }
                    } else {
                        i3 = 2;
                        obj = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                    }
                    i4 = 1;
                }
                if (i28 != i4) {
                    str4 = "vertical-rl";
                } else if (i28 != i3) {
                    str4 = "horizontal-tb";
                } else {
                    str4 = "vertical-lr";
                }
                String str21 = str4;
                String strB2 = b(c70Var.n, c70Var.o);
                if (c70Var.l) {
                    i5 = c70Var.m;
                } else {
                    i5 = this.d.c;
                }
                String strF6 = i80.F(i5);
                str5 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
                if (i28 != 1) {
                    if (i != 0) {
                        str6 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                    } else {
                        str6 = "right";
                    }
                    str7 = str6;
                    obj2 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
                } else if (i28 != 2) {
                    if (i != 0) {
                        str5 = "bottom";
                    }
                    obj2 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                    str7 = str5;
                } else {
                    if (i != 0) {
                        str6 = "right";
                    } else {
                        str6 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                    }
                    str7 = str6;
                    obj2 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
                }
                if (i28 != 2 || i28 == 1) {
                    str8 = "height";
                    int i33 = i30;
                    i30 = i31;
                    i31 = i33;
                } else {
                    str8 = "width";
                }
                String str22 = str8;
                charSequence = c70Var.a;
                f2 = getContext().getResources().getDisplayMetrics().density;
                Pattern pattern = ov2.a;
                int i34 = i31;
                int i35 = i27;
                if (charSequence == null) {
                    e40Var = new e40("", 4);
                    str9 = "";
                } else {
                    str9 = "";
                    if (charSequence instanceof Spanned) {
                        spanned = (Spanned) charSequence;
                        hashSet = new HashSet();
                        backgroundColorSpanArr = (BackgroundColorSpan[]) spanned.getSpans(0, spanned.length(), BackgroundColorSpan.class);
                        length = backgroundColorSpanArr.length;
                        i6 = 0;
                        while (i6 < length) {
                            hashSet.add(Integer.valueOf(backgroundColorSpanArr[i6].getBackgroundColor()));
                            i6++;
                            backgroundColorSpanArr = backgroundColorSpanArr;
                        }
                        map = new HashMap();
                        it = hashSet.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Integer) it.next()).intValue();
                            String strL = qv2.l(iIntValue, "bg_");
                            Iterator it2 = it;
                            String strK = ve1.k(".", strL, ",.", strL, " *");
                            String strF7 = i80.F(iIntValue);
                            int i36 = qe3.a;
                            Locale locale4 = Locale.US;
                            map.put(strK, str18 + strF7 + str19);
                            it = it2;
                            f7 = f7;
                        }
                        f3 = f7;
                        sparseArray = new SparseArray();
                        spans = spanned.getSpans(0, spanned.length(), Object.class);
                        i7 = 0;
                        for (length2 = spans.length; i7 < length2; length2 = length2) {
                            obj3 = spans[i7];
                            String str23 = str19;
                            z = obj3 instanceof StrikethroughSpan;
                            String str24 = null;
                            if (z) {
                                z2 = z;
                                strN = "<span style='text-decoration:line-through;'>";
                            } else {
                                z2 = z;
                                if (obj3 instanceof ForegroundColorSpan) {
                                    String strF8 = i80.F(((ForegroundColorSpan) obj3).getForegroundColor());
                                    int i37 = qe3.a;
                                    Locale locale5 = Locale.US;
                                    strN = my.n("<span style='color:", strF8, ";'>");
                                } else {
                                    str18 = str18;
                                    if (obj3 instanceof BackgroundColorSpan) {
                                        int backgroundColor = ((BackgroundColorSpan) obj3).getBackgroundColor();
                                        int i38 = qe3.a;
                                        Locale locale6 = Locale.US;
                                        objArr = spans;
                                        strN = zn0.h(backgroundColor, "<span class='bg_", "'>");
                                    } else {
                                        objArr = spans;
                                        if (obj3 instanceof p61) {
                                            strN = "<span style='text-combine-upright:all;'>";
                                        } else if (obj3 instanceof AbsoluteSizeSpan) {
                                            absoluteSizeSpan = (AbsoluteSizeSpan) obj3;
                                            if (absoluteSizeSpan.getDip()) {
                                                size3 = absoluteSizeSpan.getSize();
                                            } else {
                                                size3 = absoluteSizeSpan.getSize() / f2;
                                            }
                                            Object[] objArr4 = {Float.valueOf(size3)};
                                            int i39 = qe3.a;
                                            strN = String.format(Locale.US, "<span style='font-size:%.2fpx;'>", objArr4);
                                        } else if (obj3 instanceof RelativeSizeSpan) {
                                            Object[] objArr5 = {Float.valueOf(((RelativeSizeSpan) obj3).getSizeChange() * 100.0f)};
                                            int i40 = qe3.a;
                                            strN = String.format(Locale.US, "<span style='font-size:%.2f%%;'>", objArr5);
                                        } else if (obj3 instanceof TypefaceSpan) {
                                            family = ((TypefaceSpan) obj3).getFamily();
                                            if (family != null) {
                                                int i41 = qe3.a;
                                                Locale locale7 = Locale.US;
                                                strN = my.n("<span style='font-family:\"", family, "\";'>");
                                            } else {
                                                strN = null;
                                            }
                                        } else if (obj3 instanceof StyleSpan) {
                                            style = ((StyleSpan) obj3).getStyle();
                                            if (style != 1) {
                                                strN = "<b>";
                                            } else if (style != 2) {
                                                strN = "<i>";
                                            } else if (style != 3) {
                                                strN = null;
                                            } else {
                                                strN = "<b><i>";
                                            }
                                        } else if (obj3 instanceof ak2) {
                                            i15 = ((ak2) obj3).b;
                                            if (i15 != -1) {
                                                strN = "<ruby style='ruby-position:unset;'>";
                                            } else if (i15 != 1) {
                                                strN = "<ruby style='ruby-position:over;'>";
                                            } else if (i15 != 2) {
                                                strN = null;
                                            } else {
                                                strN = "<ruby style='ruby-position:under;'>";
                                            }
                                        } else if (obj3 instanceof UnderlineSpan) {
                                            strN = "<u>";
                                        } else if (obj3 instanceof n33) {
                                            n33Var = (n33) obj3;
                                            i12 = n33Var.a;
                                            i13 = n33Var.b;
                                            sb2 = new StringBuilder();
                                            if (i13 != 1) {
                                                i14 = 2;
                                                if (i13 == 2) {
                                                    sb2.append("open ");
                                                }
                                            } else {
                                                i14 = 2;
                                                sb2.append("filled ");
                                            }
                                            if (i12 != 0) {
                                                sb2.append(IntegrityManager.INTEGRITY_TYPE_NONE);
                                            } else if (i12 != 1) {
                                                sb2.append("circle");
                                            } else if (i12 != i14) {
                                                sb2.append("dot");
                                            } else if (i12 != 3) {
                                                sb2.append("unset");
                                            } else {
                                                sb2.append("sesame");
                                            }
                                            String string = sb2.toString();
                                            if (n33Var.c != 2) {
                                                str11 = "over right";
                                            } else {
                                                str11 = "under left";
                                            }
                                            Object[] objArr6 = {string, str11};
                                            int i42 = qe3.a;
                                            strN = String.format(Locale.US, "<span style='-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;'>", objArr6);
                                        } else {
                                            strN = null;
                                        }
                                    }
                                }
                                if (z2 && !(obj3 instanceof ForegroundColorSpan) && !(obj3 instanceof BackgroundColorSpan) && !(obj3 instanceof p61) && !(obj3 instanceof AbsoluteSizeSpan) && !(obj3 instanceof RelativeSizeSpan) && !(obj3 instanceof n33)) {
                                    if (obj3 instanceof TypefaceSpan) {
                                        str12 = ((TypefaceSpan) obj3).getFamily() != null ? "</span>" : null;
                                    } else {
                                        if (obj3 instanceof StyleSpan) {
                                            int style2 = ((StyleSpan) obj3).getStyle();
                                            if (style2 == 1) {
                                                str24 = "</b>";
                                            } else if (style2 == 2) {
                                                str24 = "</i>";
                                            } else if (style2 == 3) {
                                                str24 = "</i></b>";
                                            }
                                        } else if (obj3 instanceof ak2) {
                                            str24 = "<rt>" + ov2.a(((ak2) obj3).a) + "</rt></ruby>";
                                        } else if (obj3 instanceof UnderlineSpan) {
                                            str24 = "</u>";
                                        }
                                        str12 = str24;
                                    }
                                }
                                spanStart = spanned.getSpanStart(obj3);
                                spanEnd = spanned.getSpanEnd(obj3);
                                if (strN != null) {
                                    str12.getClass();
                                    mv2 mv2Var = new mv2(spanStart, spanEnd, strN, str12);
                                    nv2Var = (nv2) sparseArray.get(spanStart);
                                    if (nv2Var == null) {
                                        nv2Var = new nv2();
                                        sparseArray.put(spanStart, nv2Var);
                                    }
                                    nv2Var.a.add(mv2Var);
                                    nv2Var2 = (nv2) sparseArray.get(spanEnd);
                                    if (nv2Var2 == null) {
                                        nv2Var2 = new nv2();
                                        sparseArray.put(spanEnd, nv2Var2);
                                    }
                                    nv2Var2.b.add(mv2Var);
                                }
                                i7++;
                                str19 = str23;
                                str18 = str18;
                                spans = objArr;
                            }
                            objArr = spans;
                            str12 = z2 ? "</span>" : "</span>";
                            spanStart = spanned.getSpanStart(obj3);
                            spanEnd = spanned.getSpanEnd(obj3);
                            if (strN != null) {
                                str12.getClass();
                                mv2 mv2Var2 = new mv2(spanStart, spanEnd, strN, str12);
                                nv2Var = (nv2) sparseArray.get(spanStart);
                                if (nv2Var == null) {
                                    nv2Var = new nv2();
                                    sparseArray.put(spanStart, nv2Var);
                                }
                                nv2Var.a.add(mv2Var2);
                                nv2Var2 = (nv2) sparseArray.get(spanEnd);
                                if (nv2Var2 == null) {
                                    nv2Var2 = new nv2();
                                    sparseArray.put(spanEnd, nv2Var2);
                                }
                                nv2Var2.b.add(mv2Var2);
                            }
                            i7++;
                            str19 = str23;
                            str18 = str18;
                            spans = objArr;
                        }
                        str19 = str19;
                        str10 = str18;
                        sb = new StringBuilder(spanned.length());
                        i8 = 0;
                        i9 = 0;
                        while (i9 < sparseArray.size()) {
                            int iKeyAt = sparseArray.keyAt(i9);
                            sb.append(ov2.a(spanned.subSequence(i8, iKeyAt)));
                            nv2 nv2Var3 = (nv2) sparseArray.get(iKeyAt);
                            ArrayList arrayList3 = nv2Var3.b;
                            arrayList = nv2Var3.a;
                            SparseArray sparseArray2 = sparseArray;
                            Collections.sort(arrayList3, mv2.f);
                            arrayList2 = nv2Var3.b;
                            size = arrayList2.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj4 = arrayList2.get(i10);
                                i10++;
                                sb.append(((mv2) obj4).d);
                                arrayList2 = arrayList2;
                            }
                            Collections.sort(arrayList, mv2.e);
                            size2 = arrayList.size();
                            i11 = 0;
                            while (i11 < size2) {
                                Object obj5 = arrayList.get(i11);
                                i11++;
                                sb.append(((mv2) obj5).c);
                            }
                            i9++;
                            i8 = iKeyAt;
                            sparseArray = sparseArray2;
                        }
                        sb.append(ov2.a(spanned.subSequence(i8, spanned.length())));
                        e40Var = new e40(sb.toString(), 4);
                    } else {
                        e40Var = new e40(ov2.a(charSequence), 4);
                    }
                    for (String str25 : map2.keySet()) {
                        str17 = (String) map2.put(str25, (String) map2.get(str25));
                        if (str17 != null || str17.equals(map2.get(str25))) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        uo3.k(z3);
                    }
                    Integer numValueOf = Integer.valueOf(i35);
                    Float fValueOf2 = Float.valueOf(f3);
                    Integer numValueOf2 = Integer.valueOf(i34);
                    Integer numValueOf3 = Integer.valueOf(i30);
                    f4 = c70Var.q;
                    if (f4 != 0.0f) {
                        if (i28 != 2 || i28 == 1) {
                            str16 = "skewY";
                        } else {
                            str16 = "skewX";
                        }
                        Object[] objArr7 = {str16, Float.valueOf(f4)};
                        int i43 = qe3.a;
                        str13 = String.format(Locale.US, "%s(%.2fdeg)", objArr7);
                    } else {
                        str13 = str9;
                    }
                    sb3.append(String.format(Locale.US, "<div style='position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", numValueOf, obj2, fValueOf2, str7, str2, str22, str20, obj, str21, strB2, strF6, numValueOf2, numValueOf3, str13));
                    sb3.append("<span class='default_bg'>");
                    alignment2 = c70Var.c;
                    str14 = e40Var.b;
                    if (alignment2 != null) {
                        i16 = mk3.a[alignment2.ordinal()];
                        if (i16 != 1) {
                            i20 = 2;
                            if (i16 != 2) {
                                str15 = "center";
                            } else {
                                str15 = "end";
                            }
                        } else {
                            i20 = 2;
                            str15 = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                        }
                        sb3.append("<span style='display:inline-block; text-align:" + str15 + ";'>");
                        sb3.append(str14);
                        sb3.append("</span>");
                    } else {
                        i20 = 2;
                        sb3.append(str14);
                    }
                    sb3.append("</span></div>");
                    i27 = i35 + 1;
                    f5 = f8;
                    str19 = str19;
                    str18 = str10;
                    i17 = 0;
                    i21 = 1;
                }
                str10 = str18;
                f3 = f7;
                while (r3.hasNext()) {
                    str17 = (String) map2.put(str25, (String) map2.get(str25));
                    if (str17 != null) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    uo3.k(z3);
                }
                Integer numValueOf4 = Integer.valueOf(i35);
                Float fValueOf3 = Float.valueOf(f3);
                Integer numValueOf5 = Integer.valueOf(i34);
                Integer numValueOf6 = Integer.valueOf(i30);
                f4 = c70Var.q;
                if (f4 != 0.0f) {
                    if (i28 != 2) {
                        str16 = "skewY";
                    } else {
                        str16 = "skewY";
                    }
                    Object[] objArr8 = {str16, Float.valueOf(f4)};
                    int i44 = qe3.a;
                    str13 = String.format(Locale.US, "%s(%.2fdeg)", objArr8);
                } else {
                    str13 = str9;
                }
                sb3.append(String.format(Locale.US, "<div style='position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", numValueOf4, obj2, fValueOf3, str7, str2, str22, str20, obj, str21, strB2, strF6, numValueOf5, numValueOf6, str13));
                sb3.append("<span class='default_bg'>");
                alignment2 = c70Var.c;
                str14 = e40Var.b;
                if (alignment2 != null) {
                    i16 = mk3.a[alignment2.ordinal()];
                    if (i16 != 1) {
                        i20 = 2;
                        if (i16 != 2) {
                            str15 = "center";
                        } else {
                            str15 = "end";
                        }
                    } else {
                        i20 = 2;
                        str15 = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                    }
                    sb3.append("<span style='display:inline-block; text-align:" + str15 + ";'>");
                    sb3.append(str14);
                    sb3.append("</span>");
                } else {
                    i20 = 2;
                    sb3.append(str14);
                }
                sb3.append("</span></div>");
                i27 = i35 + 1;
                f5 = f8;
                str19 = str19;
                str18 = str10;
                i17 = 0;
                i21 = 1;
            } else {
                str = String.format(Locale.US, "%.2f%%", Float.valueOf((1.0f - this.f) * 100.0f));
            }
            str2 = str;
            i = 0;
            f = c70Var.j;
            if (f != -3.4028235E38f) {
                str3 = String.format(Locale.US, "%.2f%%", Float.valueOf(f * 100.0f));
            } else {
                str3 = "fit-content";
            }
            String str26 = str3;
            alignment = c70Var.b;
            if (alignment == null) {
                i4 = i21;
                obj = "center";
                i3 = 2;
            } else {
                i2 = mk3.a[alignment.ordinal()];
                if (i2 != i21) {
                    i3 = 2;
                    if (i2 != 2) {
                        obj = "center";
                    } else {
                        obj = "end";
                    }
                } else {
                    i3 = 2;
                    obj = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                }
                i4 = 1;
            }
            if (i28 != i4) {
                str4 = "vertical-rl";
            } else if (i28 != i3) {
                str4 = "horizontal-tb";
            } else {
                str4 = "vertical-lr";
            }
            String str27 = str4;
            String strB3 = b(c70Var.n, c70Var.o);
            if (c70Var.l) {
                i5 = c70Var.m;
            } else {
                i5 = this.d.c;
            }
            String strF9 = i80.F(i5);
            str5 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
            if (i28 != 1) {
                if (i != 0) {
                    str6 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                } else {
                    str6 = "right";
                }
                str7 = str6;
                obj2 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
            } else if (i28 != 2) {
                if (i != 0) {
                    str5 = "bottom";
                }
                obj2 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                str7 = str5;
            } else {
                if (i != 0) {
                    str6 = "right";
                } else {
                    str6 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                }
                str7 = str6;
                obj2 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
            }
            if (i28 != 2) {
                str8 = "height";
                int i310 = i30;
                i30 = i31;
                i31 = i310;
            } else {
                str8 = "height";
                int i311 = i30;
                i30 = i31;
                i31 = i311;
            }
            String str28 = str8;
            charSequence = c70Var.a;
            f2 = getContext().getResources().getDisplayMetrics().density;
            Pattern pattern2 = ov2.a;
            int i312 = i31;
            int i313 = i27;
            if (charSequence == null) {
                e40Var = new e40("", 4);
                str9 = "";
            } else {
                str9 = "";
                if (charSequence instanceof Spanned) {
                    e40Var = new e40(ov2.a(charSequence), 4);
                } else {
                    spanned = (Spanned) charSequence;
                    hashSet = new HashSet();
                    backgroundColorSpanArr = (BackgroundColorSpan[]) spanned.getSpans(0, spanned.length(), BackgroundColorSpan.class);
                    length = backgroundColorSpanArr.length;
                    i6 = 0;
                    while (i6 < length) {
                        hashSet.add(Integer.valueOf(backgroundColorSpanArr[i6].getBackgroundColor()));
                        i6++;
                        backgroundColorSpanArr = backgroundColorSpanArr;
                    }
                    map = new HashMap();
                    it = hashSet.iterator();
                    while (it.hasNext()) {
                        int iIntValue2 = ((Integer) it.next()).intValue();
                        String strL2 = qv2.l(iIntValue2, "bg_");
                        Iterator it3 = it;
                        String strK2 = ve1.k(".", strL2, ",.", strL2, " *");
                        String strF10 = i80.F(iIntValue2);
                        int i314 = qe3.a;
                        Locale locale8 = Locale.US;
                        map.put(strK2, str18 + strF10 + str19);
                        it = it3;
                        f7 = f7;
                    }
                    f3 = f7;
                    sparseArray = new SparseArray();
                    spans = spanned.getSpans(0, spanned.length(), Object.class);
                    i7 = 0;
                    while (i7 < length2) {
                        obj3 = spans[i7];
                        String str29 = str19;
                        z = obj3 instanceof StrikethroughSpan;
                        String str210 = null;
                        if (z) {
                            z2 = z;
                            strN = "<span style='text-decoration:line-through;'>";
                        } else {
                            z2 = z;
                            if (obj3 instanceof ForegroundColorSpan) {
                                String strF11 = i80.F(((ForegroundColorSpan) obj3).getForegroundColor());
                                int i315 = qe3.a;
                                Locale locale9 = Locale.US;
                                strN = my.n("<span style='color:", strF11, ";'>");
                            } else {
                                str18 = str18;
                                if (obj3 instanceof BackgroundColorSpan) {
                                    int backgroundColor2 = ((BackgroundColorSpan) obj3).getBackgroundColor();
                                    int i316 = qe3.a;
                                    Locale locale10 = Locale.US;
                                    objArr = spans;
                                    strN = zn0.h(backgroundColor2, "<span class='bg_", "'>");
                                } else {
                                    objArr = spans;
                                    if (obj3 instanceof p61) {
                                        strN = "<span style='text-combine-upright:all;'>";
                                    } else if (obj3 instanceof AbsoluteSizeSpan) {
                                        absoluteSizeSpan = (AbsoluteSizeSpan) obj3;
                                        if (absoluteSizeSpan.getDip()) {
                                            size3 = absoluteSizeSpan.getSize();
                                        } else {
                                            size3 = absoluteSizeSpan.getSize() / f2;
                                        }
                                        Object[] objArr9 = {Float.valueOf(size3)};
                                        int i317 = qe3.a;
                                        strN = String.format(Locale.US, "<span style='font-size:%.2fpx;'>", objArr9);
                                    } else if (obj3 instanceof RelativeSizeSpan) {
                                        Object[] objArr10 = {Float.valueOf(((RelativeSizeSpan) obj3).getSizeChange() * 100.0f)};
                                        int i45 = qe3.a;
                                        strN = String.format(Locale.US, "<span style='font-size:%.2f%%;'>", objArr10);
                                    } else if (obj3 instanceof TypefaceSpan) {
                                        family = ((TypefaceSpan) obj3).getFamily();
                                        if (family != null) {
                                            int i46 = qe3.a;
                                            Locale locale11 = Locale.US;
                                            strN = my.n("<span style='font-family:\"", family, "\";'>");
                                        } else {
                                            strN = null;
                                        }
                                    } else if (obj3 instanceof StyleSpan) {
                                        style = ((StyleSpan) obj3).getStyle();
                                        if (style != 1) {
                                            strN = "<b>";
                                        } else if (style != 2) {
                                            strN = "<i>";
                                        } else if (style != 3) {
                                            strN = null;
                                        } else {
                                            strN = "<b><i>";
                                        }
                                    } else if (obj3 instanceof ak2) {
                                        i15 = ((ak2) obj3).b;
                                        if (i15 != -1) {
                                            strN = "<ruby style='ruby-position:unset;'>";
                                        } else if (i15 != 1) {
                                            strN = "<ruby style='ruby-position:over;'>";
                                        } else if (i15 != 2) {
                                            strN = null;
                                        } else {
                                            strN = "<ruby style='ruby-position:under;'>";
                                        }
                                    } else if (obj3 instanceof UnderlineSpan) {
                                        strN = "<u>";
                                    } else if (obj3 instanceof n33) {
                                        n33Var = (n33) obj3;
                                        i12 = n33Var.a;
                                        i13 = n33Var.b;
                                        sb2 = new StringBuilder();
                                        if (i13 != 1) {
                                            i14 = 2;
                                            if (i13 == 2) {
                                                sb2.append("open ");
                                            }
                                        } else {
                                            i14 = 2;
                                            sb2.append("filled ");
                                        }
                                        if (i12 != 0) {
                                            sb2.append(IntegrityManager.INTEGRITY_TYPE_NONE);
                                        } else if (i12 != 1) {
                                            sb2.append("circle");
                                        } else if (i12 != i14) {
                                            sb2.append("dot");
                                        } else if (i12 != 3) {
                                            sb2.append("unset");
                                        } else {
                                            sb2.append("sesame");
                                        }
                                        String string2 = sb2.toString();
                                        if (n33Var.c != 2) {
                                            str11 = "over right";
                                        } else {
                                            str11 = "under left";
                                        }
                                        Object[] objArr11 = {string2, str11};
                                        int i47 = qe3.a;
                                        strN = String.format(Locale.US, "<span style='-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;'>", objArr11);
                                    } else {
                                        strN = null;
                                    }
                                }
                            }
                            if (z2) {
                            }
                            spanStart = spanned.getSpanStart(obj3);
                            spanEnd = spanned.getSpanEnd(obj3);
                            if (strN != null) {
                                str12.getClass();
                                mv2 mv2Var3 = new mv2(spanStart, spanEnd, strN, str12);
                                nv2Var = (nv2) sparseArray.get(spanStart);
                                if (nv2Var == null) {
                                    nv2Var = new nv2();
                                    sparseArray.put(spanStart, nv2Var);
                                }
                                nv2Var.a.add(mv2Var3);
                                nv2Var2 = (nv2) sparseArray.get(spanEnd);
                                if (nv2Var2 == null) {
                                    nv2Var2 = new nv2();
                                    sparseArray.put(spanEnd, nv2Var2);
                                }
                                nv2Var2.b.add(mv2Var3);
                            }
                            i7++;
                            str19 = str29;
                            str18 = str18;
                            spans = objArr;
                        }
                        objArr = spans;
                        if (z2) {
                        }
                        spanStart = spanned.getSpanStart(obj3);
                        spanEnd = spanned.getSpanEnd(obj3);
                        if (strN != null) {
                            str12.getClass();
                            mv2 mv2Var4 = new mv2(spanStart, spanEnd, strN, str12);
                            nv2Var = (nv2) sparseArray.get(spanStart);
                            if (nv2Var == null) {
                                nv2Var = new nv2();
                                sparseArray.put(spanStart, nv2Var);
                            }
                            nv2Var.a.add(mv2Var4);
                            nv2Var2 = (nv2) sparseArray.get(spanEnd);
                            if (nv2Var2 == null) {
                                nv2Var2 = new nv2();
                                sparseArray.put(spanEnd, nv2Var2);
                            }
                            nv2Var2.b.add(mv2Var4);
                        }
                        i7++;
                        str19 = str29;
                        str18 = str18;
                        spans = objArr;
                    }
                    str19 = str19;
                    str10 = str18;
                    sb = new StringBuilder(spanned.length());
                    i8 = 0;
                    i9 = 0;
                    while (i9 < sparseArray.size()) {
                        int iKeyAt2 = sparseArray.keyAt(i9);
                        sb.append(ov2.a(spanned.subSequence(i8, iKeyAt2)));
                        nv2 nv2Var4 = (nv2) sparseArray.get(iKeyAt2);
                        ArrayList arrayList4 = nv2Var4.b;
                        arrayList = nv2Var4.a;
                        SparseArray sparseArray3 = sparseArray;
                        Collections.sort(arrayList4, mv2.f);
                        arrayList2 = nv2Var4.b;
                        size = arrayList2.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj6 = arrayList2.get(i10);
                            i10++;
                            sb.append(((mv2) obj6).d);
                            arrayList2 = arrayList2;
                        }
                        Collections.sort(arrayList, mv2.e);
                        size2 = arrayList.size();
                        i11 = 0;
                        while (i11 < size2) {
                            Object obj7 = arrayList.get(i11);
                            i11++;
                            sb.append(((mv2) obj7).c);
                        }
                        i9++;
                        i8 = iKeyAt2;
                        sparseArray = sparseArray3;
                    }
                    sb.append(ov2.a(spanned.subSequence(i8, spanned.length())));
                    e40Var = new e40(sb.toString(), 4);
                }
                while (r3.hasNext()) {
                    str17 = (String) map2.put(str25, (String) map2.get(str25));
                    if (str17 != null) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    uo3.k(z3);
                }
                Integer numValueOf7 = Integer.valueOf(i313);
                Float fValueOf4 = Float.valueOf(f3);
                Integer numValueOf8 = Integer.valueOf(i312);
                Integer numValueOf9 = Integer.valueOf(i30);
                f4 = c70Var.q;
                if (f4 != 0.0f) {
                    if (i28 != 2) {
                        str16 = "skewY";
                    } else {
                        str16 = "skewY";
                    }
                    Object[] objArr12 = {str16, Float.valueOf(f4)};
                    int i48 = qe3.a;
                    str13 = String.format(Locale.US, "%s(%.2fdeg)", objArr12);
                } else {
                    str13 = str9;
                }
                sb3.append(String.format(Locale.US, "<div style='position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", numValueOf7, obj2, fValueOf4, str7, str2, str28, str26, obj, str27, strB3, strF9, numValueOf8, numValueOf9, str13));
                sb3.append("<span class='default_bg'>");
                alignment2 = c70Var.c;
                str14 = e40Var.b;
                if (alignment2 != null) {
                    i16 = mk3.a[alignment2.ordinal()];
                    if (i16 != 1) {
                        i20 = 2;
                        if (i16 != 2) {
                            str15 = "center";
                        } else {
                            str15 = "end";
                        }
                    } else {
                        i20 = 2;
                        str15 = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                    }
                    sb3.append("<span style='display:inline-block; text-align:" + str15 + ";'>");
                    sb3.append(str14);
                    sb3.append("</span>");
                } else {
                    i20 = 2;
                    sb3.append(str14);
                }
                sb3.append("</span></div>");
                i27 = i313 + 1;
                f5 = f8;
                str19 = str19;
                str18 = str10;
                i17 = 0;
                i21 = 1;
            }
            str10 = str18;
            f3 = f7;
            while (r3.hasNext()) {
                str17 = (String) map2.put(str25, (String) map2.get(str25));
                if (str17 != null) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                uo3.k(z3);
            }
            Integer numValueOf10 = Integer.valueOf(i313);
            Float fValueOf5 = Float.valueOf(f3);
            Integer numValueOf11 = Integer.valueOf(i312);
            Integer numValueOf12 = Integer.valueOf(i30);
            f4 = c70Var.q;
            if (f4 != 0.0f) {
                if (i28 != 2) {
                    str16 = "skewY";
                } else {
                    str16 = "skewY";
                }
                Object[] objArr13 = {str16, Float.valueOf(f4)};
                int i49 = qe3.a;
                str13 = String.format(Locale.US, "%s(%.2fdeg)", objArr13);
            } else {
                str13 = str9;
            }
            sb3.append(String.format(Locale.US, "<div style='position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", numValueOf10, obj2, fValueOf5, str7, str2, str28, str26, obj, str27, strB3, strF9, numValueOf11, numValueOf12, str13));
            sb3.append("<span class='default_bg'>");
            alignment2 = c70Var.c;
            str14 = e40Var.b;
            if (alignment2 != null) {
                i16 = mk3.a[alignment2.ordinal()];
                if (i16 != 1) {
                    i20 = 2;
                    if (i16 != 2) {
                        str15 = "center";
                    } else {
                        str15 = "end";
                    }
                } else {
                    i20 = 2;
                    str15 = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                }
                sb3.append("<span style='display:inline-block; text-align:" + str15 + ";'>");
                sb3.append(str14);
                sb3.append("</span>");
            } else {
                i20 = 2;
                sb3.append(str14);
            }
            sb3.append("</span></div>");
            i27 = i313 + 1;
            f5 = f8;
            str19 = str19;
            str18 = str10;
            i17 = 0;
            i21 = 1;
        }
        sb3.append("</div></body></html>");
        StringBuilder sb5 = new StringBuilder("<html><head><style>");
        for (String str30 : map2.keySet()) {
            sb5.append(str30);
            sb5.append("{");
            sb5.append((String) map2.get(str30));
            sb5.append("}");
        }
        sb5.append("</style></head>");
        sb3.insert(0, sb5.toString());
        this.b.loadData(Base64.encodeToString(sb3.toString().getBytes(mw.c), 1), POBCommonConstants.CONTENT_TYPE_HTML, "base64");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!z || this.c.isEmpty()) {
            return;
        }
        c();
    }
}
