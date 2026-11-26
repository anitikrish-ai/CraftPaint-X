package defpackage;

import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ge5 implements zzdu {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzyd b;
    public final /* synthetic */ zzxk c;
    public final /* synthetic */ zzxp d;

    public /* synthetic */ ge5(zzyd zzydVar, zzxk zzxkVar, zzxp zzxpVar, int i) {
        this.a = i;
        this.b = zzydVar;
        this.c = zzxkVar;
        this.d = zzxpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo270b(Object obj) {
        int i = this.a;
        zzxp zzxpVar = this.d;
        zzxk zzxkVar = this.c;
        zzxt zzxtVar = this.b.a;
        zzye zzyeVar = (zzye) obj;
        switch (i) {
            case 0:
                zzyeVar.b(0, zzxtVar, zzxkVar, zzxpVar);
                break;
            default:
                zzyeVar.c(0, zzxtVar, zzxkVar, zzxpVar);
                break;
        }
    }
}
