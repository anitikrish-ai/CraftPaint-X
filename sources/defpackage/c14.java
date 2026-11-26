package defpackage;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zabd;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.zae;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class c14 extends kt {
    public final HashMap c;
    public final /* synthetic */ zaar d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c14(zaar zaarVar, HashMap map) {
        super(zaarVar);
        this.d = zaarVar;
        this.c = map;
    }

    @Override // defpackage.kt
    public final void d() {
        zae zaeVar;
        zaar zaarVar = this.d;
        GoogleApiAvailabilityLight googleApiAvailabilityLight = zaarVar.d;
        zabd zabdVar = zaarVar.a;
        Context context = zaarVar.c;
        zav zavVar = new zav(googleApiAvailabilityLight);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap map = this.c;
        for (Api.Client client : map.keySet()) {
            if (!client.h() || ((z04) map.get(client)).c) {
                arrayList2.add(client);
            } else {
                arrayList.add(client);
            }
        }
        int i = 0;
        int iA = -1;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i < size) {
                iA = zavVar.a(context, (Api.Client) arrayList.get(i));
                i++;
                if (iA != 0) {
                    break;
                }
            }
        } else {
            int size2 = arrayList2.size();
            while (i < size2) {
                iA = zavVar.a(context, (Api.Client) arrayList2.get(i));
                i++;
                if (iA == 0) {
                    break;
                }
            }
        }
        if (iA != 0) {
            a14 a14Var = new a14(this, zaarVar, new ConnectionResult(iA, null, null));
            g14 g14Var = zabdVar.e;
            g14Var.sendMessage(g14Var.obtainMessage(1, a14Var));
            return;
        }
        if (zaarVar.m && (zaeVar = zaarVar.k) != null) {
            zaeVar.a();
        }
        for (Api.Client client2 : map.keySet()) {
            BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks = (BaseGmsClient.ConnectionProgressReportCallbacks) map.get(client2);
            if (!client2.h() || zavVar.a(context, client2) == 0) {
                client2.g(connectionProgressReportCallbacks);
            } else {
                b14 b14Var = new b14(this, zaarVar, connectionProgressReportCallbacks);
                g14 g14Var2 = zabdVar.e;
                g14Var2.sendMessage(g14Var2.obtainMessage(1, b14Var));
            }
        }
    }
}
