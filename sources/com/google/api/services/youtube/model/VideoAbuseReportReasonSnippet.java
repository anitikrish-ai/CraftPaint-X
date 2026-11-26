package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAbuseReportReasonSnippet extends l31 {

    @ij1
    private String label;

    @ij1
    private List<VideoAbuseReportSecondaryReason> secondaryReasons;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoAbuseReportReasonSnippet clone() {
        return (VideoAbuseReportReasonSnippet) super.clone();
    }

    public String getLabel() {
        return this.label;
    }

    public List<VideoAbuseReportSecondaryReason> getSecondaryReasons() {
        return this.secondaryReasons;
    }

    public VideoAbuseReportReasonSnippet setLabel(String str) {
        this.label = str;
        return this;
    }

    public VideoAbuseReportReasonSnippet setSecondaryReasons(List<VideoAbuseReportSecondaryReason> list) {
        this.secondaryReasons = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoAbuseReportReasonSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
