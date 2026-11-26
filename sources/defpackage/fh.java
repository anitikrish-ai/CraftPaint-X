package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzqv;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class fh extends AudioDeviceCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fh(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                hh hhVar = (hh) obj;
                hhVar.a(dh.b(hhVar.a, (ug) hhVar.j, (ih) hhVar.i));
                break;
            default:
                ((zzqv) obj).c();
                break;
        }
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                hh hhVar = (hh) obj;
                ih ihVar = (ih) hhVar.i;
                int i3 = se3.a;
                int length = audioDeviceInfoArr.length;
                while (i2 < length) {
                    if (se3.a(audioDeviceInfoArr[i2], ihVar)) {
                        hhVar.i = null;
                        break;
                    }
                    i2++;
                }
                hhVar.a(dh.b(hhVar.a, (ug) hhVar.j, (ih) hhVar.i));
                break;
            default:
                zzqv zzqvVar = (zzqv) obj;
                String str = zzfq.a;
                int length2 = audioDeviceInfoArr.length;
                while (i2 < length2) {
                    if (Objects.equals(audioDeviceInfoArr[i2], zzqvVar.i)) {
                        zzqvVar.i = null;
                        break;
                    }
                    i2++;
                }
                zzqvVar.c();
                break;
        }
    }
}
