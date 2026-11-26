package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Xm extends e50 {
    public JSONObject a;
    public Mutex b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Ym d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Xm(Ym ym, e50 e50Var) {
        super(e50Var);
        this.d = ym;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a(null, this);
    }
}
