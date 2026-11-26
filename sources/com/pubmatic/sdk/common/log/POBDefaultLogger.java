package com.pubmatic.sdk.common.log;

import com.pubmatic.sdk.common.OpenWrapSDK;

/* JADX INFO: loaded from: classes4.dex */
class POBDefaultLogger implements POBLog.POBLogging {

    public static /* synthetic */ class a {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[OpenWrapSDK.LogLevel.values().length];
            a = iArr;
            try {
                iArr[OpenWrapSDK.LogLevel.Info.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[OpenWrapSDK.LogLevel.Warn.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[OpenWrapSDK.LogLevel.Debug.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[OpenWrapSDK.LogLevel.Verbose.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    @Override // com.pubmatic.sdk.common.log.POBLog.POBLogging
    public void log(POBLog.POBLogMessage pOBLogMessage) {
        int i = a.a[pOBLogMessage.mLogLevel.ordinal()];
        OpenWrapSDK.LogLevel logLevel = OpenWrapSDK.LogLevel.All;
    }
}
