package com.inmobi.media;

import android.media.MediaPlayer;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class To extends e50 {
    public MediaPlayer a;
    public Y9 b;
    public Iterator c;
    public String d;
    public /* synthetic */ Object e;
    public int f;

    public To(e50 e50Var) {
        super(e50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.f |= LinearLayoutManager.INVALID_OFFSET;
        return AbstractC0246ap.a((MediaPlayer) null, (ArrayList) null, (Z9) null, this);
    }
}
