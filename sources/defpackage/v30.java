package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.apache.commons.codec.binary.BaseNCodec;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class v30 {
    public static final int[] d = {0, 4, 8};
    public static final SparseIntArray e;
    public final HashMap a = new HashMap();
    public final boolean b = true;
    public final HashMap c = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        e = sparseIntArray;
        sparseIntArray.append(76, 25);
        sparseIntArray.append(77, 26);
        sparseIntArray.append(79, 29);
        sparseIntArray.append(80, 30);
        sparseIntArray.append(86, 36);
        sparseIntArray.append(85, 35);
        sparseIntArray.append(58, 4);
        sparseIntArray.append(57, 3);
        sparseIntArray.append(55, 1);
        sparseIntArray.append(94, 6);
        sparseIntArray.append(95, 7);
        sparseIntArray.append(65, 17);
        sparseIntArray.append(66, 18);
        sparseIntArray.append(67, 19);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(81, 32);
        sparseIntArray.append(82, 33);
        sparseIntArray.append(64, 10);
        sparseIntArray.append(63, 9);
        sparseIntArray.append(98, 13);
        sparseIntArray.append(101, 16);
        sparseIntArray.append(99, 14);
        sparseIntArray.append(96, 11);
        sparseIntArray.append(100, 15);
        sparseIntArray.append(97, 12);
        sparseIntArray.append(89, 40);
        sparseIntArray.append(74, 39);
        sparseIntArray.append(73, 41);
        sparseIntArray.append(88, 42);
        sparseIntArray.append(72, 20);
        sparseIntArray.append(87, 37);
        sparseIntArray.append(62, 5);
        sparseIntArray.append(75, 82);
        sparseIntArray.append(84, 82);
        sparseIntArray.append(78, 82);
        sparseIntArray.append(56, 82);
        sparseIntArray.append(54, 82);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(90, 54);
        sparseIntArray.append(68, 55);
        sparseIntArray.append(91, 56);
        sparseIntArray.append(69, 57);
        sparseIntArray.append(92, 58);
        sparseIntArray.append(70, 59);
        sparseIntArray.append(59, 61);
        sparseIntArray.append(61, 62);
        sparseIntArray.append(60, 63);
        sparseIntArray.append(27, 64);
        sparseIntArray.append(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 65);
        sparseIntArray.append(33, 66);
        sparseIntArray.append(107, 67);
        sparseIntArray.append(103, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(102, 68);
        sparseIntArray.append(93, 69);
        sparseIntArray.append(71, 70);
        sparseIntArray.append(31, 71);
        sparseIntArray.append(29, 72);
        sparseIntArray.append(30, 73);
        sparseIntArray.append(32, 74);
        sparseIntArray.append(28, 75);
        sparseIntArray.append(AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 76);
        sparseIntArray.append(83, 77);
        sparseIntArray.append(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 78);
        sparseIntArray.append(53, 80);
        sparseIntArray.append(52, 81);
    }

    public static int[] c(Barrier barrier, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(",");
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            Object obj = null;
            try {
                iIntValue = fd2.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                if (strTrim != null) {
                    HashMap map = constraintLayout.m;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.m.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    public static q30 d(Context context, AttributeSet attributeSet) {
        q30 q30Var = new q30();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, hd2.a);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            s30 s30Var = q30Var.c;
            u30 u30Var = q30Var.e;
            r30 r30Var = q30Var.d;
            if (index != 1 && 23 != index && 24 != index) {
                s30Var.getClass();
                r30Var.getClass();
                u30Var.getClass();
            }
            SparseIntArray sparseIntArray = e;
            int i2 = sparseIntArray.get(index);
            t30 t30Var = q30Var.b;
            switch (i2) {
                case 1:
                    r30Var.o = f(typedArrayObtainStyledAttributes, index, r30Var.o);
                    break;
                case 2:
                    r30Var.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.F);
                    break;
                case 3:
                    r30Var.n = f(typedArrayObtainStyledAttributes, index, r30Var.n);
                    break;
                case 4:
                    r30Var.m = f(typedArrayObtainStyledAttributes, index, r30Var.m);
                    break;
                case 5:
                    r30Var.v = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 6:
                    r30Var.z = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, r30Var.z);
                    break;
                case 7:
                    r30Var.A = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, r30Var.A);
                    break;
                case 8:
                    r30Var.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.G);
                    break;
                case 9:
                    r30Var.s = f(typedArrayObtainStyledAttributes, index, r30Var.s);
                    break;
                case 10:
                    r30Var.r = f(typedArrayObtainStyledAttributes, index, r30Var.r);
                    break;
                case 11:
                    r30Var.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.L);
                    break;
                case 12:
                    r30Var.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.M);
                    break;
                case 13:
                    r30Var.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.I);
                    break;
                case 14:
                    r30Var.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.K);
                    break;
                case 15:
                    r30Var.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.N);
                    break;
                case 16:
                    r30Var.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.J);
                    break;
                case 17:
                    r30Var.d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, r30Var.d);
                    break;
                case 18:
                    r30Var.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, r30Var.e);
                    break;
                case 19:
                    r30Var.f = typedArrayObtainStyledAttributes.getFloat(index, r30Var.f);
                    break;
                case 20:
                    r30Var.t = typedArrayObtainStyledAttributes.getFloat(index, r30Var.t);
                    break;
                case 21:
                    r30Var.c = typedArrayObtainStyledAttributes.getLayoutDimension(index, r30Var.c);
                    break;
                case 22:
                    int i3 = typedArrayObtainStyledAttributes.getInt(index, t30Var.a);
                    t30Var.a = i3;
                    t30Var.a = d[i3];
                    break;
                case 23:
                    r30Var.b = typedArrayObtainStyledAttributes.getLayoutDimension(index, r30Var.b);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    r30Var.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.C);
                    break;
                case 25:
                    r30Var.g = f(typedArrayObtainStyledAttributes, index, r30Var.g);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    r30Var.h = f(typedArrayObtainStyledAttributes, index, r30Var.h);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    r30Var.B = typedArrayObtainStyledAttributes.getInt(index, r30Var.B);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    r30Var.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.D);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    r30Var.i = f(typedArrayObtainStyledAttributes, index, r30Var.i);
                    break;
                case 30:
                    r30Var.j = f(typedArrayObtainStyledAttributes, index, r30Var.j);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    r30Var.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.H);
                    break;
                case 32:
                    r30Var.p = f(typedArrayObtainStyledAttributes, index, r30Var.p);
                    break;
                case 33:
                    r30Var.q = f(typedArrayObtainStyledAttributes, index, r30Var.q);
                    break;
                case 34:
                    r30Var.E = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.E);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    r30Var.l = f(typedArrayObtainStyledAttributes, index, r30Var.l);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    r30Var.k = f(typedArrayObtainStyledAttributes, index, r30Var.k);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    r30Var.u = typedArrayObtainStyledAttributes.getFloat(index, r30Var.u);
                    break;
                case 38:
                    q30Var.a = typedArrayObtainStyledAttributes.getResourceId(index, q30Var.a);
                    break;
                case 39:
                    r30Var.P = typedArrayObtainStyledAttributes.getFloat(index, r30Var.P);
                    break;
                case 40:
                    r30Var.O = typedArrayObtainStyledAttributes.getFloat(index, r30Var.O);
                    break;
                case 41:
                    r30Var.Q = typedArrayObtainStyledAttributes.getInt(index, r30Var.Q);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    r30Var.R = typedArrayObtainStyledAttributes.getInt(index, r30Var.R);
                    break;
                case 43:
                    t30Var.c = typedArrayObtainStyledAttributes.getFloat(index, t30Var.c);
                    break;
                case 44:
                    u30Var.k = true;
                    u30Var.l = typedArrayObtainStyledAttributes.getDimension(index, u30Var.l);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    u30Var.b = typedArrayObtainStyledAttributes.getFloat(index, u30Var.b);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    u30Var.c = typedArrayObtainStyledAttributes.getFloat(index, u30Var.c);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    u30Var.d = typedArrayObtainStyledAttributes.getFloat(index, u30Var.d);
                    break;
                case 48:
                    u30Var.e = typedArrayObtainStyledAttributes.getFloat(index, u30Var.e);
                    break;
                case 49:
                    u30Var.f = typedArrayObtainStyledAttributes.getDimension(index, u30Var.f);
                    break;
                case 50:
                    u30Var.g = typedArrayObtainStyledAttributes.getDimension(index, u30Var.g);
                    break;
                case 51:
                    u30Var.h = typedArrayObtainStyledAttributes.getDimension(index, u30Var.h);
                    break;
                case 52:
                    u30Var.i = typedArrayObtainStyledAttributes.getDimension(index, u30Var.i);
                    break;
                case 53:
                    u30Var.j = typedArrayObtainStyledAttributes.getDimension(index, u30Var.j);
                    break;
                case 54:
                    r30Var.S = typedArrayObtainStyledAttributes.getInt(index, r30Var.S);
                    break;
                case 55:
                    r30Var.T = typedArrayObtainStyledAttributes.getInt(index, r30Var.T);
                    break;
                case 56:
                    r30Var.U = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.U);
                    break;
                case 57:
                    r30Var.V = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.V);
                    break;
                case 58:
                    r30Var.W = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.W);
                    break;
                case 59:
                    r30Var.X = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.X);
                    break;
                case 60:
                    u30Var.a = typedArrayObtainStyledAttributes.getFloat(index, u30Var.a);
                    break;
                case 61:
                    r30Var.w = f(typedArrayObtainStyledAttributes, index, r30Var.w);
                    break;
                case 62:
                    r30Var.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.x);
                    break;
                case 63:
                    r30Var.y = typedArrayObtainStyledAttributes.getFloat(index, r30Var.y);
                    break;
                case 64:
                    s30Var.a = f(typedArrayObtainStyledAttributes, index, s30Var.a);
                    break;
                case 65:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                        s30Var.getClass();
                    } else {
                        String str = cp.b[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        s30Var.getClass();
                    }
                    break;
                case 66:
                    typedArrayObtainStyledAttributes.getInt(index, 0);
                    s30Var.getClass();
                    break;
                case 67:
                    s30Var.d = typedArrayObtainStyledAttributes.getFloat(index, s30Var.d);
                    break;
                case 68:
                    t30Var.d = typedArrayObtainStyledAttributes.getFloat(index, t30Var.d);
                    break;
                case 69:
                    r30Var.Y = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 70:
                    r30Var.Z = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 71:
                    break;
                case 72:
                    r30Var.a0 = typedArrayObtainStyledAttributes.getInt(index, r30Var.a0);
                    break;
                case 73:
                    r30Var.b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, r30Var.b0);
                    break;
                case 74:
                    r30Var.e0 = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 75:
                    r30Var.i0 = typedArrayObtainStyledAttributes.getBoolean(index, r30Var.i0);
                    break;
                case BaseNCodec.MIME_CHUNK_SIZE /* 76 */:
                    s30Var.b = typedArrayObtainStyledAttributes.getInt(index, s30Var.b);
                    break;
                case 77:
                    r30Var.f0 = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 78:
                    t30Var.b = typedArrayObtainStyledAttributes.getInt(index, t30Var.b);
                    break;
                case 79:
                    s30Var.c = typedArrayObtainStyledAttributes.getFloat(index, s30Var.c);
                    break;
                case 80:
                    r30Var.g0 = typedArrayObtainStyledAttributes.getBoolean(index, r30Var.g0);
                    break;
                case 81:
                    r30Var.h0 = typedArrayObtainStyledAttributes.getBoolean(index, r30Var.h0);
                    break;
                case 82:
                    Integer.toHexString(index);
                    sparseIntArray.get(index);
                    break;
                default:
                    Integer.toHexString(index);
                    sparseIntArray.get(index);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return q30Var;
    }

    public static int f(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    public final void a(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap map = this.c;
        HashSet<Integer> hashSet = new HashSet(map.keySet());
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            if (!map.containsKey(Integer.valueOf(id))) {
                try {
                    childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                }
            } else {
                if (this.b && id == -1) {
                    qr3.g("All children of ConstraintLayout must have ids to use ConstraintSet");
                    return;
                }
                if (id != -1 && map.containsKey(Integer.valueOf(id))) {
                    hashSet.remove(Integer.valueOf(id));
                    q30 q30Var = (q30) map.get(Integer.valueOf(id));
                    if (childAt instanceof Barrier) {
                        q30Var.d.c0 = 1;
                    }
                    r30 r30Var = q30Var.d;
                    t30 t30Var = q30Var.b;
                    u30 u30Var = q30Var.e;
                    int i2 = r30Var.c0;
                    if (i2 != -1 && i2 == 1) {
                        Barrier barrier = (Barrier) childAt;
                        barrier.setId(id);
                        barrier.setType(r30Var.a0);
                        barrier.setMargin(r30Var.b0);
                        barrier.setAllowsGoneWidget(r30Var.i0);
                        int[] iArr = r30Var.d0;
                        if (iArr != null) {
                            barrier.setReferencedIds(iArr);
                        } else {
                            String str = r30Var.e0;
                            if (str != null) {
                                int[] iArrC = c(barrier, str);
                                r30Var.d0 = iArrC;
                                barrier.setReferencedIds(iArrC);
                            }
                        }
                    }
                    m30 m30Var = (m30) childAt.getLayoutParams();
                    m30Var.a();
                    q30Var.a(m30Var);
                    HashMap map2 = q30Var.f;
                    Class<?> cls = childAt.getClass();
                    for (String str2 : map2.keySet()) {
                        i30 i30Var = (i30) map2.get(str2);
                        String strM = my.m("set", str2);
                        try {
                            int iC = zn0.C(i30Var.a);
                            Class cls2 = Integer.TYPE;
                            Class cls3 = Float.TYPE;
                            switch (iC) {
                                case 0:
                                    cls.getMethod(strM, cls2).invoke(childAt, Integer.valueOf(i30Var.b));
                                    break;
                                case 1:
                                    cls.getMethod(strM, cls3).invoke(childAt, Float.valueOf(i30Var.c));
                                    break;
                                case 2:
                                    cls.getMethod(strM, cls2).invoke(childAt, Integer.valueOf(i30Var.f));
                                    break;
                                case 3:
                                    Method method = cls.getMethod(strM, Drawable.class);
                                    ColorDrawable colorDrawable = new ColorDrawable();
                                    colorDrawable.setColor(i30Var.f);
                                    method.invoke(childAt, colorDrawable);
                                    break;
                                case 4:
                                    cls.getMethod(strM, CharSequence.class).invoke(childAt, i30Var.d);
                                    break;
                                case 5:
                                    cls.getMethod(strM, Boolean.TYPE).invoke(childAt, Boolean.valueOf(i30Var.e));
                                    break;
                                case 6:
                                    cls.getMethod(strM, cls3).invoke(childAt, Float.valueOf(i30Var.c));
                                    break;
                            }
                        } catch (IllegalAccessException e2) {
                            e2.printStackTrace();
                        } catch (NoSuchMethodException e3) {
                            e3.getMessage();
                        } catch (InvocationTargetException e4) {
                            e4.printStackTrace();
                        }
                    }
                    childAt.setLayoutParams(m30Var);
                    if (t30Var.b == 0) {
                        childAt.setVisibility(t30Var.a);
                    }
                    childAt.setAlpha(t30Var.c);
                    childAt.setRotation(u30Var.a);
                    childAt.setRotationX(u30Var.b);
                    childAt.setRotationY(u30Var.c);
                    childAt.setScaleX(u30Var.d);
                    childAt.setScaleY(u30Var.e);
                    if (!Float.isNaN(u30Var.f)) {
                        childAt.setPivotX(u30Var.f);
                    }
                    if (!Float.isNaN(u30Var.g)) {
                        childAt.setPivotY(u30Var.g);
                    }
                    childAt.setTranslationX(u30Var.h);
                    childAt.setTranslationY(u30Var.i);
                    childAt.setTranslationZ(u30Var.j);
                    if (u30Var.k) {
                        childAt.setElevation(u30Var.l);
                    }
                }
            }
        }
        for (Integer num : hashSet) {
            q30 q30Var2 = (q30) map.get(num);
            r30 r30Var2 = q30Var2.d;
            int i3 = r30Var2.c0;
            if (i3 != -1 && i3 == 1) {
                Barrier barrier2 = new Barrier(constraintLayout.getContext());
                barrier2.setId(num.intValue());
                int[] iArr2 = r30Var2.d0;
                if (iArr2 != null) {
                    barrier2.setReferencedIds(iArr2);
                } else {
                    String str3 = r30Var2.e0;
                    if (str3 != null) {
                        int[] iArrC2 = c(barrier2, str3);
                        r30Var2.d0 = iArrC2;
                        barrier2.setReferencedIds(iArrC2);
                    }
                }
                barrier2.setType(r30Var2.a0);
                barrier2.setMargin(r30Var2.b0);
                m30 m30VarA = ConstraintLayout.a();
                barrier2.d();
                q30Var2.a(m30VarA);
                constraintLayout.addView(barrier2, m30VarA);
            }
            if (r30Var2.a) {
                View guideline = new Guideline(constraintLayout.getContext());
                guideline.setId(num.intValue());
                m30 m30VarA2 = ConstraintLayout.a();
                q30Var2.a(m30VarA2);
                constraintLayout.addView(guideline, m30VarA2);
            }
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        v30 v30Var = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map = v30Var.c;
        map.clear();
        int i = 0;
        while (i < childCount) {
            View childAt = constraintLayout.getChildAt(i);
            m30 m30Var = (m30) childAt.getLayoutParams();
            int id = childAt.getId();
            if (v30Var.b && id == -1) {
                qr3.g("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            }
            if (!map.containsKey(Integer.valueOf(id))) {
                map.put(Integer.valueOf(id), new q30());
            }
            q30 q30Var = (q30) map.get(Integer.valueOf(id));
            HashMap map2 = new HashMap();
            Class<?> cls = childAt.getClass();
            HashMap map3 = v30Var.a;
            for (String str : map3.keySet()) {
                i30 i30Var = (i30) map3.get(str);
                try {
                    if (str.equals("BackgroundColor")) {
                        map2.put(str, new i30(i30Var, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                    } else {
                        map2.put(str, new i30(i30Var, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                    }
                } catch (IllegalAccessException e2) {
                    e2.printStackTrace();
                } catch (NoSuchMethodException e3) {
                    e3.printStackTrace();
                } catch (InvocationTargetException e4) {
                    e4.printStackTrace();
                }
            }
            q30Var.f = map2;
            t30 t30Var = q30Var.b;
            r30 r30Var = q30Var.d;
            u30 u30Var = q30Var.e;
            q30Var.a = id;
            r30Var.g = m30Var.d;
            r30Var.h = m30Var.e;
            r30Var.i = m30Var.f;
            r30Var.j = m30Var.g;
            r30Var.k = m30Var.h;
            r30Var.l = m30Var.i;
            r30Var.m = m30Var.j;
            r30Var.n = m30Var.k;
            r30Var.o = m30Var.l;
            r30Var.p = m30Var.p;
            r30Var.q = m30Var.q;
            r30Var.r = m30Var.r;
            r30Var.s = m30Var.s;
            r30Var.t = m30Var.z;
            r30Var.u = m30Var.A;
            r30Var.v = m30Var.B;
            r30Var.w = m30Var.m;
            r30Var.x = m30Var.n;
            r30Var.y = m30Var.o;
            r30Var.z = m30Var.P;
            r30Var.A = m30Var.Q;
            r30Var.B = m30Var.R;
            r30Var.f = m30Var.c;
            r30Var.d = m30Var.a;
            r30Var.e = m30Var.b;
            r30Var.b = ((ViewGroup.MarginLayoutParams) m30Var).width;
            r30Var.c = ((ViewGroup.MarginLayoutParams) m30Var).height;
            r30Var.C = ((ViewGroup.MarginLayoutParams) m30Var).leftMargin;
            r30Var.D = ((ViewGroup.MarginLayoutParams) m30Var).rightMargin;
            r30Var.E = ((ViewGroup.MarginLayoutParams) m30Var).topMargin;
            r30Var.F = ((ViewGroup.MarginLayoutParams) m30Var).bottomMargin;
            r30Var.O = m30Var.E;
            r30Var.P = m30Var.D;
            r30Var.R = m30Var.G;
            r30Var.Q = m30Var.F;
            r30Var.g0 = m30Var.S;
            r30Var.h0 = m30Var.T;
            r30Var.S = m30Var.H;
            r30Var.T = m30Var.I;
            r30Var.U = m30Var.L;
            r30Var.V = m30Var.M;
            r30Var.W = m30Var.J;
            r30Var.X = m30Var.K;
            r30Var.Y = m30Var.N;
            r30Var.Z = m30Var.O;
            r30Var.f0 = m30Var.U;
            r30Var.J = m30Var.u;
            r30Var.L = m30Var.w;
            r30Var.I = m30Var.t;
            r30Var.K = m30Var.v;
            r30Var.N = m30Var.x;
            r30Var.M = m30Var.y;
            r30Var.G = m30Var.getMarginEnd();
            r30Var.H = m30Var.getMarginStart();
            t30Var.a = childAt.getVisibility();
            t30Var.c = childAt.getAlpha();
            u30Var.a = childAt.getRotation();
            u30Var.b = childAt.getRotationX();
            u30Var.c = childAt.getRotationY();
            u30Var.d = childAt.getScaleX();
            u30Var.e = childAt.getScaleY();
            float pivotX = childAt.getPivotX();
            float pivotY = childAt.getPivotY();
            if (pivotX != 0.0d || pivotY != 0.0d) {
                u30Var.f = pivotX;
                u30Var.g = pivotY;
            }
            u30Var.h = childAt.getTranslationX();
            u30Var.i = childAt.getTranslationY();
            u30Var.j = childAt.getTranslationZ();
            if (u30Var.k) {
                u30Var.l = childAt.getElevation();
            }
            if (childAt instanceof Barrier) {
                Barrier barrier = (Barrier) childAt;
                r30Var.i0 = barrier.i.g0;
                r30Var.d0 = barrier.getReferencedIds();
                r30Var.a0 = barrier.getType();
                r30Var.b0 = barrier.getMargin();
            }
            i++;
            v30Var = this;
        }
    }

    public final void e(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    q30 q30VarD = d(context, Xml.asAttributeSet(xml));
                    if (name.equalsIgnoreCase("Guideline")) {
                        q30VarD.d.a = true;
                    }
                    this.c.put(Integer.valueOf(q30VarD.a), q30VarD);
                }
            }
        } catch (IOException e2) {
            e2.printStackTrace();
        } catch (XmlPullParserException e3) {
            e3.printStackTrace();
        }
    }
}
