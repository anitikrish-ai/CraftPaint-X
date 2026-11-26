package com.pubmatic.sdk.common.network;

import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import defpackage.d40;
import defpackage.sj3;
import defpackage.y02;

/* JADX INFO: loaded from: classes4.dex */
public class POBVolley {
    public static POBRequestQueue newRequestQueue(y02 y02Var) {
        POBRequestQueue pOBRequestQueue = new POBRequestQueue(new d40(28), y02Var, 4, new sj3(POBTaskHandler.getInstance().getBackgroundThreadExecutor(), 18));
        pOBRequestQueue.start();
        return pOBRequestQueue;
    }
}
