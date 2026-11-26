package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xg {
    private static bc1 a() {
        zb1 zb1Var = new zb1(4);
        zb1Var.b(8, 7);
        int i = se3.a;
        if (i >= 31) {
            zb1Var.b(26, 27);
        }
        if (i >= 33) {
            zb1Var.a(30);
        }
        return zb1Var.h();
    }

    public static boolean b(AudioManager audioManager, ih ihVar) {
        AudioDeviceInfo[] devices;
        if (ihVar == null) {
            audioManager.getClass();
            devices = audioManager.getDevices(2);
        } else {
            devices = new AudioDeviceInfo[]{ihVar.a};
        }
        bc1 bc1VarA = a();
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            if (bc1VarA.contains(Integer.valueOf(audioDeviceInfo.getType()))) {
                return true;
            }
        }
        return false;
    }
}
