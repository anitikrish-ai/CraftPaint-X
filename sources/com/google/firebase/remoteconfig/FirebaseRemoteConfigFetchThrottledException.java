package com.google.firebase.remoteconfig;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseRemoteConfigFetchThrottledException extends FirebaseRemoteConfigException {
    public final long a;

    public FirebaseRemoteConfigFetchThrottledException(String str, long j) {
        super(str);
        this.a = j;
    }
}
