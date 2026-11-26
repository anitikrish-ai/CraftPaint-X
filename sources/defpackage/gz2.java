package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.l;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class gz2 extends l {
    public final TextView c;
    public final View d;

    public gz2(View view) {
        super(view);
        if (qe3.a < 26) {
            view.setFocusable(true);
        }
        this.c = (TextView) view.findViewById(R.id.exo_text);
        this.d = view.findViewById(R.id.exo_check);
    }
}
