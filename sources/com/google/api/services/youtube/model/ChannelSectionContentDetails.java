package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSectionContentDetails extends l31 {

    @ij1
    private List<String> channels;

    @ij1
    private List<String> playlists;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelSectionContentDetails clone() {
        return (ChannelSectionContentDetails) super.clone();
    }

    public List<String> getChannels() {
        return this.channels;
    }

    public List<String> getPlaylists() {
        return this.playlists;
    }

    public ChannelSectionContentDetails setChannels(List<String> list) {
        this.channels = list;
        return this;
    }

    public ChannelSectionContentDetails setPlaylists(List<String> list) {
        this.playlists = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelSectionContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
