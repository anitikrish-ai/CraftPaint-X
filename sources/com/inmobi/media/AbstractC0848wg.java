package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: renamed from: com.inmobi.media.wg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0848wg {
    public static C0543lg a(String str, Ej ej, boolean z, String str2, byte b, String str3) {
        ImpressionType impressionType;
        str.getClass();
        Gg gg = Fg.a;
        gg.getClass();
        ej.getClass();
        AdSessionContext adSessionContextCreateHtmlAdSessionContext = AdSessionContext.createHtmlAdSessionContext(gg.b, ej, str2, str3);
        adSessionContextCreateHtmlAdSessionContext.getClass();
        if (b == 1) {
            impressionType = ImpressionType.DEFINED_BY_JAVASCRIPT;
        } else if (b == 2) {
            impressionType = ImpressionType.UNSPECIFIED;
        } else if (b == 3) {
            impressionType = ImpressionType.LOADED;
        } else if (b == 4) {
            impressionType = ImpressionType.BEGIN_TO_RENDER;
        } else if (b == 5) {
            impressionType = ImpressionType.ONE_PIXEL;
        } else if (b == 6) {
            impressionType = ImpressionType.VIEWABLE;
        } else if (b == 7) {
            impressionType = ImpressionType.AUDIBLE;
        } else {
            impressionType = b == 0 ? ImpressionType.OTHER : ImpressionType.OTHER;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -284840886) {
            str.equals("unknown");
            return null;
        }
        if (iHashCode == 93166550) {
            if (str.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                return new C0543lg("html_audio_ad", impressionType, adSessionContextCreateHtmlAdSessionContext, z);
            }
            return null;
        }
        if (iHashCode == 112202875) {
            if (str.equals("video")) {
                return new C0543lg("html_video_ad", impressionType, adSessionContextCreateHtmlAdSessionContext, z);
            }
            return null;
        }
        if (iHashCode == 1425678798 && str.equals("nonvideo")) {
            return new C0543lg("html_display_ad", impressionType, adSessionContextCreateHtmlAdSessionContext, false);
        }
        return null;
    }
}
