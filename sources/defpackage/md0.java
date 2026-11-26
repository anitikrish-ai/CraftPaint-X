package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class md0 implements i10 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dd2 b;

    public /* synthetic */ md0(dd2 dd2Var, int i) {
        this.a = i;
        this.b = dd2Var;
    }

    @Override // defpackage.i10
    public final Object h(rb rbVar) {
        int i = this.a;
        dd2 dd2Var = this.b;
        switch (i) {
            case 0:
                return new od0((Context) rbVar.e(Context.class), ((qu0) rbVar.e(qu0.class)).d(), rbVar.i(dd2.a(b61.class)), rbVar.j(hg0.class), (Executor) rbVar.h(dd2Var));
            case 1:
                return FirebaseMessagingRegistrar.lambda$getComponents$0(dd2Var, rbVar);
            default:
                return RemoteConfigRegistrar.lambda$getComponents$0(dd2Var, rbVar);
        }
    }
}
