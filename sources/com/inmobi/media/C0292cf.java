package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.MediaView;
import defpackage.my;
import defpackage.pf1;
import defpackage.zn0;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0292cf {
    public final String a;
    public final String b;
    public final InMobiNativeImage c;
    public final String d;
    public final JSONObject e;
    public final String f;
    public final Float g;
    public final boolean h;
    public final MediaView i;
    public final View j;

    public C0292cf(String str, String str2, InMobiNativeImage inMobiNativeImage, String str3, JSONObject jSONObject, String str4, Float f, boolean z, MediaView mediaView, View view) {
        inMobiNativeImage.getClass();
        jSONObject.getClass();
        this.a = str;
        this.b = str2;
        this.c = inMobiNativeImage;
        this.d = str3;
        this.e = jSONObject;
        this.f = str4;
        this.g = f;
        this.h = z;
        this.i = mediaView;
        this.j = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0292cf)) {
            return false;
        }
        C0292cf c0292cf = (C0292cf) obj;
        return pf1.e(this.a, c0292cf.a) && pf1.e(this.b, c0292cf.b) && pf1.e(this.c, c0292cf.c) && pf1.e(this.d, c0292cf.d) && pf1.e(this.e, c0292cf.e) && pf1.e(this.f, c0292cf.f) && pf1.e(this.g, c0292cf.g) && this.h == c0292cf.h && pf1.e(this.i, c0292cf.i) && pf1.e(this.j, c0292cf.j);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.d;
        int iHashCode3 = (this.e.hashCode() + ((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Float f = this.g;
        int iH = my.h((iHashCode4 + (f == null ? 0 : f.hashCode())) * 31, 31, this.h);
        MediaView mediaView = this.i;
        int iHashCode5 = (iH + (mediaView == null ? 0 : mediaView.hashCode())) * 31;
        View view = this.j;
        return iHashCode5 + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        InMobiNativeImage inMobiNativeImage = this.c;
        String str3 = this.d;
        JSONObject jSONObject = this.e;
        String str4 = this.f;
        Float f = this.g;
        boolean z = this.h;
        MediaView mediaView = this.i;
        View view = this.j;
        StringBuilder sbS = zn0.s("NativePubData(title=", str, ", description=", str2, ", iconImage=");
        sbS.append(inMobiNativeImage);
        sbS.append(", ctaText=");
        sbS.append(str3);
        sbS.append(", extras=");
        sbS.append(jSONObject);
        sbS.append(", sponsored=");
        sbS.append(str4);
        sbS.append(", adRating=");
        sbS.append(f);
        sbS.append(", isVideo=");
        sbS.append(z);
        sbS.append(", mediaView=");
        sbS.append(mediaView);
        sbS.append(", adChoiceIcon=");
        sbS.append(view);
        sbS.append(")");
        return sbS.toString();
    }
}
