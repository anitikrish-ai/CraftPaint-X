package defpackage;

import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabd;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.zae;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class d14 extends kt {
    public final ArrayList c;
    public final /* synthetic */ zaar d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d14(zaar zaarVar, ArrayList arrayList) {
        super(zaarVar);
        this.d = zaarVar;
        this.c = arrayList;
    }

    @Override // defpackage.kt
    public final void d() {
        Set set;
        zaar zaarVar = this.d;
        zabd zabdVar = zaarVar.a;
        zaaz zaazVar = zabdVar.m;
        ClientSettings clientSettings = zaarVar.r;
        if (clientSettings == null) {
            set = Collections.EMPTY_SET;
        } else {
            HashSet hashSet = new HashSet(clientSettings.b);
            Map map = clientSettings.d;
            for (Api api : map.keySet()) {
                if (!zabdVar.g.containsKey(api.b)) {
                    ((zae) map.get(api)).getClass();
                    hashSet.addAll(null);
                }
            }
            set = hashSet;
        }
        zaazVar.p = set;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Api.Client) arrayList.get(i)).k(zaarVar.o, zabdVar.m.p);
        }
    }
}
