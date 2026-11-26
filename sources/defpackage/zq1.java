package defpackage;

import android.view.View;
import com.google.android.material.datepicker.m;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zq1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ m b;

    public /* synthetic */ zq1(m mVar, int i) {
        this.a = i;
        this.b = mVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        m mVar = this.b;
        switch (i) {
            case 0:
                Iterator it = mVar.a.iterator();
                if (!it.hasNext()) {
                    mVar.dismiss();
                    return;
                } else if (it.next() != null) {
                    bq.i();
                    return;
                } else {
                    mVar.j().getClass();
                    throw null;
                }
            case 1:
                Iterator it2 = mVar.b.iterator();
                while (it2.hasNext()) {
                    ((View.OnClickListener) it2.next()).onClick(view);
                }
                mVar.dismiss();
                return;
            default:
                mVar.u.setEnabled(mVar.j().H());
                mVar.s.toggle();
                mVar.o(mVar.s);
                mVar.m();
                return;
        }
    }
}
