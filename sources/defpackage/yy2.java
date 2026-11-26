package defpackage;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.l;
import java.util.ArrayList;
import java.util.List;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class yy2 extends e {
    public List i = new ArrayList();
    public final /* synthetic */ kz2 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ kz2 l;

    public yy2(kz2 kz2Var, int i) {
        this.k = i;
        this.l = kz2Var;
        this.j = kz2Var;
    }

    public boolean a(d83 d83Var) {
        for (int i = 0; i < this.i.size(); i++) {
            if (d83Var.y.containsKey(((hz2) this.i.get(i)).a.b)) {
                return true;
            }
        }
        return false;
    }

    public void b(List list) {
        kz2 kz2Var = this.l;
        ImageView imageView = kz2Var.r0;
        boolean z = false;
        for (int i = 0; i < ((kg2) list).d; i++) {
            hz2 hz2Var = (hz2) ((kg2) list).get(i);
            if (hz2Var.a.e[hz2Var.b]) {
                z = true;
                break;
            }
        }
        if (imageView != null) {
            imageView.setImageDrawable(z ? kz2Var.G : kz2Var.H);
            imageView.setContentDescription(z ? kz2Var.I : kz2Var.J);
        }
        this.i = list;
    }

    public void c(gz2 gz2Var, int i) {
        switch (this.k) {
            case 1:
                d(gz2Var, i);
                if (i > 0) {
                    hz2 hz2Var = (hz2) this.i.get(i - 1);
                    gz2Var.d.setVisibility(hz2Var.a.e[hz2Var.b] ? 0 : 4);
                }
                break;
            default:
                d(gz2Var, i);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a0  */
    public final void d(gz2 gz2Var, int i) {
        n72 n72Var = this.j.O;
        if (n72Var == null) {
        }
        boolean z = true;
        if (i != 0) {
            hz2 hz2Var = (hz2) this.i.get(i - 1);
            m73 m73Var = hz2Var.a.b;
            if (n72Var.u().y.get(m73Var) != null) {
                z = hz2Var.a.e[hz2Var.b];
            }
            gz2Var.c.setText(hz2Var.c);
            gz2Var.d.setVisibility(z ? 0 : 4);
            gz2Var.itemView.setOnClickListener(new iz2(this, n72Var, m73Var, hz2Var, 0));
            return;
        }
        switch (this.k) {
            case 0:
                gz2Var.c.setText(R.string.exo_track_selection_auto);
                n72 n72Var2 = this.l.O;
                n72Var2.getClass();
                gz2Var.d.setVisibility(a(n72Var2.u()) ? 4 : 0);
                gz2Var.itemView.setOnClickListener(new ha(this, 10));
                break;
            default:
                gz2Var.c.setText(R.string.exo_track_selection_none);
                for (int i2 = 0; i2 < this.i.size(); i2++) {
                    hz2 hz2Var2 = (hz2) this.i.get(i2);
                    if (hz2Var2.a.e[hz2Var2.b]) {
                        z = false;
                        break;
                    }
                }
                gz2Var.d.setVisibility(z ? 0 : 4);
                gz2Var.itemView.setOnClickListener(new ha(this, 12));
                break;
        }
    }

    @Override // androidx.recyclerview.widget.e
    public final int getItemCount() {
        if (this.i.isEmpty()) {
            return 0;
        }
        return this.i.size() + 1;
    }

    @Override // androidx.recyclerview.widget.e
    public /* bridge */ /* synthetic */ void onBindViewHolder(l lVar, int i) {
        switch (this.k) {
            case 1:
                c((gz2) lVar, i);
                break;
            default:
                c((gz2) lVar, i);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.e
    public final l onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new gz2(LayoutInflater.from(this.j.getContext()).inflate(R.layout.exo_styled_sub_settings_list_item, viewGroup, false));
    }

    private final void e(String str) {
    }
}
