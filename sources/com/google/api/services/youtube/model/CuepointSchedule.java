package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class CuepointSchedule extends l31 {

    @ij1
    private Boolean enabled;

    @ij1
    private String pauseAdsUntil;

    @ij1
    private Integer repeatIntervalSecs;

    @ij1
    private String scheduleStrategy;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public CuepointSchedule clone() {
        return (CuepointSchedule) super.clone();
    }

    public Boolean getEnabled() {
        return this.enabled;
    }

    public String getPauseAdsUntil() {
        return this.pauseAdsUntil;
    }

    public Integer getRepeatIntervalSecs() {
        return this.repeatIntervalSecs;
    }

    public String getScheduleStrategy() {
        return this.scheduleStrategy;
    }

    public CuepointSchedule setEnabled(Boolean bool) {
        this.enabled = bool;
        return this;
    }

    public CuepointSchedule setPauseAdsUntil(String str) {
        this.pauseAdsUntil = str;
        return this;
    }

    public CuepointSchedule setRepeatIntervalSecs(Integer num) {
        this.repeatIntervalSecs = num;
        return this;
    }

    public CuepointSchedule setScheduleStrategy(String str) {
        this.scheduleStrategy = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public CuepointSchedule set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
