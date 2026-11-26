package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import com.facebook.appevents.integrity.IntegrityManager;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.hd5;
import defpackage.t13;
import defpackage.uc5;
import defpackage.xc5;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvm implements zzvs {
    public final Context a;

    public zzvm(Context context) {
        this.a = context;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0119  */
    @Override // com.google.android.gms.internal.ads.zzvs
    public final zzvu a(zzvr zzvrVar) throws Exception {
        String str;
        MediaCodec mediaCodecCreateByCodecName;
        int i;
        hd5 xc5Var;
        Context context;
        int i2 = Build.VERSION.SDK_INT;
        uc5 uc5Var = null;
        mediaCodec = null;
        MediaCodec mediaCodec = null;
        uc5Var = null;
        int i3 = 0;
        if (i2 < 31 && ((context = this.a) == null || i2 < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            try {
                zzvy zzvyVar = zzvrVar.a;
                String str2 = zzvyVar.a;
                Trace.beginSection("createCodec:".concat(str2));
                MediaCodec mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName(str2);
                Trace.endSection();
                try {
                    Trace.beginSection("configureCodec");
                    Surface surface = zzvrVar.d;
                    if (surface == null && zzvyVar.h && i2 >= 35) {
                        i3 = 8;
                    }
                    mediaCodecCreateByCodecName2.configure(zzvrVar.b, surface, (MediaCrypto) null, i3);
                    Trace.endSection();
                    Trace.beginSection("startCodec");
                    mediaCodecCreateByCodecName2.start();
                    Trace.endSection();
                    return new zzwq(mediaCodecCreateByCodecName2, zzvrVar.e);
                } catch (IOException e) {
                    e = e;
                    mediaCodec = mediaCodecCreateByCodecName2;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                    throw e;
                } catch (RuntimeException e2) {
                    e = e2;
                    mediaCodec = mediaCodecCreateByCodecName2;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                    throw e;
                }
            } catch (IOException e3) {
                e = e3;
            } catch (RuntimeException e4) {
                e = e4;
            }
        } else {
            int iF = zzas.f(zzvrVar.c.o);
            switch (iF) {
                case -2:
                    str = IntegrityManager.INTEGRITY_TYPE_NONE;
                    break;
                case -1:
                    str = "unknown";
                    break;
                case 0:
                    str = BuildConfig.FLAVOR;
                    break;
                case 1:
                    str = MimeTypes.BASE_TYPE_AUDIO;
                    break;
                case 2:
                    str = "video";
                    break;
                case 3:
                    str = "text";
                    break;
                case 4:
                    str = "image";
                    break;
                case 5:
                    str = "metadata";
                    break;
                default:
                    str = "camera motion";
                    break;
            }
            zzeh.b("Creating an asynchronous MediaCodec adapter for track type ".concat(str));
            zzve zzveVar = new zzve(iF);
            zzvy zzvyVar2 = zzvrVar.a;
            String str3 = zzvyVar2.a;
            try {
                StringBuilder sb = new StringBuilder(str3.length() + 12);
                sb.append("createCodec:");
                sb.append(str3);
                Trace.beginSection(sb.toString());
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str3);
                try {
                    if (i2 >= 36) {
                        xc5Var = new t13(mediaCodecCreateByCodecName);
                        i = 4;
                    } else {
                        i = 0;
                        xc5Var = new xc5(mediaCodecCreateByCodecName, (HandlerThread) zzveVar.b.zzh(), new zzdt());
                    }
                    uc5 uc5Var2 = new uc5(mediaCodecCreateByCodecName, (HandlerThread) zzveVar.a.zzh(), xc5Var, zzvrVar.e);
                    try {
                        Trace.endSection();
                        Surface surface2 = zzvrVar.d;
                        if (surface2 == null && zzvyVar2.h && i2 >= 35) {
                            i |= 8;
                        }
                        uc5Var2.m(zzvrVar.b, surface2, i);
                        return uc5Var2;
                    } catch (Exception e5) {
                        e = e5;
                        uc5Var = uc5Var2;
                        if (uc5Var != null) {
                            uc5Var.D1();
                        } else if (mediaCodecCreateByCodecName != null) {
                            mediaCodecCreateByCodecName.release();
                        }
                        throw e;
                    }
                } catch (Exception e6) {
                    e = e6;
                }
            } catch (Exception e7) {
                e = e7;
                mediaCodecCreateByCodecName = null;
            }
        }
    }
}
