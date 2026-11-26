package defpackage;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes.dex */
public class gd {
    public static final Class[] b = {Context.class, AttributeSet.class};
    public static final int[] c = {R.attr.onClick};
    public static final int[] d = {R.attr.accessibilityHeading};
    public static final int[] e = {R.attr.accessibilityPaneTitle};
    public static final int[] f = {R.attr.screenReaderFocusable};
    public static final String[] g = {"android.widget.", "android.view.", "android.webkit."};
    public static final zs2 h = new zs2(0);
    public final Object[] a = new Object[2];

    public sa a(Context context, AttributeSet attributeSet) {
        return new sa(context, attributeSet);
    }

    public AppCompatButton b(Context context, AttributeSet attributeSet) {
        return new AppCompatButton(context, attributeSet);
    }

    public ua c(Context context, AttributeSet attributeSet) {
        return new ua(context, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.checkboxStyle);
    }

    public ac d(Context context, AttributeSet attributeSet) {
        return new ac(context, attributeSet);
    }

    public yc e(Context context, AttributeSet attributeSet) {
        return new yc(context, attributeSet);
    }

    public final View f(Context context, String str, String str2) {
        String strConcat;
        zs2 zs2Var = h;
        Constructor constructor = (Constructor) zs2Var.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            constructor = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(b);
            zs2Var.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.a);
    }
}
