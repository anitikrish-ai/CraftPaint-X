package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcn extends zzbl implements zzcp {
    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeLong(j);
        R(parcelG, 23);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeString(str2);
        zzbn.b(parcelG, bundle);
        R(parcelG, 9);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeLong(j);
        R(parcelG, 24);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void generateEventId(zzcs zzcsVar) {
        Parcel parcelG = G();
        zzbn.c(parcelG, zzcsVar);
        R(parcelG, 22);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getCachedAppInstanceId(zzcs zzcsVar) {
        Parcel parcelG = G();
        zzbn.c(parcelG, zzcsVar);
        R(parcelG, 19);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getConditionalUserProperties(String str, String str2, zzcs zzcsVar) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeString(str2);
        zzbn.c(parcelG, zzcsVar);
        R(parcelG, 10);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getCurrentScreenClass(zzcs zzcsVar) {
        Parcel parcelG = G();
        zzbn.c(parcelG, zzcsVar);
        R(parcelG, 17);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getCurrentScreenName(zzcs zzcsVar) {
        Parcel parcelG = G();
        zzbn.c(parcelG, zzcsVar);
        R(parcelG, 16);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getGmpAppId(zzcs zzcsVar) {
        Parcel parcelG = G();
        zzbn.c(parcelG, zzcsVar);
        R(parcelG, 21);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getMaxUserProperties(String str, zzcs zzcsVar) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        zzbn.c(parcelG, zzcsVar);
        R(parcelG, 6);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getUserProperties(String str, String str2, boolean z, zzcs zzcsVar) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeString(str2);
        ClassLoader classLoader = zzbn.a;
        parcelG.writeInt(z ? 1 : 0);
        zzbn.c(parcelG, zzcsVar);
        R(parcelG, 5);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void initialize(IObjectWrapper iObjectWrapper, zzdb zzdbVar, long j) {
        Parcel parcelG = G();
        zzbn.c(parcelG, iObjectWrapper);
        zzbn.b(parcelG, zzdbVar);
        parcelG.writeLong(j);
        R(parcelG, 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void initializeWithElapsedTime(IObjectWrapper iObjectWrapper, zzdb zzdbVar, long j, long j2) {
        Parcel parcelG = G();
        zzbn.c(parcelG, iObjectWrapper);
        zzbn.b(parcelG, zzdbVar);
        parcelG.writeLong(j);
        parcelG.writeLong(j2);
        R(parcelG, 60);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeString(str2);
        zzbn.b(parcelG, bundle);
        parcelG.writeInt(z ? 1 : 0);
        parcelG.writeInt(1);
        parcelG.writeLong(j);
        parcelG.writeLong(j2);
        R(parcelG, 59);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void logHealthData(int i, String str, IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        Parcel parcelG = G();
        parcelG.writeInt(5);
        parcelG.writeString("Error with data collection. Data lost.");
        zzbn.c(parcelG, iObjectWrapper);
        zzbn.c(parcelG, iObjectWrapper2);
        zzbn.c(parcelG, iObjectWrapper3);
        R(parcelG, 33);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityCreatedByScionActivityInfo(zzdd zzddVar, Bundle bundle, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzddVar);
        zzbn.b(parcelG, bundle);
        parcelG.writeLong(j);
        R(parcelG, 53);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityDestroyedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzddVar);
        parcelG.writeLong(j);
        R(parcelG, 54);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityPausedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzddVar);
        parcelG.writeLong(j);
        R(parcelG, 55);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityResumedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzddVar);
        parcelG.writeLong(j);
        R(parcelG, 56);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivitySaveInstanceStateByScionActivityInfo(zzdd zzddVar, zzcs zzcsVar, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzddVar);
        zzbn.c(parcelG, zzcsVar);
        parcelG.writeLong(j);
        R(parcelG, 57);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityStartedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzddVar);
        parcelG.writeLong(j);
        R(parcelG, 51);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityStoppedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzddVar);
        parcelG.writeLong(j);
        R(parcelG, 52);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void registerOnMeasurementEventListener(zzcy zzcyVar) {
        Parcel parcelG = G();
        zzbn.c(parcelG, zzcyVar);
        R(parcelG, 35);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void retrieveAndUploadBatches(zzcv zzcvVar) {
        Parcel parcelG = G();
        zzbn.c(parcelG, zzcvVar);
        R(parcelG, 58);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, bundle);
        parcelG.writeLong(j);
        R(parcelG, 8);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setConsentThirdParty(Bundle bundle, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, bundle);
        parcelG.writeLong(j);
        R(parcelG, 45);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setCurrentScreenByScionActivityInfo(zzdd zzddVar, String str, String str2, long j) {
        Parcel parcelG = G();
        zzbn.b(parcelG, zzddVar);
        parcelG.writeString(str);
        parcelG.writeString(str2);
        parcelG.writeLong(j);
        R(parcelG, 50);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setDefaultEventParameters(Bundle bundle) {
        Parcel parcelG = G();
        zzbn.b(parcelG, bundle);
        R(parcelG, 42);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setMeasurementEnabled(boolean z, long j) {
        Parcel parcelG = G();
        ClassLoader classLoader = zzbn.a;
        parcelG.writeInt(z ? 1 : 0);
        parcelG.writeLong(j);
        R(parcelG, 11);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setUserId(String str, long j) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeLong(j);
        R(parcelG, 7);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setUserProperty(String str, String str2, IObjectWrapper iObjectWrapper, boolean z, long j) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeString(str2);
        zzbn.c(parcelG, iObjectWrapper);
        parcelG.writeInt(z ? 1 : 0);
        parcelG.writeLong(j);
        R(parcelG, 4);
    }
}
