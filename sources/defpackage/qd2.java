package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.HashMap;
import java.util.WeakHashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qd2 extends ConstraintLayout {
    public final us0 p;
    public int q;
    public final er1 r;

    public qd2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        LayoutInflater.from(context).inflate(R.layout.material_radial_view_group, this);
        er1 er1Var = new er1();
        this.r = er1Var;
        sg2 sg2Var = new sg2(0.5f);
        er2 er2VarE = er1Var.a.a.e();
        er2VarE.e = sg2Var;
        er2VarE.f = sg2Var;
        er2VarE.g = sg2Var;
        er2VarE.h = sg2Var;
        er1Var.setShapeAppearanceModel(er2VarE.d());
        this.r.j(ColorStateList.valueOf(-1));
        er1 er1Var2 = this.r;
        WeakHashMap weakHashMap = rh3.a;
        setBackground(er1Var2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, od2.r, R.attr.materialClockStyle, 0);
        this.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.p = new us0(this, 12);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            WeakHashMap weakHashMap = rh3.a;
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            us0 us0Var = this.p;
            handler.removeCallbacks(us0Var);
            handler.post(us0Var);
        }
    }

    public final void e() {
        int childCount = getChildCount();
        int i = 1;
        for (int i2 = 0; i2 < childCount; i2++) {
            if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP.equals(getChildAt(i2).getTag())) {
                i++;
            }
        }
        v30 v30Var = new v30();
        v30Var.b(this);
        float f = 0.0f;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getId() != R.id.circle_center && !VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP.equals(childAt.getTag())) {
                int id = childAt.getId();
                int i4 = this.q;
                Integer numValueOf = Integer.valueOf(id);
                HashMap map = v30Var.c;
                if (!map.containsKey(numValueOf)) {
                    map.put(Integer.valueOf(id), new q30());
                }
                r30 r30Var = ((q30) map.get(Integer.valueOf(id))).d;
                r30Var.w = R.id.circle_center;
                r30Var.x = i4;
                r30Var.y = f;
                f = (360.0f / (childCount - i)) + f;
            }
        }
        v30Var.a(this);
        setConstraintSet(null);
        requestLayout();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        e();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            us0 us0Var = this.p;
            handler.removeCallbacks(us0Var);
            handler.post(us0Var);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.r.j(ColorStateList.valueOf(i));
    }
}
