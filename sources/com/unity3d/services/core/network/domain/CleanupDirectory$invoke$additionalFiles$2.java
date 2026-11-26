package com.unity3d.services.core.network.domain;

import com.facebook.share.internal.ShareInternalUtility;
import defpackage.c52;
import defpackage.oj1;
import defpackage.vy;
import defpackage.z11;
import java.io.File;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00002\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lc52;", "", "", "Ljava/io/File;", "<name for destructuring parameter 0>", ShareInternalUtility.STAGING_PARAM, "invoke", "(Lc52;Ljava/io/File;)Lc52;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CleanupDirectory$invoke$additionalFiles$2 extends oj1 implements z11 {
    public static final CleanupDirectory$invoke$additionalFiles$2 INSTANCE = new CleanupDirectory$invoke$additionalFiles$2();

    public CleanupDirectory$invoke$additionalFiles$2() {
        super(2);
    }

    @Override // defpackage.z11
    public final c52 invoke(c52 c52Var, File file) {
        c52Var.getClass();
        file.getClass();
        return new c52(Long.valueOf(((Number) c52Var.a).longValue() - file.length()), vy.g0((List) c52Var.b, file));
    }
}
