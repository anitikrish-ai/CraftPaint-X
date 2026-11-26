package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelBrandingSettings extends l31 {

    @ij1
    private ChannelSettings channel;

    @ij1
    private List<PropertyValue> hints;

    @ij1
    private ImageSettings image;

    @ij1
    private WatchSettings watch;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelBrandingSettings clone() {
        return (ChannelBrandingSettings) super.clone();
    }

    public ChannelSettings getChannel() {
        return this.channel;
    }

    public List<PropertyValue> getHints() {
        return this.hints;
    }

    public ImageSettings getImage() {
        return this.image;
    }

    public WatchSettings getWatch() {
        return this.watch;
    }

    public ChannelBrandingSettings setChannel(ChannelSettings channelSettings) {
        this.channel = channelSettings;
        return this;
    }

    public ChannelBrandingSettings setHints(List<PropertyValue> list) {
        this.hints = list;
        return this;
    }

    public ChannelBrandingSettings setImage(ImageSettings imageSettings) {
        this.image = imageSettings;
        return this;
    }

    public ChannelBrandingSettings setWatch(WatchSettings watchSettings) {
        this.watch = watchSettings;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelBrandingSettings set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
