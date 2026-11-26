package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class cs2 implements d90 {
    public final z90 a;
    public final ds2 b;
    public final Context c;
    public final String d;
    public final r13 e;
    public final Set f;

    public cs2(Context context, String str, Set set, z90 z90Var, ds2 ds2Var) {
        context.getClass();
        set.getClass();
        s82 s82Var = new s82(1, context, str);
        this.a = z90Var;
        this.b = ds2Var;
        this.c = context;
        this.d = str;
        this.e = new r13(s82Var);
        this.f = set == fs2.a ? null : vy.m0(set);
    }

    @Override // defpackage.d90
    public final Object cleanUp(d50 d50Var) throws IOException {
        Context context;
        r13 r13Var = this.e;
        SharedPreferences.Editor editorEdit = ((SharedPreferences) r13Var.getValue()).edit();
        Set set = this.f;
        if (set == null) {
            editorEdit.clear();
        } else {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                editorEdit.remove((String) it.next());
            }
        }
        if (!editorEdit.commit()) {
            bq.m("Unable to delete migrated keys from SharedPreferences.");
            return null;
        }
        if (((SharedPreferences) r13Var.getValue()).getAll().isEmpty() && (context = this.c) != null) {
            as2.a(context, this.d);
        }
        if (set != null) {
            set.clear();
        }
        return sc3.a;
    }

    @Override // defpackage.d90
    public final Object migrate(Object obj, d50 d50Var) {
        return this.b.invoke(new gs2((SharedPreferences) this.e.getValue(), this.f), obj, d50Var);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.d90
    public final Object shouldMigrate(Object obj, d50 d50Var) throws Throwable {
        bs2 bs2Var;
        if (d50Var instanceof bs2) {
            bs2Var = (bs2) d50Var;
            int i = bs2Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bs2Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bs2Var = new bs2(this, (e50) d50Var);
            }
        } else {
            bs2Var = new bs2(this, (e50) d50Var);
        }
        Object objInvoke = bs2Var.s;
        int i2 = bs2Var.u;
        boolean z = true;
        if (i2 == 0) {
            i80.D(objInvoke);
            bs2Var.r = this;
            bs2Var.u = 1;
            objInvoke = this.a.invoke(obj, bs2Var);
            d60 d60Var = d60.a;
            if (objInvoke == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = bs2Var.r;
            i80.D(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        Set set = this.f;
        r13 r13Var = this.e;
        if (set != null) {
            SharedPreferences sharedPreferences = (SharedPreferences) r13Var.getValue();
            if (!set.isEmpty()) {
                Iterator it = set.iterator();
                do {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                } while (!sharedPreferences.contains((String) it.next()));
            } else {
                z = false;
                break;
            }
        } else {
            Map<String, ?> all = ((SharedPreferences) r13Var.getValue()).getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
                break;
            }
        }
        return Boolean.valueOf(z);
    }
}
