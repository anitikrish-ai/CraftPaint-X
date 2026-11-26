package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0378fi extends e50 {
    public JSONObject a;
    public Mutex b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0434hi d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0378fi(C0434hi c0434hi, e50 e50Var) {
        super(e50Var);
        this.d = c0434hi;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a((JSONObject) null, this);
    }
}
