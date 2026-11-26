package com.unity3d.services.core.domain.task;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.services.core.domain.task.BaseParams;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.oi2;
import defpackage.va0;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@va0(c = "com.unity3d.services.core.domain.task.BaseTask$DefaultImpls", f = "BaseTask.kt", l = {11}, m = "invoke-gIAlu-s")
public final class BaseTask$invoke$1<P extends BaseParams, R> extends e50 {
    int label;
    /* synthetic */ Object result;

    public BaseTask$invoke$1(d50 d50Var) {
        super(d50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= LinearLayoutManager.INVALID_OFFSET;
        Object objM245invokegIAlus = BaseTask.DefaultImpls.m245invokegIAlus(null, null, this);
        return objM245invokegIAlus == d60.a ? objM245invokegIAlus : new oi2(objM245invokegIAlus);
    }
}
