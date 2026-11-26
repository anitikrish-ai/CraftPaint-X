package com.google.android.gms.ads.nativead;

import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.gms.ads.MediaContent;
import defpackage.h24;
import defpackage.l84;

/* JADX INFO: loaded from: classes3.dex */
public class MediaView extends FrameLayout {
    public MediaContent a;
    public boolean b;
    public l84 c;
    public ImageView.ScaleType d;
    public boolean e;
    public h24 f;

    public MediaContent getMediaContent() {
        return this.a;
    }

    public void setImageScaleType(ImageView.ScaleType scaleType) {
        this.e = true;
        this.d = scaleType;
        h24 h24Var = this.f;
        if (h24Var != null) {
            h24Var.l(scaleType);
        }
    }

    public void setMediaContent(MediaContent mediaContent) {
        this.b = true;
        this.a = mediaContent;
        l84 l84Var = this.c;
        if (l84Var != null) {
            l84Var.C(mediaContent);
        }
    }
}
