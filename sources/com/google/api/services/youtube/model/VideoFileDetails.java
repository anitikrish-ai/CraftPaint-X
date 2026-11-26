package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoFileDetails extends l31 {

    @ij1
    private List<VideoFileDetailsAudioStream> audioStreams;

    @ii1
    @ij1
    private BigInteger bitrateBps;

    @ij1
    private String container;

    @ij1
    private String creationTime;

    @ii1
    @ij1
    private BigInteger durationMs;

    @ij1
    private String fileName;

    @ii1
    @ij1
    private BigInteger fileSize;

    @ij1
    private String fileType;

    @ij1
    private List<VideoFileDetailsVideoStream> videoStreams;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoFileDetails clone() {
        return (VideoFileDetails) super.clone();
    }

    public List<VideoFileDetailsAudioStream> getAudioStreams() {
        return this.audioStreams;
    }

    public BigInteger getBitrateBps() {
        return this.bitrateBps;
    }

    public String getContainer() {
        return this.container;
    }

    public String getCreationTime() {
        return this.creationTime;
    }

    public BigInteger getDurationMs() {
        return this.durationMs;
    }

    public String getFileName() {
        return this.fileName;
    }

    public BigInteger getFileSize() {
        return this.fileSize;
    }

    public String getFileType() {
        return this.fileType;
    }

    public List<VideoFileDetailsVideoStream> getVideoStreams() {
        return this.videoStreams;
    }

    public VideoFileDetails setAudioStreams(List<VideoFileDetailsAudioStream> list) {
        this.audioStreams = list;
        return this;
    }

    public VideoFileDetails setBitrateBps(BigInteger bigInteger) {
        this.bitrateBps = bigInteger;
        return this;
    }

    public VideoFileDetails setContainer(String str) {
        this.container = str;
        return this;
    }

    public VideoFileDetails setCreationTime(String str) {
        this.creationTime = str;
        return this;
    }

    public VideoFileDetails setDurationMs(BigInteger bigInteger) {
        this.durationMs = bigInteger;
        return this;
    }

    public VideoFileDetails setFileName(String str) {
        this.fileName = str;
        return this;
    }

    public VideoFileDetails setFileSize(BigInteger bigInteger) {
        this.fileSize = bigInteger;
        return this;
    }

    public VideoFileDetails setFileType(String str) {
        this.fileType = str;
        return this;
    }

    public VideoFileDetails setVideoStreams(List<VideoFileDetailsVideoStream> list) {
        this.videoStreams = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoFileDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
