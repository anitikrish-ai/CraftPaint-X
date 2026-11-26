package defpackage;

import android.text.TextUtils;
import android.util.Pair;
import com.facebook.FacebookException;
import com.facebook.internal.FeatureManager;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ExecutionException;
import org.apache.commons.codec.language.bm.Rule;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ds0 implements FeatureManager.Callback, SuccessContinuation, Continuation, Rule.RPattern {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ ds0(qd qdVar, String str) {
        this.a = 4;
        this.b = str;
    }

    @Override // org.apache.commons.codec.language.bm.Rule.RPattern
    public boolean isMatch(CharSequence charSequence) {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 5:
                return Rule.lambda$pattern$6(str, charSequence);
            case 6:
                return Rule.lambda$pattern$7(str, charSequence);
            default:
                return Rule.lambda$pattern$8(str, charSequence);
        }
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        FacebookException._init_$lambda$0(this.b, z);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) throws ExecutionException {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 3:
                if (!task.isSuccessful()) {
                    throw new ExecutionException(task.getException());
                }
                String str2 = (String) task.getResult();
                if (TextUtils.isEmpty(str2) || !str2.endsWith(str)) {
                    throw new ExecutionException(new IllegalArgumentException("Unexpected Error: FID NOT matching!"));
                }
                return str;
            default:
                return !task.isSuccessful() ? Tasks.forException(qd.i(task)) : Tasks.forResult(new Pair((String) task.getResult(), str));
        }
    }

    public /* synthetic */ ds0(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        int i = this.a;
        String str = this.b;
        u63 u63Var = (u63) obj;
        switch (i) {
            case 1:
                u63Var.getClass();
                Task taskA = u63Var.a(new q63("S", str));
                u63Var.c();
                return taskA;
            default:
                u63Var.getClass();
                Task taskA2 = u63Var.a(new q63("U", str));
                u63Var.c();
                return taskA2;
        }
    }
}
