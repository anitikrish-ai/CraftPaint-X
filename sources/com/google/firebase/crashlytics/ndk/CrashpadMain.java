package com.google.firebase.crashlytics.ndk;

import defpackage.ct0;

/* JADX INFO: loaded from: classes4.dex */
public class CrashpadMain {
    public static native void crashpadMain(String[] strArr);

    public static void main(String[] strArr) {
        try {
            System.load(strArr[1] + "libcrashlytics-handler.so");
            crashpadMain(strArr);
        } catch (UnsatisfiedLinkError e) {
            ct0.l(e);
        }
    }
}
