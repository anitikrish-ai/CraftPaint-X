package com.unity3d.ads.core.data.datasource;

import defpackage.d50;
import defpackage.l11;
import defpackage.oj1;
import defpackage.sc3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "id", "Lsc3;", "invoke", "(Ljava/lang/String;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class AndroidFIdDataSource$invoke$1$1$1$1 extends oj1 implements l11 {
    final /* synthetic */ d50 $cont;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidFIdDataSource$invoke$1$1$1$1(d50 d50Var) {
        super(1);
        this.$cont = d50Var;
    }

    @Override // defpackage.l11
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return sc3.a;
    }

    public final void invoke(String str) {
        this.$cont.resumeWith(str);
    }
}
