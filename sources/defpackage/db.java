package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class db implements l32, uw1 {
    public final /* synthetic */ pb a;

    public /* synthetic */ db(pb pbVar) {
        this.a = pbVar;
    }

    @Override // defpackage.uw1
    public void c(bw1 bw1Var, boolean z) {
        ob obVar;
        bw1 bw1VarK = bw1Var.k();
        int i = 0;
        boolean z2 = bw1VarK != bw1Var;
        if (z2) {
            bw1Var = bw1VarK;
        }
        pb pbVar = this.a;
        ob[] obVarArr = pbVar.L;
        int length = obVarArr != null ? obVarArr.length : 0;
        while (true) {
            if (i < length) {
                obVar = obVarArr[i];
                if (obVar != null && obVar.h == bw1Var) {
                    break;
                } else {
                    i++;
                }
            } else {
                obVar = null;
                break;
            }
        }
        if (obVar != null) {
            if (!z2) {
                pbVar.s(obVar, z);
            } else {
                pbVar.q(obVar.a, obVar, bw1VarK);
                pbVar.s(obVar, true);
            }
        }
    }

    @Override // defpackage.uw1
    public boolean d(bw1 bw1Var) {
        Window.Callback callback;
        if (bw1Var != bw1Var.k()) {
            return true;
        }
        pb pbVar = this.a;
        if (!pbVar.F || (callback = pbVar.l.getCallback()) == null || pbVar.Q) {
            return true;
        }
        callback.onMenuOpened(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, bw1Var);
        return true;
    }

    @Override // defpackage.l32
    public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
        int i;
        boolean z;
        vl3 tl3Var;
        boolean z2;
        dm3 dm3VarB = dm3Var;
        int iD = dm3VarB.d();
        pb pbVar = this.a;
        Context context = pbVar.k;
        int iD2 = dm3VarB.d();
        ActionBarContextView actionBarContextView = pbVar.v;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i = 0;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) pbVar.v.getLayoutParams();
            boolean z3 = true;
            if (pbVar.v.isShown()) {
                if (pbVar.c0 == null) {
                    pbVar.c0 = new Rect();
                    pbVar.d0 = new Rect();
                }
                Rect rect = pbVar.c0;
                Rect rect2 = pbVar.d0;
                rect.set(dm3VarB.b(), dm3VarB.d(), dm3VarB.c(), dm3VarB.a());
                ViewGroup viewGroup = pbVar.A;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z4 = mi3.a;
                    ki3.a(viewGroup, rect, rect2);
                } else {
                    if (!mi3.a) {
                        mi3.a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            mi3.b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                mi3.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                    }
                    Method method = mi3.b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception unused2) {
                        }
                    }
                }
                int i2 = rect.top;
                int i3 = rect.left;
                int i4 = rect.right;
                ViewGroup viewGroup2 = pbVar.A;
                WeakHashMap weakHashMap = rh3.a;
                dm3 dm3VarA = kh3.a(viewGroup2);
                int iB = dm3VarA == null ? 0 : dm3VarA.b();
                int iC = dm3VarA == null ? 0 : dm3VarA.c();
                if (marginLayoutParams.topMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i2;
                    marginLayoutParams.leftMargin = i3;
                    marginLayoutParams.rightMargin = i4;
                    z2 = true;
                }
                if (i2 <= 0 || pbVar.C != null) {
                    View view2 = pbVar.C;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i5 = marginLayoutParams2.height;
                        int i6 = marginLayoutParams.topMargin;
                        if (i5 != i6 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i6;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            pbVar.C.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    pbVar.C = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    pbVar.A.addView(pbVar.C, -1, layoutParams);
                }
                View view4 = pbVar.C;
                z3 = view4 != null;
                if (z3 && view4.getVisibility() != 0) {
                    View view5 = pbVar.C;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!pbVar.H && z3) {
                    iD2 = 0;
                }
                i = 0;
                z = z3;
                z3 = z2;
            } else if (marginLayoutParams.topMargin != 0) {
                i = 0;
                marginLayoutParams.topMargin = 0;
                z = false;
            } else {
                i = 0;
                z = false;
                z3 = false;
            }
            if (z3) {
                pbVar.v.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = pbVar.C;
        if (view6 != null) {
            view6.setVisibility(z ? i : 8);
        }
        if (iD != iD2) {
            int iB2 = dm3VarB.b();
            int iC2 = dm3VarB.c();
            int iA = dm3VarB.a();
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 30) {
                tl3Var = new ul3(dm3VarB);
            } else {
                tl3Var = i7 >= 29 ? new tl3(dm3VarB) : new rl3(dm3VarB);
            }
            tl3Var.d(qe1.a(iB2, iD2, iC2, iA));
            dm3VarB = tl3Var.b();
        }
        WeakHashMap weakHashMap2 = rh3.a;
        WindowInsets windowInsetsF = dm3VarB.f();
        if (windowInsetsF == null) {
            return dm3VarB;
        }
        WindowInsets windowInsetsB = hh3.b(view, windowInsetsF);
        return !windowInsetsB.equals(windowInsetsF) ? dm3.g(windowInsetsB, view) : dm3VarB;
    }
}
