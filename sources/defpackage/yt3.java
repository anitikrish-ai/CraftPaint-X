package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class yt3 extends FrameLayout implements wu3 {
    public final TextView a;
    public final ju3 b;
    public final float c;
    public final er2 d;

    public yt3(Context context, h83 h83Var, int i, er2 er2Var) {
        float f;
        super(context);
        this.d = er2Var;
        ju3 ju3Var = new ju3(context, h83Var, er2Var);
        this.b = ju3Var;
        addView(ju3Var, new FrameLayout.LayoutParams(-1, -1));
        TextView textView = new TextView(context);
        this.a = textView;
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        textView.setTextSize(0, getHeight() * 0.8f);
        textView.setTextColor(c5.a((String) h83Var.e));
        textView.setSingleLine();
        addView(textView, layoutParams);
        if (i >= 100000) {
            f = 0.5f;
        } else {
            if (i < 10000) {
                this.c = 0.8f;
                return;
            }
            f = 0.65f;
        }
        this.c = f;
    }

    @Override // defpackage.wu3
    public final void a(ut3 ut3Var) {
        Locale locale = Locale.ENGLISH;
        int i = ut3Var.b / 1000;
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        this.a.setText(sb.toString());
        ju3 ju3Var = this.b;
        ju3Var.getClass();
        ju3Var.d = ut3Var.d;
        ju3Var.invalidate();
        invalidate();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        try {
            this.a.setTextSize(0, getHeight() * this.c);
        } catch (Throwable th) {
            String stackTraceString = Log.getStackTraceString(th);
            for (rp3 rp3Var : (CopyOnWriteArrayList) this.d.k) {
                ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
            }
        }
    }
}
