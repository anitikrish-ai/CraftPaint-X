package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import defpackage.co4;
import defpackage.hb;
import defpackage.pa5;
import defpackage.qc5;
import defpackage.qw4;
import defpackage.sv4;
import defpackage.ux4;
import defpackage.ve1;
import defpackage.zn0;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqp {
    public static final s e;
    public static final zzqp f;
    public static final s g;
    public static final ux4 h;
    public final SparseArray a = new SparseArray();
    public final int b;
    public final zzgzb c;
    public final zzgzb d;

    static {
        s sVarQ = zzgzb.q(12);
        e = sVarQ;
        f = new zzqp(zzgzb.q(pa5.d), sVarQ, s.e);
        Object[] objArr = {2, 5, 6};
        zzhau.a(3, objArr);
        g = zzgzb.x(3, objArr);
        zzgzd zzgzdVar = new zzgzd(4);
        zzgzdVar.a(5, 6);
        zzgzdVar.a(17, 6);
        zzgzdVar.a(7, 6);
        zzgzdVar.a(30, 10);
        zzgzdVar.a(18, 6);
        zzgzdVar.a(6, 8);
        zzgzdVar.a(8, 8);
        zzgzdVar.a(14, 8);
        h = zzgzdVar.d(true);
    }

    public zzqp(s sVar, zzgzb zzgzbVar, List list) {
        for (int i = 0; i < sVar.d; i++) {
            pa5 pa5Var = (pa5) sVar.get(i);
            this.a.put(pa5Var.a, pa5Var);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.a.size(); i2++) {
            iMax = Math.max(iMax, ((pa5) this.a.valueAt(i2)).b);
        }
        this.b = iMax;
        this.c = zzgzb.u(zzgzbVar);
        this.d = zzgzb.u(list);
    }

    /* JADX WARN: Code duplicated, block: B:87:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:89:0x0205  */
    public static zzqp a(Context context, Intent intent, zzd zzdVar, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        int i;
        AudioManager audioManagerA = zzcj.a(context);
        if (audioDeviceInfo == null) {
            audioDeviceInfo2 = null;
            if (Build.VERSION.SDK_INT >= 33) {
                List<AudioDeviceInfo> audioDevicesForAttributes = audioManagerA.getAudioDevicesForAttributes(zzdVar.a());
                if (!audioDevicesForAttributes.isEmpty()) {
                    audioDeviceInfo2 = audioDevicesForAttributes.get(0);
                }
            }
        } else {
            audioDeviceInfo2 = audioDeviceInfo;
        }
        zzgzb zzgzbVarA = audioDeviceInfo2 != null ? qc5.a(audioDeviceInfo2) : e;
        int i2 = Build.VERSION.SDK_INT;
        ux4 ux4Var = h;
        if (i2 >= 33 && (zzfq.j(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            List<AudioProfile> directProfilesForAttributes = audioManagerA.getDirectProfilesForAttributes(zzdVar.a());
            HashMap map = new HashMap();
            map.put(2, new HashSet(zzhcr.e(12)));
            for (int i3 = 0; i3 < directProfilesForAttributes.size(); i3++) {
                AudioProfile audioProfileC = hb.c(directProfilesForAttributes.get(i3));
                if (audioProfileC.getEncapsulationType() != 1) {
                    int format = audioProfileC.getFormat();
                    if (zzfq.d(format) || ux4Var.containsKey(Integer.valueOf(format))) {
                        Integer numValueOf = Integer.valueOf(format);
                        if (map.containsKey(numValueOf)) {
                            Set set = (Set) map.get(numValueOf);
                            set.getClass();
                            set.addAll(zzhcr.e(audioProfileC.getChannelMasks()));
                        } else {
                            map.put(numValueOf, new HashSet(zzhcr.e(audioProfileC.getChannelMasks())));
                        }
                    }
                }
            }
            qw4 qw4Var = zzgzb.b;
            zzgyy zzgyyVar = new zzgyy(4);
            for (Map.Entry entry : map.entrySet()) {
                zzgyyVar.c(new pa5(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
            }
            return new zzqp(zzgyyVar.f(), zzgzbVarA, list);
        }
        for (AudioDeviceInfo audioDeviceInfo3 : audioDeviceInfo2 == null ? audioManagerA.getDevices(2) : new AudioDeviceInfo[]{audioDeviceInfo2}) {
            if (co4.V(audioDeviceInfo3.getType())) {
                return new zzqp(zzgzb.q(pa5.d), zzgzbVarA, list);
            }
        }
        zzgzk zzgzkVar = new zzgzk(4);
        zzgzkVar.f(2);
        if (Build.VERSION.SDK_INT < 29 || !(zzfq.j(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            ContentResolver contentResolver = context.getContentResolver();
            boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
            if (!z) {
                String str = Build.MANUFACTURER;
                if (str.equals("Amazon") || str.equals("Xiaomi")) {
                    if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                        zzgzkVar.g(g);
                    }
                }
            } else if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                zzgzkVar.g(g);
            }
            if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
                return new zzqp(c(10, zzhcr.d(zzgzkVar.h())), zzgzbVarA, list);
            }
            int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
            if (intArrayExtra != null) {
                zzgzkVar.g(zzhcr.e(intArrayExtra));
            }
            return new zzqp(c(intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10), zzhcr.d(zzgzkVar.h())), zzgzbVarA, list);
        }
        qw4 qw4Var2 = zzgzb.b;
        zzgyy zzgyyVar2 = new zzgyy(4);
        zzhbp it = ux4Var.keySet().iterator();
        while (true) {
            sv4 sv4Var = (sv4) it;
            if (!sv4Var.hasNext()) {
                zzgyyVar2.c(2);
                zzgzkVar.g(zzgyyVar2.f());
                return new zzqp(c(10, zzhcr.d(zzgzkVar.h())), zzgzbVarA, list);
            }
            Integer num = (Integer) sv4Var.next();
            int iIntValue = num.intValue();
            switch (iIntValue) {
                case 2:
                case 3:
                    i = 3;
                    break;
                case 4:
                case 5:
                case 6:
                    i = 21;
                    break;
                case 7:
                case 8:
                    i = 23;
                    break;
                case 9:
                case 10:
                case 11:
                case 12:
                case 15:
                case 16:
                case 17:
                case 18:
                    i = 28;
                    break;
                case 13:
                case 19:
                case 23:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case 25:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                default:
                    i = Integer.MAX_VALUE;
                    break;
                case 14:
                    i = 25;
                    break;
                case 20:
                    i = 30;
                    break;
                case 21:
                case 22:
                    i = 31;
                    break;
                case 30:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    i = 34;
                    break;
            }
            if (Build.VERSION.SDK_INT >= i && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), zzdVar.a())) {
                zzgyyVar2.c(num);
            }
        }
    }

    public static s c(int i, int[] iArr) {
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            zzgyyVar.c(new pa5(i2, i));
        }
        return zzgyyVar.f();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    /* JADX WARN: Code duplicated, block: B:14:0x0039  */
    /* JADX WARN: Code duplicated, block: B:15:0x003b  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d A[PHI: r3
      0x003d: PHI (r3v3 int) = (r3v2 int), (r3v6 int) binds: [B:11:0x0031, B:14:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0041  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1  */
    public final Pair b(zzd zzdVar, zzv zzvVar) {
        int iA;
        boolean zContains;
        String str = zzvVar.o;
        int iE = zzvVar.I;
        int i = zzvVar.H;
        str.getClass();
        int iG = zzas.g(str, zzvVar.k);
        if (!h.containsKey(Integer.valueOf(iG))) {
            return null;
        }
        int i2 = 8;
        SparseArray sparseArray = this.a;
        if (iG != 18) {
            if (iG != 8) {
                if (iG == 30 && sparseArray.indexOfKey(30) < 0) {
                    iG = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iG = 8;
                if (iG == 30) {
                    iG = 7;
                }
            } else {
                iG = 7;
            }
        } else if (sparseArray.indexOfKey(18) >= 0) {
            iG = 18;
            if (iG != 8) {
                if (iG == 30) {
                    iG = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iG = 8;
                if (iG == 30) {
                    iG = 7;
                }
            } else {
                iG = 7;
            }
        } else {
            iG = 6;
        }
        if (sparseArray.indexOfKey(iG) < 0) {
            return null;
        }
        pa5 pa5Var = (pa5) sparseArray.get(iG);
        pa5Var.getClass();
        if (i == -1 || iG == 18) {
            int i3 = zzvVar.J;
            if (i3 == -1) {
                i3 = 48000;
            }
            iA = pa5Var.a(i3, zzdVar);
        } else {
            if (!str.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                zzgzl zzgzlVar = pa5Var.c;
                if (zzgzlVar != null) {
                    int iE2 = iE != -1 ? iE : zzfq.e(i);
                    if (iE2 != 0) {
                        zContains = zzgzlVar.contains(Integer.valueOf(iE2));
                    } else {
                        zContains = false;
                    }
                } else if (i <= pa5Var.b) {
                    zContains = true;
                } else {
                    zContains = false;
                }
                if (!zContains) {
                    return null;
                }
            } else if (i > 10) {
                return null;
            }
            iA = i;
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 > 28) {
            i2 = iA;
        } else if (iA != 7) {
            if (iA == 3 || iA == 4 || iA == 5) {
                i2 = 6;
            } else {
                i2 = iA;
            }
        }
        HashSet hashSet = zzal.a;
        if (i4 <= 26 && "fugu".equals(Build.DEVICE) && i2 == 1) {
            i2 = 2;
        }
        if (iE == -1 || i != i2) {
            iE = zzfq.e(i2);
        }
        if (iE != 0) {
            return Pair.create(Integer.valueOf(iG), Integer.valueOf(iE));
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzqp)) {
            return false;
        }
        zzqp zzqpVar = (zzqp) obj;
        SparseArray<?> sparseArray = zzqpVar.a;
        String str = zzfq.a;
        int i = Build.VERSION.SDK_INT;
        SparseArray sparseArray2 = this.a;
        if (i < 31) {
            int size = sparseArray2.size();
            if (size == sparseArray.size()) {
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        break;
                    }
                    if (Objects.equals(sparseArray2.valueAt(i2), sparseArray.get(sparseArray2.keyAt(i2)))) {
                        i2++;
                    }
                }
                if (this.b != zzqpVar.b) {
                }
            }
        } else if (sparseArray2.contentEquals(sparseArray)) {
            if (this.b != zzqpVar.b && Objects.equals(this.c, zzqpVar.c) && Objects.equals(this.d, zzqpVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iContentHashCode;
        String str = zzfq.a;
        int i = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.a;
        if (i >= 31) {
            iContentHashCode = sparseArray.contentHashCode();
        } else {
            int iHashCode = 17;
            for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i2)) + ((sparseArray.keyAt(i2) + (iHashCode * 31)) * 31);
            }
            iContentHashCode = iHashCode;
        }
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + zn0.B(this.b, 31, iContentHashCode, 31)) * 31);
    }

    public final String toString() {
        String string = this.a.toString();
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        int i = this.b;
        int length = String.valueOf(i).length();
        int length2 = string.length();
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 28 + strValueOf.length() + 26 + strValueOf2.length() + 1);
        sb.append("AudioCapabilities[maxChannelCount=");
        sb.append(i);
        sb.append(", audioProfiles=");
        sb.append(string);
        ve1.t(sb, ", speakerLayoutChannelMasks=", strValueOf, ", spatializerChannelMasks=", strValueOf2);
        sb.append("]");
        return sb.toString();
    }
}
