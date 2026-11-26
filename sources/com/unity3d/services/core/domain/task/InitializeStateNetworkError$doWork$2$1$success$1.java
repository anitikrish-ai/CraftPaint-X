package com.unity3d.services.core.domain.task;

import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.gs4;
import defpackage.i80;
import defpackage.k13;
import defpackage.pt;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.core.domain.task.InitializeStateNetworkError$doWork$2$1$success$1", f = "InitializeStateNetworkError.kt", l = {82}, m = "invokeSuspend")
public final class InitializeStateNetworkError$doWork$2$1$success$1 extends k13 implements z11 {
    Object L$0;
    int label;
    final /* synthetic */ InitializeStateNetworkError this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InitializeStateNetworkError$doWork$2$1$success$1(InitializeStateNetworkError initializeStateNetworkError, d50 d50Var) {
        super(2, d50Var);
        this.this$0 = initializeStateNetworkError;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new InitializeStateNetworkError$doWork$2$1$success$1(this.this$0, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((InitializeStateNetworkError$doWork$2$1$success$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            i80.D(obj);
            InitializeStateNetworkError initializeStateNetworkError = this.this$0;
            this.L$0 = initializeStateNetworkError;
            this.label = 1;
            pt ptVar = new pt(1, gs4.F(this));
            ptVar.v();
            initializeStateNetworkError.startListening(ptVar);
            Object objT = ptVar.t();
            d60 d60Var = d60.a;
            if (objT == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3.a;
    }
}
