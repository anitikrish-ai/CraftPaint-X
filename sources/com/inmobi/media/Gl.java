package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Gl extends e50 {
    public Context a;
    public List b;
    public List c;
    public JSONObject d;
    public long e;
    public long f;
    public /* synthetic */ Object g;
    public final /* synthetic */ Ll h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gl(Ll ll, e50 e50Var) {
        super(e50Var);
        this.h = ll;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.i |= LinearLayoutManager.INVALID_OFFSET;
        return this.h.a(null, null, this);
    }
}
