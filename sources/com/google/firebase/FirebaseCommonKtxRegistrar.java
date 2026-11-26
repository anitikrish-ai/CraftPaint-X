package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.b61;
import defpackage.bl1;
import defpackage.dd2;
import defpackage.dh0;
import defpackage.gm;
import defpackage.n00;
import defpackage.nc3;
import defpackage.o00;
import defpackage.ro;
import defpackage.sl0;
import defpackage.u50;
import defpackage.wy;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004H\u0016¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/google/firebase/FirebaseCommonKtxRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "", "Lo00;", "getComponents", "()Ljava/util/List;", "com.google.firebase-firebase-common"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        n00 n00VarA = o00.a(new dd2(gm.class, u50.class));
        n00VarA.a(new dh0(new dd2(gm.class, Executor.class), 1, 0));
        n00VarA.f = sl0.f;
        o00 o00VarB = n00VarA.b();
        n00 n00VarA2 = o00.a(new dd2(bl1.class, u50.class));
        n00VarA2.a(new dh0(new dd2(bl1.class, Executor.class), 1, 0));
        n00VarA2.f = b61.g;
        o00 o00VarB2 = n00VarA2.b();
        n00 n00VarA3 = o00.a(new dd2(ro.class, u50.class));
        n00VarA3.a(new dh0(new dd2(ro.class, Executor.class), 1, 0));
        n00VarA3.f = sl0.g;
        o00 o00VarB3 = n00VarA3.b();
        n00 n00VarA4 = o00.a(new dd2(nc3.class, u50.class));
        n00VarA4.a(new dh0(new dd2(nc3.class, Executor.class), 1, 0));
        n00VarA4.f = b61.h;
        return wy.K(o00VarB, o00VarB2, o00VarB3, n00VarA4.b());
    }
}
