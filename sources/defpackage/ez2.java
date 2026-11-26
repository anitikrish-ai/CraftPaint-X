package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.l;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class ez2 extends l {
    public final TextView c;
    public final TextView d;
    public final ImageView e;
    public final /* synthetic */ kz2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ez2(kz2 kz2Var, View view) {
        super(view);
        this.f = kz2Var;
        if (qe3.a < 26) {
            view.setFocusable(true);
        }
        this.c = (TextView) view.findViewById(R.id.exo_main_text);
        this.d = (TextView) view.findViewById(R.id.exo_sub_text);
        this.e = (ImageView) view.findViewById(R.id.exo_icon);
        view.setOnClickListener(new ha(this, 11));
    }
}
