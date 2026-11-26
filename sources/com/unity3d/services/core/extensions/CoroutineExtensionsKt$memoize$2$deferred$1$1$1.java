package com.unity3d.services.core.extensions;

import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@"}, d2 = {"T", "Lc60;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.core.extensions.CoroutineExtensionsKt$memoize$2$deferred$1$1$1", f = "CoroutineExtensions.kt", l = {41}, m = "invokeSuspend")
public final class CoroutineExtensionsKt$memoize$2$deferred$1$1$1 extends k13 implements z11 {
    final /* synthetic */ l11 $action;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineExtensionsKt$memoize$2$deferred$1$1$1(l11 l11Var, d50 d50Var) {
        super(2, d50Var);
        this.$action = l11Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new CoroutineExtensionsKt$memoize$2$deferred$1$1$1(this.$action, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((CoroutineExtensionsKt$memoize$2$deferred$1$1$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return obj;
            }
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        l11 l11Var = this.$action;
        this.label = 1;
        Object objInvoke = l11Var.invoke(this);
        d60 d60Var = d60.a;
        return objInvoke == d60Var ? d60Var : objInvoke;
    }

    public final Object invokeSuspend$$forInline(Object obj) {
        return this.$action.invoke(this);
    }
}
