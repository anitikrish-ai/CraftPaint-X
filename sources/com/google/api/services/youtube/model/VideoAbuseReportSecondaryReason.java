package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAbuseReportSecondaryReason extends l31 {

    @ij1
    private String id;

    @ij1
    private String label;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoAbuseReportSecondaryReason clone() {
        return (VideoAbuseReportSecondaryReason) super.clone();
    }

    public String getId() {
        return this.id;
    }

    public String getLabel() {
        return this.label;
    }

    public VideoAbuseReportSecondaryReason setId(String str) {
        this.id = str;
        return this;
    }

    public VideoAbuseReportSecondaryReason setLabel(String str) {
        this.label = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoAbuseReportSecondaryReason set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
