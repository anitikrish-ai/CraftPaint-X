package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class fr2 {
    public ye1 a = new uj2();
    public ye1 b = new uj2();
    public ye1 c = new uj2();
    public ye1 d = new uj2();
    public n50 e = new s(0.0f);
    public n50 f = new s(0.0f);
    public n50 g = new s(0.0f);
    public n50 h = new s(0.0f);
    public sl0 i;
    public sl0 j;
    public sl0 k;
    public sl0 l;

    public fr2() {
        int i = 0;
        this.i = new sl0(i);
        this.j = new sl0(i);
        this.k = new sl0(i);
        this.l = new sl0(i);
    }

    public static er2 a(Context context, int i, int i2, s sVar) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        if (i2 != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(od2.t);
        try {
            int i3 = typedArrayObtainStyledAttributes.getInt(0, 0);
            int i4 = typedArrayObtainStyledAttributes.getInt(3, i3);
            int i5 = typedArrayObtainStyledAttributes.getInt(4, i3);
            int i6 = typedArrayObtainStyledAttributes.getInt(2, i3);
            int i7 = typedArrayObtainStyledAttributes.getInt(1, i3);
            n50 n50VarC = c(typedArrayObtainStyledAttributes, 5, sVar);
            n50 n50VarC2 = c(typedArrayObtainStyledAttributes, 8, n50VarC);
            n50 n50VarC3 = c(typedArrayObtainStyledAttributes, 9, n50VarC);
            n50 n50VarC4 = c(typedArrayObtainStyledAttributes, 7, n50VarC);
            n50 n50VarC5 = c(typedArrayObtainStyledAttributes, 6, n50VarC);
            er2 er2Var = new er2(0);
            er2Var.a = hy2.i(i4);
            er2Var.e = n50VarC2;
            er2Var.b = hy2.i(i5);
            er2Var.f = n50VarC3;
            er2Var.c = hy2.i(i6);
            er2Var.g = n50VarC4;
            er2Var.d = hy2.i(i7);
            er2Var.h = n50VarC5;
            return er2Var;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static er2 b(Context context, AttributeSet attributeSet, int i, int i2) {
        s sVar = new s(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, od2.o, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return a(context, resourceId, resourceId2, sVar);
    }

    public static n50 c(TypedArray typedArray, int i, n50 n50Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new s(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new sg2(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return n50Var;
    }

    public final boolean d(RectF rectF) {
        boolean z = this.l.getClass().equals(sl0.class) && this.j.getClass().equals(sl0.class) && this.i.getClass().equals(sl0.class) && this.k.getClass().equals(sl0.class);
        float fA = this.e.a(rectF);
        return z && ((this.f.a(rectF) > fA ? 1 : (this.f.a(rectF) == fA ? 0 : -1)) == 0 && (this.h.a(rectF) > fA ? 1 : (this.h.a(rectF) == fA ? 0 : -1)) == 0 && (this.g.a(rectF) > fA ? 1 : (this.g.a(rectF) == fA ? 0 : -1)) == 0) && ((this.b instanceof uj2) && (this.a instanceof uj2) && (this.c instanceof uj2) && (this.d instanceof uj2));
    }

    public final er2 e() {
        er2 er2Var = new er2();
        er2Var.a = this.a;
        er2Var.b = this.b;
        er2Var.c = this.c;
        er2Var.d = this.d;
        er2Var.e = this.e;
        er2Var.f = this.f;
        er2Var.g = this.g;
        er2Var.h = this.h;
        er2Var.i = this.i;
        er2Var.j = this.j;
        er2Var.k = this.k;
        er2Var.l = this.l;
        return er2Var;
    }
}
