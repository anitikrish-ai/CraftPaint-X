package com.unity3d.services.core.network.core;

import defpackage.je2;
import defpackage.l11;
import defpackage.ms;
import defpackage.oj1;
import defpackage.sc3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lsc3;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class OkHttp3Client$execute$2$1 extends oj1 implements l11 {
    final /* synthetic */ ms $call;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OkHttp3Client$execute$2$1(ms msVar) {
        super(1);
        this.$call = msVar;
    }

    public final void invoke(Throwable th) {
        ((je2) this.$call).b.a();
    }

    @Override // defpackage.l11
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return sc3.a;
    }
}
