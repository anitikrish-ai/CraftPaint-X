package defpackage;

import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioProfile;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ah {
    public static dh a(AudioManager audioManager, ug ugVar) {
        List<AudioProfile> directProfilesForAttributes = audioManager.getDirectProfilesForAttributes((AudioAttributes) ugVar.a().b);
        HashMap map = new HashMap();
        map.put(2, new HashSet(ku4.e(12)));
        for (int i = 0; i < directProfilesForAttributes.size(); i++) {
            AudioProfile audioProfileC = hb.c(directProfilesForAttributes.get(i));
            if (audioProfileC.getEncapsulationType() != 1) {
                int format = audioProfileC.getFormat();
                if (se3.A(format) || dh.e.containsKey(Integer.valueOf(format))) {
                    if (map.containsKey(Integer.valueOf(format))) {
                        Set set = (Set) map.get(Integer.valueOf(format));
                        set.getClass();
                        set.addAll(ku4.e(audioProfileC.getChannelMasks()));
                    } else {
                        map.put(Integer.valueOf(format), new HashSet(ku4.e(audioProfileC.getChannelMasks())));
                    }
                }
            }
        }
        qb1 qb1VarQ = vb1.q();
        for (Map.Entry entry : map.entrySet()) {
            qb1VarQ.a(new bh(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
        }
        return new dh(qb1VarQ.g());
    }

    public static ih b(AudioManager audioManager, ug ugVar) {
        try {
            audioManager.getClass();
            List<AudioDeviceInfo> audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes((AudioAttributes) ugVar.a().b);
            if (audioDevicesForAttributes.isEmpty()) {
                return null;
            }
            return new ih(audioDevicesForAttributes.get(0));
        } catch (RuntimeException unused) {
            return null;
        }
    }
}
