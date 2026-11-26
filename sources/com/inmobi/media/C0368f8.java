package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.VideoViewPosition;

/* JADX INFO: renamed from: com.inmobi.media.f8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0368f8 implements Cg {
    public final /* synthetic */ C0702r8 a;

    public C0368f8(C0702r8 c0702r8) {
        this.a = c0702r8;
    }

    @Override // com.inmobi.media.Cg
    public final void a(int i, int i2, int i3, int i4) {
        C0702r8 c0702r8 = this.a;
        c0702r8.u = new Mo(i, i2, i3, i4);
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        videoViewPosition.setX(AbstractC0392g4.a(c0702r8.u.a));
        videoViewPosition.setY(AbstractC0392g4.a(c0702r8.u.b));
        videoViewPosition.setWidth(AbstractC0392g4.a(c0702r8.u.c));
        videoViewPosition.setHeight(AbstractC0392g4.a(c0702r8.u.d));
        c0702r8.a(new D8(videoViewPosition));
        c0702r8.a();
    }
}
