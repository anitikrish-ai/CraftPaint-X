package com.unity3d.ads.core.data.datasource;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.gs4;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.ni2;
import defpackage.sc3;
import defpackage.tk2;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "", "<anonymous>", "(Lc60;)Ljava/lang/String;"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.ads.core.data.datasource.AndroidFIdDataSource$invoke$1$1", f = "AndroidFIdDataSource.kt", l = {19}, m = "invokeSuspend")
public final class AndroidFIdDataSource$invoke$1$1 extends k13 implements z11 {
    final /* synthetic */ Task<String> $task;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidFIdDataSource$invoke$1$1(Task<String> task, d50 d50Var) {
        super(2, d50Var);
        this.$task = task;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new AndroidFIdDataSource$invoke$1$1(this.$task, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((AndroidFIdDataSource$invoke$1$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            return obj;
        }
        i80.D(obj);
        Task<String> task = this.$task;
        this.L$0 = task;
        this.label = 1;
        final tk2 tk2Var = new tk2(gs4.F(this));
        final AndroidFIdDataSource$invoke$1$1$1$1 androidFIdDataSource$invoke$1$1$1$1 = new AndroidFIdDataSource$invoke$1$1$1$1(tk2Var);
        task.addOnSuccessListener(new OnSuccessListener(androidFIdDataSource$invoke$1$1$1$1) { // from class: com.unity3d.ads.core.data.datasource.AndroidFIdDataSource$sam$com_google_android_gms_tasks_OnSuccessListener$0
            private final /* synthetic */ l11 function;

            {
                androidFIdDataSource$invoke$1$1$1$1.getClass();
                this.function = androidFIdDataSource$invoke$1$1$1$1;
            }

            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final /* synthetic */ void onSuccess(Object obj2) {
                this.function.invoke(obj2);
            }
        });
        task.addOnFailureListener(new OnFailureListener() { // from class: com.unity3d.ads.core.data.datasource.AndroidFIdDataSource$invoke$1$1$1$2
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                exc.getClass();
                tk2Var.resumeWith(new ni2(exc));
            }
        });
        Object objB = tk2Var.b();
        d60 d60Var = d60.a;
        return objB == d60Var ? d60Var : objB;
    }
}
