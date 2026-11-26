package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import defpackage.c52;
import defpackage.wy;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Wd {
    public static final List a(C0573mi c0573mi) {
        c0573mi.getClass();
        return wy.K(new c52(c0573mi.b, (short) 0), new c52(c0573mi.a.getTitleView(), (short) 3), new c52(c0573mi.a.getDescriptionView(), (short) 4), new c52(c0573mi.a.getIconView(), (short) 5), new c52(c0573mi.a.getCtaView(), (short) 6), new c52(c0573mi.c, (short) 7), new c52(c0573mi.a.getRatingView(), (short) 8), new c52(c0573mi.a.getAdvertiserView(), (short) 9));
    }

    public static final void a(C0573mi c0573mi, Y9 y9) {
        c0573mi.getClass();
        if (y9 == null) {
            return;
        }
        List<c52> listA = a(c0573mi);
        ViewGroup parentView = c0573mi.a.getParentView();
        JSONArray jSONArray = new JSONArray();
        for (c52 c52Var : listA) {
            View view = (View) c52Var.a;
            short sShortValue = ((Number) c52Var.b).shortValue();
            if (view != null) {
                boolean z = view.getVisibility() == 0;
                jSONArray.put(((int) sShortValue) + " - " + z + " " + Jp.a(view, parentView));
            }
        }
        String string = jSONArray.toString();
        string.getClass();
        ((Z9) y9).a("NativeRenderedState", string);
    }
}
