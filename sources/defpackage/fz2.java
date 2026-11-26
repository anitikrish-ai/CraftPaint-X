package defpackage;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.l;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class fz2 extends e {
    public final String[] i;
    public final String[] j;
    public final Drawable[] k;
    public final /* synthetic */ kz2 l;

    public fz2(kz2 kz2Var, String[] strArr, Drawable[] drawableArr) {
        this.l = kz2Var;
        this.i = strArr;
        this.j = new String[strArr.length];
        this.k = drawableArr;
    }

    @Override // androidx.recyclerview.widget.e
    public final int getItemCount() {
        return this.i.length;
    }

    @Override // androidx.recyclerview.widget.e
    public final long getItemId(int i) {
        return i;
    }

    @Override // androidx.recyclerview.widget.e
    public final void onBindViewHolder(l lVar, int i) {
        ez2 ez2Var = (ez2) lVar;
        ez2Var.c.setText(this.i[i]);
        String str = this.j[i];
        TextView textView = ez2Var.d;
        if (str == null) {
            textView.setVisibility(8);
        } else {
            textView.setText(str);
        }
        Drawable drawable = this.k[i];
        ImageView imageView = ez2Var.e;
        if (drawable == null) {
            imageView.setVisibility(8);
        } else {
            imageView.setImageDrawable(drawable);
        }
    }

    @Override // androidx.recyclerview.widget.e
    public final l onCreateViewHolder(ViewGroup viewGroup, int i) {
        kz2 kz2Var = this.l;
        return new ez2(kz2Var, LayoutInflater.from(kz2Var.getContext()).inflate(R.layout.exo_styled_settings_list_item, viewGroup, false));
    }
}
