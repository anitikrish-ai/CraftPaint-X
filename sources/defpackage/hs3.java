package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.five_corp.ad.internal.view.o;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class hs3 {
    public final tp3 a;
    public final Context b;
    public final Handler c;
    public final er2 d;
    public final HashMap e = new HashMap();
    public final sz3 f;
    public cs3 g;
    public final wr3 h;
    public int i;
    public int j;
    public final st3 k;
    public final wp3 l;
    public ut3 m;

    public hs3(ev3 ev3Var, Context context, er2 er2Var, sz3 sz3Var, wr3 wr3Var, st3 st3Var, wp3 wp3Var, cs3 cs3Var, cu3 cu3Var) {
        tp3 tp3Var = new tp3(this, context);
        this.a = tp3Var;
        this.b = context;
        this.c = new Handler(Looper.getMainLooper());
        this.d = er2Var;
        this.f = sz3Var;
        this.h = wr3Var;
        this.k = st3Var;
        this.l = wp3Var;
        this.g = cs3Var;
        ((ArrayList) cu3Var.b).add(this);
        this.m = (ut3) cu3Var.c;
        ev3Var.addView(tp3Var);
        context.getResources();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x005e  */
    public static boolean c(ut3 ut3Var, ig igVar) {
        boolean z;
        boolean z2;
        boolean z3;
        if (igVar != null) {
            xb xbVar = (xb) igVar.d;
            int i = xbVar.b;
            Integer num = (Integer) xbVar.d;
            Integer num2 = (Integer) xbVar.c;
            int iB = hy2.b(i);
            if (iB == 0) {
                z = true;
            } else if (iB == 1) {
                z = ut3Var.e;
            } else if (iB == 2) {
                z = !ut3Var.e;
            } else if (iB == 3) {
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    int i2 = ut3Var.a;
                    if (num == null ? iIntValue <= i2 || ut3Var.e : iIntValue <= i2 && i2 < num.intValue() && !ut3Var.e) {
                        z = true;
                    }
                }
                z = false;
            } else if (iB == 4 && num2 != null && num2.intValue() <= ut3Var.a && !ut3Var.e) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                int iB2 = hy2.b(igVar.b);
                if (iB2 == 0) {
                    z2 = true;
                } else if (iB2 != 1) {
                    z2 = iB2 != 2 ? false : !ut3Var.f;
                } else {
                    z2 = ut3Var.f;
                }
                if (z2) {
                    int iB3 = hy2.b(igVar.c);
                    if (iB3 == 0) {
                        z3 = true;
                    } else if (iB3 != 1) {
                        z3 = iB3 != 2 ? false : !ut3Var.g;
                    } else {
                        z3 = ut3Var.g;
                    }
                    if (z3) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final zp3 a(float f, float f2) {
        ArrayList arrayList;
        this = this;
        tp3 tp3Var = this.a;
        double width = ((double) tp3Var.getWidth()) / ((double) this.g.a);
        double height = tp3Var.getHeight();
        cs3 cs3Var = this.g;
        double d = height / ((double) cs3Var.b);
        ArrayList arrayList2 = cs3Var.d;
        int size = arrayList2.size();
        zp3 zp3Var = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            zp3 zp3Var2 = (zp3) obj;
            if (c(this.m, zp3Var2.g)) {
                int i2 = zp3Var2.b;
                double d2 = f;
                if (((double) i2) * width <= d2 && d2 <= ((double) (i2 + zp3Var2.e)) * width) {
                    int i3 = zp3Var2.c;
                    arrayList = arrayList2;
                    double d3 = f2;
                    if (((double) i3) * d <= d3 && d3 <= ((double) (i3 + zp3Var2.f)) * d && (zp3Var == null || zp3Var.d < zp3Var2.d)) {
                        zp3Var = zp3Var2;
                    }
                    arrayList2 = arrayList;
                }
                arrayList2 = arrayList;
            }
            arrayList = arrayList2;
            arrayList2 = arrayList;
        }
        return zp3Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:119:0x033a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0341  */
    /* JADX WARN: Code duplicated, block: B:125:0x035e A[Catch: all -> 0x0360, DONT_GENERATE, TryCatch #0 {all -> 0x0360, blocks: (B:123:0x034b, B:125:0x035e, B:129:0x0362, B:130:0x0370), top: B:172:0x034b }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0362 A[Catch: all -> 0x0360, TryCatch #0 {all -> 0x0360, blocks: (B:123:0x034b, B:125:0x035e, B:129:0x0362, B:130:0x0370), top: B:172:0x034b }] */
    /* JADX WARN: Code duplicated, block: B:140:0x0391  */
    /* JADX WARN: Code duplicated, block: B:147:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:154:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:162:0x0404  */
    /* JADX WARN: Code duplicated, block: B:168:0x0414  */
    /* JADX WARN: Code duplicated, block: B:172:0x034b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x006b A[PHI: r10 r17 r19
      0x006b: PHI (r10v23 ??) = (r10v28 ??), (r10v29 ??), (r10v30 ??), (r10v31 ??), (r10v32 ??), (r10v33 ??), (r10v34 ??), (r10v35 ??) binds: [B:19:0x0067, B:50:0x0164, B:43:0x0138, B:48:0x0149, B:39:0x0118, B:41:0x011b, B:35:0x00ef, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x006b: PHI (r17v10 int) = (r17v2 int), (r17v6 int), (r17v7 int), (r17v7 int), (r17v8 int), (r17v8 int), (r17v11 int), (r17v11 int) binds: [B:19:0x0067, B:50:0x0164, B:43:0x0138, B:48:0x0149, B:39:0x0118, B:41:0x011b, B:35:0x00ef, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x006b: PHI (r19v10 java.util.ArrayList) = 
      (r19v2 java.util.ArrayList)
      (r19v6 java.util.ArrayList)
      (r19v7 java.util.ArrayList)
      (r19v7 java.util.ArrayList)
      (r19v8 java.util.ArrayList)
      (r19v8 java.util.ArrayList)
      (r19v11 java.util.ArrayList)
      (r19v11 java.util.ArrayList)
     binds: [B:19:0x0067, B:50:0x0164, B:43:0x0138, B:48:0x0149, B:39:0x0118, B:41:0x011b, B:35:0x00ef, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v25, types: [android.view.View, android.widget.HorizontalScrollView] */
    /* JADX WARN: Type inference failed for: r10v27, types: [wq3] */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v38 */
    /* JADX WARN: Type inference failed for: r10v39 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v28, types: [iw1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.ViewGroup, tp3] */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.view.ViewGroup, tp3] */
    /* JADX WARN: Type inference failed for: r9v7, types: [android.view.ViewGroup, tp3] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void b(int i, int i2) {
        ArrayList arrayList;
        int i3;
        Float f;
        FrameLayout.LayoutParams layoutParams;
        int i4;
        String str;
        wq3 wq3VarI;
        sz3 sz3Var;
        nx3 nx3Var;
        boolean z;
        wp3 wp3Var;
        ?? hashSet;
        ?? ru3Var;
        if (i == 0 || i2 == 0) {
            return;
        }
        cs3 cs3Var = this.g;
        Collections.sort(cs3Var.c, new vq(11));
        ArrayList arrayList2 = cs3Var.c;
        int size = arrayList2.size();
        int i5 = 0;
        int i6 = 0;
        boolean z2 = false;
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList2.get(i7);
            i7++;
            rt3 rt3Var = (rt3) obj;
            ?? horizontalScrollView = (View) this.e.get(rt3Var);
            if (c(this.m, rt3Var.g)) {
                if (horizontalScrollView == 0) {
                    switch (hy2.b(rt3Var.a.b)) {
                        case 0:
                            arrayList = arrayList2;
                            i3 = size;
                            f = null;
                            tu3 tu3Var = (tu3) rt3Var.a.c;
                            horizontalScrollView = horizontalScrollView;
                            if (tu3Var != null) {
                                String strReplace = tu3Var.a.replace("<br>", "\n");
                                int iB = hy2.b(tu3Var.d);
                                if (iB == 0) {
                                    i4 = 17;
                                } else if (iB == 1) {
                                    i4 = 8388611;
                                } else {
                                    if (iB != 2) {
                                        int i8 = tu3Var.d;
                                        if (i8 == 1) {
                                            str = "CENTER";
                                        } else if (i8 != 2) {
                                            str = i8 != 3 ? POBCommonConstants.NULL_VALUE : "END";
                                        } else {
                                            str = "START";
                                        }
                                        throw new RuntimeException("Unsupported gravity ".concat(str));
                                    }
                                    i4 = 8388613;
                                }
                                Context context = this.b;
                                String str2 = tu3Var.b;
                                String str3 = tu3Var.c;
                                boolean z3 = tu3Var.e;
                                boolean z4 = tu3Var.f;
                                TextView textView = new TextView(context);
                                textView.setText(strReplace);
                                textView.setTextColor(c5.a(str2));
                                if (z4) {
                                    textView.setTypeface(Typeface.DEFAULT_BOLD);
                                }
                                GradientDrawable gradientDrawable = new GradientDrawable();
                                gradientDrawable.setColor(c5.a(str3));
                                gradientDrawable.setCornerRadius(5.0f);
                                if (z3) {
                                    gradientDrawable.setStroke(1, c5.a(str2));
                                }
                                textView.setBackground(gradientDrawable);
                                textView.setGravity(i4);
                                horizontalScrollView = textView;
                            }
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        try {
                                            ?? r11 = wp3Var.h;
                                            r11.getClass();
                                            hashSet = new HashSet();
                                            r11.d(hashSet);
                                            if (hashSet.contains(horizontalScrollView)) {
                                                ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            }
                            break;
                        case 1:
                            arrayList = arrayList2;
                            i3 = size;
                            f = null;
                            sx3 sx3Var = (sx3) rt3Var.a.d;
                            horizontalScrollView = horizontalScrollView;
                            if (sx3Var != null) {
                                wq3VarI = this.k.e.i(this.b, sx3Var);
                                wq3VarI.setScaleType(ImageView.ScaleType.FIT_XY);
                            }
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        ?? r12 = wp3Var.h;
                                        r12.getClass();
                                        hashSet = new HashSet();
                                        r12.d(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                        }
                                    }
                                }
                            }
                            break;
                        case 2:
                            arrayList = arrayList2;
                            i3 = size;
                            f = null;
                            horizontalScrollView = horizontalScrollView;
                            if (this.f.getParent() == this.a) {
                                sz3Var = this.f;
                            }
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        ?? r13 = wp3Var.h;
                                        r13.getClass();
                                        hashSet = new HashSet();
                                        r13.d(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                        }
                                    }
                                }
                            }
                            break;
                        case 3:
                            arrayList = arrayList2;
                            i3 = size;
                            xb xbVar = (xb) rt3Var.a.e;
                            ru3Var = horizontalScrollView;
                            if (xbVar == null) {
                                f = null;
                                horizontalScrollView = ru3Var;
                            } else {
                                WebView webView = new WebView(this.b);
                                nx3 nx3Var2 = this.k.d;
                                StringBuilder sb = new StringBuilder("<html><head><meta charset='utf-8' />");
                                sb.append(String.format("<meta name='viewport' content='width=%dpx' />", Integer.valueOf(xbVar.b)));
                                sb.append("</head><body style='margin:0;padding:0'>");
                                String strReplace2 = (String) xbVar.d;
                                ArrayList arrayList3 = (ArrayList) xbVar.c;
                                if (arrayList3 != null) {
                                    int size2 = arrayList3.size();
                                    int i9 = 0;
                                    while (i9 < size2) {
                                        Object obj2 = arrayList3.get(i9);
                                        i9++;
                                        sx3 sx3Var2 = (sx3) obj2;
                                        nw3 nw3Var = (nw3) nx3Var2.a.get(sx3Var2);
                                        ArrayList arrayList4 = arrayList3;
                                        if (nw3Var != null) {
                                            synchronized (nw3Var.a) {
                                                nx3Var = nx3Var2;
                                                try {
                                                    z = !nw3Var.e && nw3Var.d;
                                                } catch (Throwable th2) {
                                                    throw th2;
                                                }
                                            }
                                            if (z) {
                                                f42 f42Var = nw3Var.c;
                                                g62 g62Var = (g62) f42Var.b;
                                                String str4 = (String) f42Var.c;
                                                g62Var.getClass();
                                                String absolutePath = new File((File) g62Var.b, str4).getAbsolutePath();
                                                strReplace2 = strReplace2.replace(zn0.n(new StringBuilder("{{resource:"), sx3Var2.b, "}}"), "file://" + absolutePath);
                                            }
                                        } else {
                                            nx3Var = nx3Var2;
                                        }
                                        arrayList3 = arrayList4;
                                        nx3Var2 = nx3Var;
                                    }
                                }
                                String strN = zn0.n(sb, strReplace2, "</body></html>");
                                WebSettings settings = webView.getSettings();
                                settings.setJavaScriptEnabled(true);
                                settings.setUseWideViewPort(true);
                                settings.setLoadWithOverviewMode(true);
                                settings.setSupportZoom(false);
                                webView.setBackgroundColor(-1);
                                webView.setScrollBarStyle(0);
                                webView.setVisibility(8);
                                f = null;
                                webView.setLayerType(1, null);
                                webView.setOnLongClickListener(new pw3());
                                webView.setWebViewClient(Build.VERSION.SDK_INT >= 26 ? new o(this) : new WebViewClient());
                                webView.loadDataWithBaseURL("", strN, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, "");
                                WebView webView2 = webView;
                                webView2.setVerticalScrollBarEnabled(false);
                                webView2.setHorizontalScrollBarEnabled(false);
                                webView2.setBackgroundColor(0);
                                webView2.setVisibility(0);
                                horizontalScrollView = webView2;
                            }
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        ?? r14 = wp3Var.h;
                                        r14.getClass();
                                        hashSet = new HashSet();
                                        r14.d(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                        }
                                    }
                                }
                            }
                            break;
                        case 4:
                            arrayList = arrayList2;
                            i3 = size;
                            p pVar = (p) rt3Var.a.f;
                            ru3Var = horizontalScrollView;
                            if (pVar == null) {
                                f = null;
                                horizontalScrollView = ru3Var;
                            } else if (((ArrayList) pVar.d).size() == 0) {
                                f = null;
                                horizontalScrollView = 0;
                            } else {
                                FrameLayout frameLayout = new FrameLayout(this.b);
                                new m01(this, pVar, frameLayout).run();
                                ru3Var = frameLayout;
                                f = null;
                                horizontalScrollView = ru3Var;
                            }
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        ?? r15 = wp3Var.h;
                                        r15.getClass();
                                        hashSet = new HashSet();
                                        r15.d(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                        }
                                    }
                                }
                            }
                            break;
                        case 5:
                            arrayList = arrayList2;
                            i3 = size;
                            ru3Var = horizontalScrollView;
                            if (((cu3) rt3Var.a.g) != null) {
                                ru3Var = new ru3(this.b, this.k.e, (cu3) rt3Var.a.g);
                            }
                            f = null;
                            horizontalScrollView = ru3Var;
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        ?? r16 = wp3Var.h;
                                        r16.getClass();
                                        hashSet = new HashSet();
                                        r16.d(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                        }
                                    }
                                }
                            }
                            break;
                        case 6:
                            arrayList = arrayList2;
                            i3 = size;
                            ru3Var = horizontalScrollView;
                            if (((h83) rt3Var.a.h) != null) {
                                ru3Var = new yt3(this.b, (h83) rt3Var.a.h, this.k.a.e.intValue(), this.d);
                            }
                            f = null;
                            horizontalScrollView = ru3Var;
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        ?? r17 = wp3Var.h;
                                        r17.getClass();
                                        hashSet = new HashSet();
                                        r17.d(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                        }
                                    }
                                }
                            }
                            break;
                        case 7:
                            g62 g62Var2 = (g62) rt3Var.a.i;
                            if (g62Var2 != null) {
                                horizontalScrollView = new HorizontalScrollView(this.b);
                                String str5 = (String) g62Var2.c;
                                if (str5 != null) {
                                    horizontalScrollView.setBackgroundColor(c5.a(str5));
                                }
                                LinearLayout linearLayout = new LinearLayout(this.b);
                                linearLayout.setOrientation(i5);
                                horizontalScrollView.addView(linearLayout, new ViewGroup.LayoutParams(-2, -1));
                                ArrayList arrayList5 = (ArrayList) g62Var2.b;
                                int size3 = arrayList5.size();
                                int i10 = 0;
                                boolean z5 = true;
                                while (i10 < size3) {
                                    Object obj3 = arrayList5.get(i10);
                                    i10++;
                                    ArrayList arrayList6 = arrayList2;
                                    wq3 wq3VarI2 = this.k.e.i(this.b, (sx3) obj3);
                                    wq3VarI2.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                    wq3VarI2.setAdjustViewBounds(true);
                                    int i11 = size;
                                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
                                    if (z5) {
                                        z5 = false;
                                    } else {
                                        layoutParams2.leftMargin = 16;
                                    }
                                    linearLayout.addView(wq3VarI2, layoutParams2);
                                    size = i11;
                                    arrayList2 = arrayList6;
                                }
                            }
                            arrayList = arrayList2;
                            i3 = size;
                            ru3Var = horizontalScrollView;
                            f = null;
                            horizontalScrollView = ru3Var;
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        ?? r18 = wp3Var.h;
                                        r18.getClass();
                                        hashSet = new HashSet();
                                        r18.d(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                        }
                                    }
                                }
                            }
                            break;
                        case 8:
                            st3 st3Var = this.k;
                            sx3 sx3Var3 = st3Var.a.l;
                            if (sx3Var3 != null) {
                                horizontalScrollView = st3Var.e.i(this.b, sx3Var3);
                            }
                            arrayList = arrayList2;
                            i3 = size;
                            ru3Var = horizontalScrollView;
                            f = null;
                            horizontalScrollView = ru3Var;
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        ?? r19 = wp3Var.h;
                                        r19.getClass();
                                        hashSet = new HashSet();
                                        r19.d(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            arrayList = arrayList2;
                            i3 = size;
                            ru3Var = horizontalScrollView;
                            f = null;
                            horizontalScrollView = ru3Var;
                            if (horizontalScrollView != 0) {
                                horizontalScrollView = wq3VarI;
                                horizontalScrollView = sz3Var;
                                if (rt3Var.a.b != 3) {
                                    this.e.put(rt3Var, horizontalScrollView);
                                    wp3Var = this.l;
                                    synchronized (wp3Var.f) {
                                        ?? r110 = wp3Var.h;
                                        r110.getClass();
                                        hashSet = new HashSet();
                                        r110.d(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) wp3Var.h.b).add(new WeakReference(horizontalScrollView));
                                        }
                                    }
                                }
                            }
                            break;
                    }
                } else {
                    arrayList = arrayList2;
                    i3 = size;
                    f = null;
                }
                if (horizontalScrollView != 0) {
                    int i12 = (rt3Var.e * i) / cs3Var.a;
                    p81 p81Var = rt3Var.a;
                    if (p81Var.b == 1) {
                        TextView textView2 = (TextView) horizontalScrollView;
                        tu3 tu3Var2 = (tu3) p81Var.c;
                        if (tu3Var2 == null) {
                            i5 = 0;
                        } else {
                            Integer num = tu3Var2.g;
                            Float fValueOf = num != null ? Float.valueOf((num.intValue() * i) / cs3Var.a) : f;
                            if (fValueOf != null) {
                                i5 = 0;
                                textView2.setTextSize(0, fValueOf.floatValue());
                            } else {
                                i5 = 0;
                            }
                        }
                    } else {
                        i5 = 0;
                    }
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i12, (rt3Var.f * i2) / cs3Var.b);
                    layoutParams3.leftMargin = (rt3Var.b * i) / cs3Var.a;
                    layoutParams3.topMargin = (rt3Var.c * i2) / cs3Var.b;
                    if (rt3Var.a.b != 3) {
                        ViewParent parent = horizontalScrollView.getParent();
                        ?? r9 = this.a;
                        if (parent == r9) {
                            layoutParams = (FrameLayout.LayoutParams) horizontalScrollView.getLayoutParams();
                            if (layoutParams3.width == layoutParams.width || layoutParams3.height != layoutParams.height || layoutParams3.leftMargin != layoutParams.leftMargin || layoutParams3.topMargin != layoutParams.topMargin) {
                                horizontalScrollView.setLayoutParams(layoutParams3);
                            }
                            if (!z2 && this.a.indexOfChild(horizontalScrollView) != i6) {
                                z2 = true;
                            }
                            if (z2) {
                                this.a.bringChildToFront(horizontalScrollView);
                            }
                        } else {
                            r9.addView(horizontalScrollView, layoutParams3);
                        }
                    } else {
                        layoutParams = (FrameLayout.LayoutParams) horizontalScrollView.getLayoutParams();
                        if (layoutParams3.width == layoutParams.width) {
                            horizontalScrollView.setLayoutParams(layoutParams3);
                        } else {
                            horizontalScrollView.setLayoutParams(layoutParams3);
                        }
                        if (!z2) {
                            z2 = true;
                        }
                        if (z2) {
                            this.a.bringChildToFront(horizontalScrollView);
                        }
                    }
                    i6++;
                } else {
                    i5 = 0;
                }
            } else {
                c5.c(horizontalScrollView);
                arrayList = arrayList2;
                i3 = size;
            }
            size = i3;
            arrayList2 = arrayList;
        }
    }
}
