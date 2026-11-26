package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.fm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0382fm extends e50 {
    public /* synthetic */ Object a;
    public int b;

    public C0382fm(e50 e50Var) {
        super(e50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= LinearLayoutManager.INVALID_OFFSET;
        return C0465im.b(this);
    }
}
