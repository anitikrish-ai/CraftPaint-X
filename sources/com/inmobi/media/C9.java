package com.inmobi.media;

import android.view.ViewTreeObserver;
import com.inmobi.ads.InMobiAudio;

/* JADX INFO: loaded from: classes4.dex */
public final class C9 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ InMobiAudio a;

    public C9(InMobiAudio inMobiAudio) {
        this.a = inMobiAudio;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        try {
            InMobiAudio inMobiAudio = this.a;
            inMobiAudio.f = AbstractC0392g4.b(inMobiAudio.getMeasuredWidth() / AbstractC0505k6.b());
            InMobiAudio inMobiAudio2 = this.a;
            inMobiAudio2.g = AbstractC0392g4.b(inMobiAudio2.getMeasuredHeight() / AbstractC0505k6.b());
            if (InMobiAudio.access$hasValidSize(this.a)) {
                this.a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            }
        } catch (Exception e) {
            Kc.a((byte) 1, "InMobiAudio", "InMobiAudio$1.onGlobalLayout() handler threw unexpected error");
            e.getMessage();
        }
    }
}
