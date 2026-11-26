package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class zztr {
    public final Context a;
    public Boolean b;

    public zztr(Context context) {
        this.a = context == null ? null : context.getApplicationContext();
    }

    public final zzra a(zzd zzdVar, zzv zzvVar) {
        int i;
        boolean zBooleanValue;
        int i2;
        zzvVar.getClass();
        zzdVar.getClass();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 29 || (i = zzvVar.J) == -1) {
            return zzra.d;
        }
        Boolean bool = this.b;
        boolean z = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = this.a;
            if (context != null) {
                String parameters = zzcj.a(context).getParameters("offloadVariableRateSupported");
                this.b = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            } else {
                this.b = Boolean.FALSE;
            }
            zBooleanValue = this.b.booleanValue();
        }
        String str = zzvVar.o;
        str.getClass();
        int iG = zzas.g(str, zzvVar.k);
        if (iG != 0) {
            switch (iG) {
                case 2:
                case 3:
                    i2 = 3;
                    break;
                case 4:
                case 5:
                case 6:
                    i2 = 21;
                    break;
                case 7:
                case 8:
                    i2 = 23;
                    break;
                case 9:
                case 10:
                case 11:
                case 12:
                case 15:
                case 16:
                case 17:
                case 18:
                    i2 = 28;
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
                    i2 = Integer.MAX_VALUE;
                    break;
                case 14:
                    i2 = 25;
                    break;
                case 20:
                    i2 = 30;
                    break;
                case 21:
                case 22:
                    i2 = 31;
                    break;
                case 30:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    i2 = 34;
                    break;
            }
            if (i3 >= i2) {
                int iE = zzvVar.I;
                if (iE == -1) {
                    iE = zzfq.e(zzvVar.H);
                }
                if (iE == 0) {
                    return zzra.d;
                }
                try {
                    AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iE).setEncoding(iG).build();
                    if (i3 >= 33) {
                        int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, zzdVar.a());
                        if ((directPlaybackSupport & 1) == 0) {
                            return zzra.d;
                        }
                        z = (directPlaybackSupport & 3) == 3;
                        zzqz zzqzVar = new zzqz();
                        zzqzVar.a = true;
                        zzqzVar.b = z;
                        zzqzVar.c = zBooleanValue;
                        return zzqzVar.a();
                    }
                    if (i3 < 31) {
                        if (!AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, zzdVar.a())) {
                            return zzra.d;
                        }
                        zzqz zzqzVar2 = new zzqz();
                        zzqzVar2.a = true;
                        zzqzVar2.c = zBooleanValue;
                        return zzqzVar2.a();
                    }
                    int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, zzdVar.a());
                    if (playbackOffloadSupport == 0) {
                        return zzra.d;
                    }
                    zzqz zzqzVar3 = new zzqz();
                    if (i3 > 32 && playbackOffloadSupport == 2) {
                        z = true;
                    }
                    zzqzVar3.a = true;
                    zzqzVar3.b = z;
                    zzqzVar3.c = zBooleanValue;
                    return zzqzVar3.a();
                } catch (IllegalArgumentException unused) {
                    return zzra.d;
                }
            }
        }
        return zzra.d;
    }
}
