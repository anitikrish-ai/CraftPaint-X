package jp.fluct.mediation;

import com.unity3d.ads.UnityAds;

/* JADX INFO: loaded from: classes4.dex */
public class UnityAdsInitializationStatusManager {
    private static UnityAdsInitializationStatusManager instance = new UnityAdsInitializationStatusManager();
    private UnityAds.UnityAdsInitializationError error;
    private Status status = Status.NOT_INITIALIZED;

    public enum Status {
        NOT_INITIALIZED,
        INITIALIZING,
        INITIALIZED,
        FAILED
    }

    public static UnityAdsInitializationStatusManager getInstance() {
        return instance;
    }

    public String getErrorString() {
        UnityAds.UnityAdsInitializationError unityAdsInitializationError = this.error;
        return unityAdsInitializationError != null ? unityAdsInitializationError.toString() : "";
    }

    public Status getStatus() {
        return this.status;
    }

    public void setError(UnityAds.UnityAdsInitializationError unityAdsInitializationError) {
        this.error = unityAdsInitializationError;
    }

    public void setStatus(Status status) {
        this.status = status;
    }
}
