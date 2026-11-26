package com.google.android.material.timepicker;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import defpackage.bq;
import defpackage.mm1;
import defpackage.q30;
import defpackage.r30;
import defpackage.rh3;
import defpackage.v30;
import java.util.HashMap;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
class TimePickerView extends ConstraintLayout {
    public static final /* synthetic */ int q = 0;
    public final MaterialButtonToggleGroup p;

    public TimePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        f fVar = new f();
        LayoutInflater.from(context).inflate(R.layout.material_timepicker, this);
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(R.id.material_clock_period_toggle);
        this.p = materialButtonToggleGroup;
        materialButtonToggleGroup.c.add(new e());
        Chip chip = (Chip) findViewById(R.id.material_minute_tv);
        Chip chip2 = (Chip) findViewById(R.id.material_hour_tv);
        mm1 mm1Var = new mm1(new GestureDetector(getContext(), new g()), 1);
        chip.setOnTouchListener(mm1Var);
        chip2.setOnTouchListener(mm1Var);
        chip.setTag(R.id.selection_type, 12);
        chip2.setTag(R.id.selection_type, 10);
        chip.setOnClickListener(fVar);
        chip2.setOnClickListener(fVar);
        chip.setAccessibilityClassName("android.view.View");
        chip2.setAccessibilityClassName("android.view.View");
    }

    public final void e() {
        if (this.p.getVisibility() == 0) {
            v30 v30Var = new v30();
            v30Var.b(this);
            WeakHashMap weakHashMap = rh3.a;
            char c = getLayoutDirection() == 0 ? (char) 2 : (char) 1;
            Integer numValueOf = Integer.valueOf(R.id.material_clock_display);
            HashMap map = v30Var.c;
            if (map.containsKey(numValueOf)) {
                q30 q30Var = (q30) map.get(Integer.valueOf(R.id.material_clock_display));
                switch (c) {
                    case 1:
                        r30 r30Var = q30Var.d;
                        r30Var.h = -1;
                        r30Var.g = -1;
                        r30Var.C = -1;
                        r30Var.I = -1;
                        break;
                    case 2:
                        r30 r30Var2 = q30Var.d;
                        r30Var2.j = -1;
                        r30Var2.i = -1;
                        r30Var2.D = -1;
                        r30Var2.K = -1;
                        break;
                    case 3:
                        r30 r30Var3 = q30Var.d;
                        r30Var3.l = -1;
                        r30Var3.k = -1;
                        r30Var3.E = -1;
                        r30Var3.J = -1;
                        break;
                    case 4:
                        r30 r30Var4 = q30Var.d;
                        r30Var4.m = -1;
                        r30Var4.n = -1;
                        r30Var4.F = -1;
                        r30Var4.L = -1;
                        break;
                    case 5:
                        q30Var.d.o = -1;
                        break;
                    case 6:
                        r30 r30Var5 = q30Var.d;
                        r30Var5.p = -1;
                        r30Var5.q = -1;
                        r30Var5.H = -1;
                        r30Var5.N = -1;
                        break;
                    case 7:
                        r30 r30Var6 = q30Var.d;
                        r30Var6.r = -1;
                        r30Var6.s = -1;
                        r30Var6.G = -1;
                        r30Var6.M = -1;
                        break;
                    default:
                        bq.f("unknown constraint");
                        return;
                }
            }
            v30Var.a(this);
            setConstraintSet(null);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        e();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view == this && i == 0) {
            e();
        }
    }
}
