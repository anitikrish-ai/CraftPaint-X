package com.google.android.material.theme;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatButton;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.checkbox.b;
import defpackage.ac;
import defpackage.b34;
import defpackage.cr1;
import defpackage.gd;
import defpackage.gr1;
import defpackage.od2;
import defpackage.pf1;
import defpackage.qq1;
import defpackage.rq;
import defpackage.sa;
import defpackage.ua;
import defpackage.yc;
import defpackage.ye1;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class MaterialComponentsViewInflater extends gd {
    @Override // defpackage.gd
    public final sa a(Context context, AttributeSet attributeSet) {
        return new qq1(context, attributeSet);
    }

    @Override // defpackage.gd
    public final AppCompatButton b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // defpackage.gd
    public final ua c(Context context, AttributeSet attributeSet) {
        return new b(context, attributeSet);
    }

    @Override // defpackage.gd
    public final ac d(Context context, AttributeSet attributeSet) {
        cr1 cr1Var = new cr1(b34.A(context, attributeSet, R.attr.radioButtonStyle, R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet);
        Context context2 = cr1Var.getContext();
        TypedArray typedArrayD = rq.D(context2, attributeSet, od2.n, R.attr.radioButtonStyle, R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (typedArrayD.hasValue(0)) {
            cr1Var.setButtonTintList(pf1.y(context2, typedArrayD, 0));
        }
        cr1Var.f = typedArrayD.getBoolean(1, false);
        typedArrayD.recycle();
        return cr1Var;
    }

    @Override // defpackage.gd
    public final yc e(Context context, AttributeSet attributeSet) {
        gr1 gr1Var = new gr1(b34.A(context, attributeSet, android.R.attr.textViewStyle, 0), attributeSet, android.R.attr.textViewStyle);
        Context context2 = gr1Var.getContext();
        if (ye1.D(context2, R.attr.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            int[] iArr = od2.q;
            TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, android.R.attr.textViewStyle, 0);
            int iG = gr1.g(context2, typedArrayObtainStyledAttributes, 1, 2);
            typedArrayObtainStyledAttributes.recycle();
            if (iG == -1) {
                TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, android.R.attr.textViewStyle, 0);
                int resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, -1);
                typedArrayObtainStyledAttributes2.recycle();
                if (resourceId != -1) {
                    TypedArray typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, od2.p);
                    int iG2 = gr1.g(gr1Var.getContext(), typedArrayObtainStyledAttributes3, 1, 2);
                    typedArrayObtainStyledAttributes3.recycle();
                    if (iG2 >= 0) {
                        gr1Var.setLineHeight(iG2);
                    }
                }
            }
        }
        return gr1Var;
    }
}
