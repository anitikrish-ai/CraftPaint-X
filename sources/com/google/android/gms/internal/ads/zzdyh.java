package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyh {
    public final zzeaw a;

    public zzdyh(zzeaw zzeawVar) {
        this.a = zzeawVar;
    }

    public final boolean a(zzgdm zzgdmVar) {
        boolean zQ = zzgdmVar.Q();
        com.google.android.gms.ads.internal.util.client.zzt zztVar = com.google.android.gms.ads.internal.util.client.zzt.a;
        zzeaw zzeawVar = this.a;
        if (zQ) {
            zzeav zzeavVarA = zzeawVar.a();
            zzeavVarA.b("action", "aq_ad_closed");
            zzeavVarA.b("gqi", zzgdmVar.I());
            zzeavVarA.b("aq_ad_duration", String.valueOf(zzgdmVar.J()));
            zzeavVarA.b("aq_ad_bounce_cnt", String.valueOf(zzgdmVar.K()));
            zzeavVarA.b("aq_time_away", String.valueOf(zzgdmVar.N()));
            return zzeavVarA.d().equals(zztVar);
        }
        zzeav zzeavVarA2 = zzeawVar.a();
        zzeavVarA2.b("action", "aq_ad_kill");
        zzeavVarA2.b("gqi", zzgdmVar.I());
        zzeavVarA2.b("aq_ad_duration", String.valueOf(zzgdmVar.J()));
        zzeavVarA2.b("aq_ad_bounce_cnt", String.valueOf(zzgdmVar.K()));
        zzeavVarA2.b("aq_time_away", String.valueOf(zzgdmVar.N()));
        zzeavVarA2.b("aq_is_os_kill", String.valueOf(zzgdmVar.M()));
        return zzeavVarA2.d().equals(zztVar);
    }
}
