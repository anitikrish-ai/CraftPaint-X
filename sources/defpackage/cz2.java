package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.l;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class cz2 extends e {
    public final String[] i;
    public final float[] j;
    public int k;
    public final /* synthetic */ kz2 l;

    public cz2(kz2 kz2Var, String[] strArr, float[] fArr) {
        this.l = kz2Var;
        this.i = strArr;
        this.j = fArr;
    }

    @Override // androidx.recyclerview.widget.e
    public final int getItemCount() {
        return this.i.length;
    }

    @Override // androidx.recyclerview.widget.e
    public final void onBindViewHolder(l lVar, final int i) {
        gz2 gz2Var = (gz2) lVar;
        String[] strArr = this.i;
        if (i < strArr.length) {
            gz2Var.c.setText(strArr[i]);
        }
        if (i == this.k) {
            gz2Var.itemView.setSelected(true);
            gz2Var.d.setVisibility(0);
        } else {
            gz2Var.itemView.setSelected(false);
            gz2Var.d.setVisibility(4);
        }
        gz2Var.itemView.setOnClickListener(new View.OnClickListener() { // from class: bz2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                cz2 cz2Var = this.a;
                kz2 kz2Var = cz2Var.l;
                int i2 = cz2Var.k;
                int i3 = i;
                if (i3 != i2) {
                    kz2Var.setPlaybackSpeed(cz2Var.j[i3]);
                }
                kz2Var.l0.dismiss();
            }
        });
    }

    @Override // androidx.recyclerview.widget.e
    public final l onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new gz2(LayoutInflater.from(this.l.getContext()).inflate(R.layout.exo_styled_sub_settings_list_item, viewGroup, false));
    }
}
