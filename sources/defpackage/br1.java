package defpackage;

import androidx.fragment.app.k;
import com.google.android.material.datepicker.m;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class br1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k b;

    public /* synthetic */ br1(k kVar, int i) {
        this.a = i;
        this.b = kVar;
    }

    public final void a() {
        int i = this.a;
        k kVar = this.b;
        switch (i) {
            case 0:
                ((m) kVar).u.setEnabled(false);
                break;
            default:
                Iterator it = ((fr1) kVar).a.iterator();
                while (it.hasNext()) {
                    ((br1) it.next()).a();
                }
                break;
        }
    }

    public final void b(Object obj) {
        int i = this.a;
        k kVar = this.b;
        switch (i) {
            case 0:
                m mVar = (m) kVar;
                mVar.n();
                mVar.u.setEnabled(mVar.j().H());
                break;
            default:
                Iterator it = ((fr1) kVar).a.iterator();
                while (it.hasNext()) {
                    ((br1) it.next()).b(obj);
                }
                break;
        }
    }
}
