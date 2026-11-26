package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.ii;
import defpackage.jl;
import defpackage.k92;
import defpackage.kd;
import defpackage.l;
import defpackage.l93;
import defpackage.oc2;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY)).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        l93.b(context);
        kd kdVarA = jl.a();
        kdVarA.F(queryParameter);
        kdVarA.d = k92.b(iIntValue);
        if (queryParameter2 != null) {
            kdVarA.c = Base64.decode(queryParameter2, 0);
        }
        ii iiVar = l93.a().d;
        ((Executor) iiVar.e).execute(new oc2(iiVar, kdVarA.e(), i, new l(4), 1));
    }
}
