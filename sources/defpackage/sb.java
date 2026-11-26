package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class sb {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static sb c;
    public yh2 a;

    public static synchronized sb a() {
        try {
            if (c == null) {
                d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static synchronized PorterDuffColorFilter c(int i, PorterDuff.Mode mode) {
        return yh2.e(i, mode);
    }

    public static synchronized void d() {
        if (c == null) {
            sb sbVar = new sb();
            c = sbVar;
            sbVar.a = yh2.b();
            yh2 yh2Var = c.a;
            rb rbVar = new rb();
            rbVar.a = new int[]{2131230840, 2131230838, 2131230764};
            rbVar.b = new int[]{2131230788, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
            rbVar.c = new int[]{2131230837, 2131230839, 2131230781, R.drawable.abc_text_cursor_material, 2131230834, 2131230835, 2131230836};
            rbVar.d = new int[]{2131230813, R.drawable.abc_cab_background_internal_bg, 2131230812};
            rbVar.e = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
            rbVar.f = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
            synchronized (yh2Var) {
                yh2Var.e = rbVar;
            }
        }
    }

    public static void e(Drawable drawable, a30 a30Var, int[] iArr) {
        PorterDuff.Mode mode = yh2.f;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = a30Var.b;
            if (!z && !a30Var.a) {
                drawable.clearColorFilter();
                return;
            }
            PorterDuffColorFilter porterDuffColorFilterE = null;
            ColorStateList colorStateList = z ? (ColorStateList) a30Var.c : null;
            PorterDuff.Mode mode2 = a30Var.a ? (PorterDuff.Mode) a30Var.d : yh2.f;
            if (colorStateList != null && mode2 != null) {
                porterDuffColorFilterE = yh2.e(colorStateList.getColorForState(iArr, 0), mode2);
            }
            drawable.setColorFilter(porterDuffColorFilterE);
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.c(context, i);
    }
}
