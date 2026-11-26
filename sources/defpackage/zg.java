package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zg {
    public static vb1 a(ug ugVar) {
        qb1 qb1VarQ = vb1.q();
        zc3 it = dh.e.keySet().iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int iIntValue = num.intValue();
            if (se3.a >= se3.o(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), (AudioAttributes) ugVar.a().b)) {
                qb1VarQ.a(num);
            }
        }
        qb1VarQ.a(2);
        return qb1VarQ.g();
    }

    public static int b(int i, int i2, ug ugVar) {
        for (int i3 = 10; i3 > 0; i3--) {
            int iQ = se3.q(i3);
            if (iQ != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(iQ).build(), (AudioAttributes) ugVar.a().b)) {
                return i3;
            }
        }
        return 0;
    }
}
