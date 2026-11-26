package com.inmobi.media;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.la, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC0537la implements Runnable {
    public final /* synthetic */ JSONObject a;

    public RunnableC0537la(JSONObject jSONObject) {
        this.a = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AbstractC0244an.c()) {
            return;
        }
        AbstractC0704ra.a(this.a);
    }
}
