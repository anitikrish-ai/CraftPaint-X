package com.google.android.gms.internal.ads;

import android.os.AsyncTask;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfzj extends AsyncTask {
    public zzfzk a;
    public final zzfzb b;

    public zzfzj(zzfzb zzfzbVar) {
        this.b = zzfzbVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        zzfzk zzfzkVar = this.a;
        if (zzfzkVar != null) {
            zzfzkVar.c = null;
            zzfzj zzfzjVar = (zzfzj) zzfzkVar.b.poll();
            zzfzkVar.c = zzfzjVar;
            if (zzfzjVar != null) {
                zzfzjVar.executeOnExecutor(zzfzkVar.a, new Object[0]);
            }
        }
    }
}
