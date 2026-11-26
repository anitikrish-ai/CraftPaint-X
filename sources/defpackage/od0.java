package defpackage;

import android.content.Context;
import android.os.UserManager;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class od0 implements c61, d61 {
    public final wj1 a;
    public final Context b;
    public final ub2 c;
    public final Set d;
    public final Executor e;

    public od0(Context context, String str, Set set, ub2 ub2Var, Executor executor) {
        this.a = new wj1(new k10(1, context, str));
        this.d = set;
        this.e = executor;
        this.c = ub2Var;
        this.b = context;
    }

    public final Task a() {
        if (!((UserManager) this.b.getSystemService(UserManager.class)).isUserUnlocked()) {
            return Tasks.forResult("");
        }
        return Tasks.call(this.e, new nd0(this, 0));
    }

    public final void b() {
        if (this.d.size() <= 0) {
            Tasks.forResult(null);
        } else if (!((UserManager) this.b.getSystemService(UserManager.class)).isUserUnlocked()) {
            Tasks.forResult(null);
        } else {
            Tasks.call(this.e, new nd0(this, 1));
        }
    }
}
