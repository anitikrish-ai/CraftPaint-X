package com.unity3d.ads.core.data.datasource;

import defpackage.l11;
import defpackage.oj1;
import defpackage.sc3;
import defpackage.tf2;
import defpackage.uy2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "line", "Lsc3;", "invoke", "(Ljava/lang/String;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class AndroidUnityBootConfigDataSource$getValue$1$1$1 extends oj1 implements l11 {
    final /* synthetic */ String $prefix;
    final /* synthetic */ tf2 $value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidUnityBootConfigDataSource$getValue$1$1$1(String str, tf2 tf2Var) {
        super(1);
        this.$prefix = str;
        this.$value = tf2Var;
    }

    public final void invoke(String str) {
        str.getClass();
        if (uy2.T(str, this.$prefix, false)) {
            this.$value.a = str.substring(this.$prefix.length());
        }
    }

    @Override // defpackage.l11
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return sc3.a;
    }
}
