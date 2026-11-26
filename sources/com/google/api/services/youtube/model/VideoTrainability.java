package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoTrainability extends l31 {

    @ij1
    private String etag;

    @ij1
    private String kind;

    @ij1
    private List<String> permitted;

    @ij1
    private String videoId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoTrainability clone() {
        return (VideoTrainability) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getKind() {
        return this.kind;
    }

    public List<String> getPermitted() {
        return this.permitted;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public VideoTrainability setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoTrainability setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoTrainability setPermitted(List<String> list) {
        this.permitted = list;
        return this;
    }

    public VideoTrainability setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoTrainability set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
