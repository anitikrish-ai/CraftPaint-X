package defpackage;

import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import android.os.Build;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgzb;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qc5 {
    public static final s a = zzgzb.q(12);

    /* JADX WARN: Code duplicated, block: B:117:0x016d  */
    /* JADX WARN: Code duplicated, block: B:127:0x018a A[RETURN] */
    public static zzgzb a(AudioDeviceInfo audioDeviceInfo) {
        int type;
        zzgzb zzgzbVarB;
        zzgzb zzgzbVarU;
        int speakerLayoutChannelMask;
        boolean zV = co4.V(audioDeviceInfo.getType());
        s sVar = a;
        if (!zV) {
            if (audioDeviceInfo.getType() == 1) {
                return zzgzb.q(4);
            }
            if (audioDeviceInfo.getType() == 2) {
                if (Build.VERSION.SDK_INT >= 36 && (speakerLayoutChannelMask = audioDeviceInfo.getSpeakerLayoutChannelMask()) != 0 && speakerLayoutChannelMask != 1) {
                    return zzgzb.q(Integer.valueOf(speakerLayoutChannelMask));
                }
                zzeh.c("Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                return sVar;
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 31 && audioDeviceInfo.getType() == 10) {
                zzgzb zzgzbVarB2 = b(audioDeviceInfo);
                if (!zzgzbVarB2.isEmpty()) {
                    return zzgzbVarB2;
                }
                zzgzb zzgzbVarE = l12.e(audioDeviceInfo.getAudioDescriptors());
                if (!zzgzbVarE.isEmpty()) {
                    return zzgzbVarE;
                }
            } else if (i >= 31) {
                int type2 = audioDeviceInfo.getType();
                if (i >= 31 && type2 == 29) {
                    zzgzb zzgzbVarB3 = b(audioDeviceInfo);
                    if (!zzgzbVarB3.isEmpty()) {
                        return zzgzbVarB3;
                    }
                    List<AudioDescriptor> audioDescriptors = audioDeviceInfo.getAudioDescriptors();
                    if (i >= 34) {
                        if (i < 34 || audioDescriptors == null) {
                            zzgzbVarU = s.e;
                        } else {
                            ArrayList arrayList = new ArrayList();
                            Iterator<AudioDescriptor> it = audioDescriptors.iterator();
                            while (it.hasNext()) {
                                AudioDescriptor audioDescriptorD = cz3.d(it.next());
                                if (audioDescriptorD.getStandard() == 2) {
                                    byte[] descriptor = audioDescriptorD.getDescriptor();
                                    int length = descriptor.length;
                                    if (length != 3) {
                                        a54.o(new StringBuilder(String.valueOf(length).length() + 21), length, "Invalid SADB length: ");
                                    } else {
                                        int i2 = 0;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            byte b = descriptor[0];
                                            i2 = 1 == (b & 1) ? 12 : 0;
                                            if ((b & 2) != 0) {
                                                i2 |= 32;
                                            }
                                            if ((b & 4) != 0) {
                                                i2 |= 16;
                                            }
                                            if ((b & 8) != 0) {
                                                i2 |= 192;
                                            }
                                            if ((b & 16) != 0) {
                                                i2 |= 1024;
                                            }
                                            if ((b & 32) != 0) {
                                                i2 |= 768;
                                            }
                                            if ((b & 128) != 0) {
                                                i2 |= 201326592;
                                            }
                                            byte b2 = descriptor[1];
                                            if ((b2 & 1) != 0) {
                                                i2 |= 81920;
                                            }
                                            if ((b2 & 2) != 0) {
                                                i2 |= 8192;
                                            }
                                            if ((b2 & 4) != 0) {
                                                i2 |= 32768;
                                            }
                                            if ((b2 & 8) != 0) {
                                                i2 |= 6144;
                                            }
                                            if ((b2 & 16) != 0) {
                                                i2 |= 33554432;
                                            }
                                            if ((b2 & 32) != 0) {
                                                i2 |= 262144;
                                            }
                                            if ((b2 & 64) != 0) {
                                                i2 |= 6144;
                                            }
                                            if ((b2 & 128) != 0) {
                                                i2 |= 3145728;
                                            }
                                            byte b3 = descriptor[2];
                                            if ((b3 & 1) != 0) {
                                                i2 |= 655360;
                                            }
                                            if ((b3 & 2) != 0) {
                                                i2 = 8388608 | i2;
                                            }
                                            if ((b3 & 4) != 0) {
                                                i2 |= 20971520;
                                            }
                                        }
                                        arrayList.add(Integer.valueOf(i2));
                                    }
                                }
                            }
                            arrayList.sort(sa4.e);
                            zzgzbVarU = zzgzb.u(arrayList);
                        }
                        if (!zzgzbVarU.isEmpty()) {
                            return zzgzbVarU;
                        }
                    }
                    zzgzb zzgzbVarE2 = l12.e(audioDescriptors);
                    if (!zzgzbVarE2.isEmpty()) {
                        return zzgzbVarE2;
                    }
                } else if (i >= 31 && ((type = audioDeviceInfo.getType()) == 11 || type == 12 || (i >= 31 && type == 22))) {
                    zzgzbVarB = b(audioDeviceInfo);
                    if (!zzgzbVarB.isEmpty()) {
                        return zzgzbVarB;
                    }
                }
            } else if (i >= 31) {
                zzgzbVarB = b(audioDeviceInfo);
                if (!zzgzbVarB.isEmpty()) {
                    return zzgzbVarB;
                }
            }
        }
        return sVar;
    }

    public static zzgzb b(AudioDeviceInfo audioDeviceInfo) {
        List<AudioProfile> audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(d65.d).reversed());
        Iterator<AudioProfile> it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile audioProfileC = hb.c(it.next());
            if (audioProfileC.getEncapsulationType() != 1 && zzfq.d(audioProfileC.getFormat())) {
                for (int i : audioProfileC.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return zzgzb.u(treeSet);
    }
}
