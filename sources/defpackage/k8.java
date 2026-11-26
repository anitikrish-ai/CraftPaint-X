package defpackage;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: loaded from: classes.dex */
public class k8 {
    public final g8 a;
    public final int b;

    public k8(Context context, int i) {
        this.a = new g8(new ContextThemeWrapper(context, l8.f(context, i)));
        this.b = i;
    }

    public l8 create() {
        g8 g8Var = this.a;
        l8 l8Var = new l8(g8Var.a, this.b);
        View view = g8Var.e;
        j8 j8Var = l8Var.f;
        if (view != null) {
            j8Var.v = view;
        } else {
            CharSequence charSequence = g8Var.d;
            if (charSequence != null) {
                j8Var.d = charSequence;
                TextView textView = j8Var.t;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = g8Var.c;
            if (drawable != null) {
                j8Var.r = drawable;
                ImageView imageView = j8Var.s;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    j8Var.s.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = g8Var.f;
        if (charSequence2 != null) {
            j8Var.c(-1, charSequence2, g8Var.g);
        }
        CharSequence charSequence3 = g8Var.h;
        if (charSequence3 != null) {
            j8Var.c(-2, charSequence3, g8Var.i);
        }
        if (g8Var.k != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) g8Var.b.inflate(j8Var.z, (ViewGroup) null);
            int i = g8Var.n ? j8Var.A : j8Var.B;
            ListAdapter i8Var = g8Var.k;
            if (i8Var == null) {
                i8Var = new i8(g8Var.a, i, R.id.text1, null);
            }
            j8Var.w = i8Var;
            j8Var.x = g8Var.o;
            if (g8Var.l != null) {
                alertController$RecycleListView.setOnItemClickListener(new f8(g8Var, j8Var));
            }
            if (g8Var.n) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            j8Var.e = alertController$RecycleListView;
        }
        View view2 = g8Var.m;
        if (view2 != null) {
            j8Var.f = view2;
            j8Var.g = false;
        }
        l8Var.setCancelable(true);
        l8Var.setCanceledOnTouchOutside(true);
        l8Var.setOnCancelListener(null);
        l8Var.setOnDismissListener(null);
        cw1 cw1Var = g8Var.j;
        if (cw1Var != null) {
            l8Var.setOnKeyListener(cw1Var);
        }
        return l8Var;
    }

    public Context getContext() {
        return this.a.a;
    }

    public k8 setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        g8 g8Var = this.a;
        g8Var.h = g8Var.a.getText(i);
        g8Var.i = onClickListener;
        return this;
    }

    public k8 setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        g8 g8Var = this.a;
        g8Var.f = g8Var.a.getText(i);
        g8Var.g = onClickListener;
        return this;
    }

    public k8 setTitle(CharSequence charSequence) {
        this.a.d = charSequence;
        return this;
    }

    public k8 setView(View view) {
        this.a.m = view;
        return this;
    }

    public k8(Context context) {
        this(context, l8.f(context, 0));
    }
}
