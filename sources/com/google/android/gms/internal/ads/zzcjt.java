package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjt implements zzbqs {
    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        zzcir zzcirVar = (zzcir) obj;
        zzcnf zzcnfVarZzh = zzcirVar.zzh();
        if (zzcnfVarZzh == null) {
            try {
                zzcnf zzcnfVar = new zzcnf(zzcirVar, Float.parseFloat((String) map.get(VastDefinitions.ATTR_ICON_DURATION)), "1".equals(map.get("customControlsAllowed")), "1".equals(map.get("clickToExpandAllowed")));
                zzcirVar.h0(zzcnfVar);
                zzcnfVarZzh = zzcnfVar;
            } catch (NullPointerException | NumberFormatException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
                com.google.android.gms.ads.internal.zzt.C.h.d("VideoMetaGmsgHandler.onGmsg", e);
                return;
            }
        }
        float f = Float.parseFloat((String) map.get(VastDefinitions.ATTR_ICON_DURATION));
        boolean zEquals = "1".equals(map.get("muted"));
        float f2 = Float.parseFloat((String) map.get("currentTime"));
        int i2 = Integer.parseInt((String) map.get("playbackState"));
        if (i2 < 0 || i2 > 3) {
            i2 = 0;
        }
        String str = (String) map.get("aspectRatio");
        float f3 = TextUtils.isEmpty(str) ? 0.0f : Float.parseFloat(str);
        if (zzo.h(3)) {
            StringBuilder sb = new StringBuilder(String.valueOf(f2).length() + 45 + String.valueOf(f).length() + 13 + String.valueOf(zEquals).length() + 19 + String.valueOf(i2).length() + 17 + String.valueOf(str).length());
            sb.append("Video Meta GMSG: currentTime : ");
            sb.append(f2);
            sb.append(" , duration : ");
            sb.append(f);
            sb.append(" , isMuted : ");
            sb.append(zEquals);
            sb.append(" , playbackState : ");
            sb.append(i2);
            sb.append(" , aspectRatio : ");
            sb.append(str);
            zzo.a(sb.toString());
        }
        zzcnfVarZzh.t5(f2, f, i2, zEquals, f3);
    }
}
