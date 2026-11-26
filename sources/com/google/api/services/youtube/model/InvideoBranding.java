package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.nm;

/* JADX INFO: loaded from: classes3.dex */
public final class InvideoBranding extends l31 {

    @ij1
    private String imageBytes;

    @ij1
    private String imageUrl;

    @ij1
    private InvideoPosition position;

    @ij1
    private String targetChannelId;

    @ij1
    private InvideoTiming timing;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public InvideoBranding clone() {
        return (InvideoBranding) super.clone();
    }

    public byte[] decodeImageBytes() {
        return nm.a(this.imageBytes);
    }

    public InvideoBranding encodeImageBytes(byte[] bArr) {
        this.imageBytes = nm.b(bArr);
        return this;
    }

    public String getImageBytes() {
        return this.imageBytes;
    }

    public String getImageUrl() {
        return this.imageUrl;
    }

    public InvideoPosition getPosition() {
        return this.position;
    }

    public String getTargetChannelId() {
        return this.targetChannelId;
    }

    public InvideoTiming getTiming() {
        return this.timing;
    }

    public InvideoBranding setImageBytes(String str) {
        this.imageBytes = str;
        return this;
    }

    public InvideoBranding setImageUrl(String str) {
        this.imageUrl = str;
        return this;
    }

    public InvideoBranding setPosition(InvideoPosition invideoPosition) {
        this.position = invideoPosition;
        return this;
    }

    public InvideoBranding setTargetChannelId(String str) {
        this.targetChannelId = str;
        return this;
    }

    public InvideoBranding setTiming(InvideoTiming invideoTiming) {
        this.timing = invideoTiming;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public InvideoBranding set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
