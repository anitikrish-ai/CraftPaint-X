package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class yh2 {
    public static yh2 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public rb e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final xh2 h = new xh2(6);

    public static synchronized yh2 b() {
        try {
            if (g == null) {
                g = new yh2();
            }
        } catch (Throwable th) {
            throw th;
        }
        return g;
    }

    public static synchronized PorterDuffColorFilter e(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        xh2 xh2Var = h;
        xh2Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) xh2Var.g(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public final Drawable a(Context context, int i) {
        LayerDrawable layerDrawableB;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        if (this.c == null) {
            this.c = new TypedValue();
        }
        TypedValue typedValue = this.c;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            cp1 cp1Var = (cp1) this.b.get(context);
            layerDrawableB = null;
            if (cp1Var != null && (weakReference = (WeakReference) cp1Var.b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    int iG = ku4.g(cp1Var.b, cp1Var.d, j);
                    if (iG >= 0) {
                        Object[] objArr = cp1Var.c;
                        Object obj = objArr[iG];
                        Object obj2 = hy3.d;
                        if (obj != obj2) {
                            objArr[iG] = obj2;
                            cp1Var.a = true;
                        }
                    }
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.e != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawableB = new LayerDrawable(new Drawable[]{c(context, R.drawable.abc_cab_background_internal_bg), c(context, 2131230781)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawableB = rb.B(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableB = rb.B(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawableB = rb.B(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableB == null) {
            return layerDrawableB;
        }
        layerDrawableB.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableB.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableB;
                }
                cp1 cp1Var2 = (cp1) this.b.get(context);
                if (cp1Var2 == null) {
                    cp1Var2 = new cp1();
                    this.b.put(context, cp1Var2);
                }
                cp1Var2.d(j, new WeakReference(constantState2));
                return layerDrawableB;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized Drawable c(Context context, int i) {
        return d(context, i, false);
    }

    public final synchronized Drawable d(Context context, int i, boolean z) {
        Drawable drawableA;
        try {
            if (!this.d) {
                this.d = true;
                Drawable drawableC = c(context, R.drawable.abc_vector_test);
                if (drawableC == null || (!(drawableC instanceof qf3) && !"android.graphics.drawable.VectorDrawable".equals(drawableC.getClass().getName()))) {
                    this.d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableA = a(context, i);
            if (drawableA == null) {
                drawableA = context.getDrawable(i);
            }
            if (drawableA != null) {
                drawableA = g(context, i, z, drawableA);
            }
            if (drawableA != null) {
                ij0.a(drawableA);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableA;
    }

    public final synchronized ColorStateList f(Context context, int i) {
        ColorStateList colorStateList;
        pv2 pv2Var;
        Object obj;
        WeakHashMap weakHashMap = this.a;
        ColorStateList colorStateListC = null;
        if (weakHashMap == null || (pv2Var = (pv2) weakHashMap.get(context)) == null) {
            colorStateList = null;
        } else {
            int iF = ku4.f(pv2Var.a, pv2Var.c, i);
            if (iF < 0 || (obj = pv2Var.b[iF]) == c5.o) {
                obj = null;
            }
            colorStateList = (ColorStateList) obj;
        }
        if (colorStateList == null) {
            rb rbVar = this.e;
            if (rbVar != null) {
                colorStateListC = rbVar.C(context, i);
            }
            if (colorStateListC != null) {
                if (this.a == null) {
                    this.a = new WeakHashMap();
                }
                pv2 pv2Var2 = (pv2) this.a.get(context);
                if (pv2Var2 == null) {
                    pv2Var2 = new pv2();
                    this.a.put(context, pv2Var2);
                }
                pv2Var2.a(i, colorStateListC);
            }
            colorStateList = colorStateListC;
        }
        return colorStateList;
    }

    public final Drawable g(Context context, int i, boolean z, Drawable drawable) {
        boolean z2;
        int iRound;
        ColorStateList colorStateListF = f(context, i);
        PorterDuff.Mode mode = null;
        if (colorStateListF != null) {
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListF);
            if (this.e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        rb rbVar = this.e;
        int i2 = R.attr.colorControlNormal;
        if (rbVar != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = b43.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = sb.b;
                rb.I(drawableFindDrawableByLayerId, iC, mode2);
                rb.I(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), b43.c(context, R.attr.colorControlNormal), mode2);
                rb.I(layerDrawable.findDrawableByLayerId(android.R.id.progress), b43.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = b43.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = sb.b;
                rb.I(drawableFindDrawableByLayerId2, iB, mode3);
                rb.I(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), b43.c(context, R.attr.colorControlActivated), mode3);
                rb.I(layerDrawable2.findDrawableByLayerId(android.R.id.progress), b43.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        rb rbVar2 = this.e;
        boolean z3 = false;
        if (rbVar2 != null) {
            PorterDuff.Mode mode4 = sb.b;
            if (rb.t(i, (int[]) rbVar2.a)) {
                z2 = true;
                iRound = -1;
            } else {
                if (rb.t(i, (int[]) rbVar2.c)) {
                    i2 = R.attr.colorControlActivated;
                } else {
                    boolean zT = rb.t(i, (int[]) rbVar2.d);
                    i2 = android.R.attr.colorBackground;
                    if (zT) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == 2131230801) {
                        iRound = Math.round(40.8f);
                        i2 = android.R.attr.colorForeground;
                        z2 = true;
                    } else {
                        if (i != R.drawable.abc_dialog_material_background) {
                            z2 = false;
                            i2 = 0;
                        }
                        iRound = -1;
                    }
                }
                z2 = true;
                iRound = -1;
            }
            if (z2) {
                Drawable drawableMutate2 = drawable.mutate();
                drawableMutate2.setColorFilter(sb.c(b43.c(context, i2), mode4));
                if (iRound != -1) {
                    drawableMutate2.setAlpha(iRound);
                }
                z3 = true;
            }
        }
        if (z3 || !z) {
            return drawable;
        }
        return null;
    }
}
