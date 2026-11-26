package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.io, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0467io extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0495jo b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0467io(C0495jo c0495jo, e50 e50Var) {
        super(e50Var);
        this.b = c0495jo;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a((String) null, (ArrayList) null, this);
    }
}
