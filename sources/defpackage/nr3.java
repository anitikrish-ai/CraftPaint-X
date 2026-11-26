package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.util.Pair;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.five_corp.ad.AdReportDialogActivity;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class nr3 extends LinearLayout {
    public final vm3 a;

    public nr3(AdReportDialogActivity adReportDialogActivity, ArrayList arrayList, vm3 vm3Var, vm3 vm3Var2) {
        super(adReportDialogActivity);
        this.a = vm3Var2;
        setOrientation(1);
        int i = 8;
        int iB = vm3Var.b(8);
        setPadding(iB, iB, iB, iB);
        setBackgroundColor(-1);
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Pair pair = (Pair) obj;
            String str = (String) pair.first;
            ha haVar = new ha(pair, 17);
            TextView textView = new TextView(adReportDialogActivity);
            int iB2 = vm3Var.b(i);
            int iB3 = vm3Var.b(16);
            textView.setPadding(iB3, iB2, iB3, iB2);
            textView.setText(str);
            textView.setTextColor(-16777216);
            textView.setGravity(17);
            textView.setOnClickListener(haVar);
            textView.setClickable(true);
            textView.setFocusable(true);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
            shapeDrawable.getPaint().setColor(-1);
            textView.setBackground(new RippleDrawable(ColorStateList.valueOf(-3355444), shapeDrawable, null));
            addView(textView);
            i = 8;
        }
        View view = new View(adReportDialogActivity);
        view.setLayoutParams(new LinearLayout.LayoutParams(-1, vm3Var.b(5)));
        addView(view);
        String string = adReportDialogActivity.getString(R.string.cancel);
        ha haVar2 = new ha(this, 18);
        Button button = new Button(adReportDialogActivity);
        button.setText(string);
        button.setTextColor(-16777216);
        button.setOnClickListener(haVar2);
        button.setStateListAnimator(null);
        button.setElevation(0.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(-1);
        gradientDrawable.setCornerRadius(vm3Var.b(8));
        gradientDrawable.setStroke(vm3Var.b(2), -3355444);
        button.setBackground(new RippleDrawable(ColorStateList.valueOf(-3355444), gradientDrawable, null));
        addView(button);
    }
}
