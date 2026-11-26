package com.inmobi.media;

import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import defpackage.of2;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.dl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0326dl extends e50 {
    public List a;
    public ImageView b;
    public of2 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C0437hl e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0326dl(C0437hl c0437hl, e50 e50Var) {
        super(e50Var);
        this.e = c0437hl;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= LinearLayoutManager.INVALID_OFFSET;
        return this.e.a((List) null, (ImageView) null, this);
    }
}
