package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.bq;
import defpackage.fc5;
import defpackage.fh;
import defpackage.gh;
import defpackage.h95;
import defpackage.sq4;
import defpackage.yo4;
import java.math.RoundingMode;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zztn implements zzrn {
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final fc5 b;
    public zzeg c;
    public zzdp d;
    public zzqp e;
    public zzqv f;
    public Looper g;
    public Context h;
    public final zztr i;

    static {
        zzgwu.a(h95.e);
    }

    public /* synthetic */ zztn(zztl zztlVar) {
        Context context = zztlVar.a;
        this.a = context;
        zztr zztrVar = zztlVar.c;
        zztrVar.getClass();
        this.i = zztrVar;
        this.e = zztlVar.b;
        this.b = context == null ? null : new fc5(this);
        this.d = zzdp.a;
    }

    public final zzri a(zzrg zzrgVar) {
        d(zzrgVar);
        zzv zzvVar = zzrgVar.a;
        zzd zzdVar = zzrgVar.b;
        zzra zzraVarA = this.i.a(zzdVar, zzvVar);
        zzrh zzrhVar = new zzrh();
        int i = 0;
        if (!Objects.equals(zzvVar.o, "audio/raw") ? this.e.b(zzdVar, zzvVar) != null : zzvVar.K == 2) {
            i = 2;
        }
        zzrhVar.d = i;
        zzrhVar.a = zzraVarA.a;
        zzrhVar.b = zzraVarA.b;
        zzrhVar.c = zzraVarA.c;
        return zzrhVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a3  */
    public final zzrm b(zzrg zzrgVar) throws zzre {
        int iIntValue;
        int iIntValue2;
        char c;
        int iF;
        int iA;
        int i;
        int i2;
        int iB;
        d(zzrgVar);
        zzv zzvVar = zzrgVar.a;
        zzd zzdVar = zzrgVar.b;
        String str = zzvVar.o;
        int i3 = zzvVar.H;
        int i4 = zzvVar.J;
        if (Objects.equals(str, "audio/raw")) {
            iIntValue = zzvVar.K;
            zzgvz.a(zzfq.d(iIntValue));
            iIntValue2 = zzvVar.I;
            if (iIntValue2 == -1) {
                iIntValue2 = zzfq.e(i3);
            }
            iF = zzfq.f(iIntValue) * i3;
            c = 0;
        } else {
            zzra zzraVar = zzra.d;
            Pair pairB = this.e.b(zzdVar, zzvVar);
            if (pairB == null) {
                throw new zzre("Unable to configure passthrough for: ".concat(String.valueOf(zzvVar)));
            }
            iIntValue = ((Integer) pairB.first).intValue();
            iIntValue2 = ((Integer) pairB.second).intValue();
            c = 2;
            iF = -1;
        }
        int i5 = zzvVar.j;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i5 == -1) {
            i5 = 768000;
        }
        int iMax = zzrgVar.f;
        if (iMax == -1) {
            int minBufferSize = AudioTrack.getMinBufferSize(i4, iIntValue2, iIntValue);
            zzgvz.f(minBufferSize != -2);
            if (iF == -1) {
                iF = 1;
            }
            if (c == 0) {
                iA = zzhcr.a(((((long) i4) * 500000) * ((long) iF)) / 1000000);
            } else if (c != 1) {
                if (iIntValue == 5) {
                    i = 500000;
                } else {
                    if (iIntValue == 8) {
                        i = 1000000;
                        i2 = 8;
                    } else {
                        i = 250000;
                    }
                    if (i5 != -1) {
                        RoundingMode roundingMode = RoundingMode.CEILING;
                        iB = zzhcj.a(i5, 8);
                    } else {
                        iB = zzags.b(i2);
                        zzgvz.f(iB != -2147483647);
                    }
                    iA = zzhcr.a((((long) i) * ((long) iB)) / 1000000);
                }
                i2 = iIntValue;
                if (i5 != -1) {
                    RoundingMode roundingMode2 = RoundingMode.CEILING;
                    iB = zzhcj.a(i5, 8);
                } else {
                    iB = zzags.b(i2);
                    zzgvz.f(iB != -2147483647);
                }
                iA = zzhcr.a((((long) i) * ((long) iB)) / 1000000);
            } else {
                int iB2 = zzags.b(iIntValue);
                zzgvz.f(iB2 != -2147483647);
                iA = zzhcr.a((((long) iB2) * 50000000) / 1000000);
            }
            iMax = (((Math.max(minBufferSize, iA) + iF) - 1) / iF) * iF;
        }
        zzrl zzrlVar = new zzrl();
        zzd zzdVar2 = zzd.b;
        zzrlVar.b = i4;
        zzrlVar.c = iIntValue2;
        zzrlVar.a = iIntValue;
        zzrlVar.d = iMax;
        zzrlVar.f = zzrgVar.d;
        zzrlVar.e = zzdVar;
        zzrlVar.g = zzrgVar.e;
        return new zzrm(zzrlVar);
    }

    public final zzth c(zzrm zzrmVar) throws zzrj {
        Context context;
        try {
            int i = zzrmVar.f;
            int i2 = zzrmVar.g;
            Context context2 = null;
            if (i2 != -1 && (context = this.a) != null && Build.VERSION.SDK_INT >= 34) {
                Context context3 = this.h;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.h = context.createDeviceContext(i2);
                }
                context2 = this.h;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(zzrmVar.e.a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(zzrmVar.b).setChannelMask(zzrmVar.c).setEncoding(zzrmVar.a).build()).setTransferMode(1).setBufferSizeInBytes(zzrmVar.d).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(false);
            }
            if (i3 >= 34 && context2 != null) {
                sessionId.setContext(context2);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new zzth(audioTrackBuild, zzrmVar, this.b, this.d);
            }
            try {
                audioTrackBuild.release();
            } catch (Exception unused) {
            }
            throw new zzrj();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new zzrj(e);
        }
    }

    public final void d(zzrg zzrgVar) {
        Context context;
        zzqp zzqpVarA;
        AudioDeviceInfo audioDeviceInfo = zzrgVar.c;
        zzd zzdVar = zzrgVar.b;
        e();
        zzqv zzqvVar = this.f;
        if (zzqvVar == null && (context = this.a) != null) {
            zzqv zzqvVar2 = new zzqv(context, new yo4(this, 20), zzdVar, audioDeviceInfo);
            this.f = zzqvVar2;
            if (zzqvVar2.k) {
                zzqpVarA = zzqvVar2.h;
                zzqpVarA.getClass();
            } else {
                zzqvVar2.k = true;
                gh ghVar = zzqvVar2.f;
                if (ghVar != null) {
                    ghVar.b.registerContentObserver(ghVar.c, false, ghVar);
                }
                Context context2 = zzqvVar2.a;
                AudioManager audioManagerA = zzcj.a(context2);
                fh fhVar = zzqvVar2.d;
                Handler handler = zzqvVar2.c;
                audioManagerA.registerAudioDeviceCallback(fhVar, handler);
                if (Build.VERSION.SDK_INT >= 32 && zzqvVar2.g == null) {
                    zzqvVar2.g = new zzacx(context2, new sq4(zzqvVar2, 24), Boolean.valueOf(zzfq.j(context2)));
                }
                zzqpVarA = zzqp.a(context2, context2.registerReceiver(zzqvVar2.e, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), zzqvVar2.j, zzqvVar2.i, zzqvVar2.a());
                zzqvVar2.h = zzqpVarA;
            }
            this.e = zzqpVarA;
        } else if (zzqvVar != null) {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals(zzqvVar.i)) {
                zzqvVar.i = audioDeviceInfo;
                Context context3 = zzqvVar.a;
                zzd zzdVar2 = zzqvVar.j;
                List listA = zzqvVar.a();
                s sVar = zzqp.e;
                zzqvVar.b(zzqp.a(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), zzdVar2, audioDeviceInfo, listA));
            }
            zzqv zzqvVar3 = this.f;
            if (!Objects.equals(zzdVar, zzqvVar3.j)) {
                zzqvVar3.j = zzdVar;
                Context context4 = zzqvVar3.a;
                AudioDeviceInfo audioDeviceInfo2 = zzqvVar3.i;
                List listA2 = zzqvVar3.a();
                s sVar2 = zzqp.e;
                zzqvVar3.b(zzqp.a(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), zzdVar, audioDeviceInfo2, listA2));
            }
        }
        this.e.getClass();
    }

    public final void e() {
        if (this.a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.g;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        String name = POBCommonConstants.NULL_VALUE;
        String name2 = looper == null ? POBCommonConstants.NULL_VALUE : looper.getThread().getName();
        if (looperMyLooper != null) {
            name = looperMyLooper.getThread().getName();
        }
        if (z) {
            this.g = looperMyLooper;
        } else {
            bq.k(zzgwq.a("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name2, name));
        }
    }
}
