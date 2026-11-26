package com.inmobi.media;

import android.content.Context;
import android.media.AudioManager;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.td, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0763td extends k13 implements z11 {
    public final /* synthetic */ C0791ud a;
    public final /* synthetic */ C0845wd b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0763td(C0791ud c0791ud, C0845wd c0845wd, boolean z, d50 d50Var) {
        super(2, d50Var);
        this.a = c0791ud;
        this.b = c0845wd;
        this.c = z;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0763td(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0763td) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Context context = this.a.b;
        if (context != null) {
            AudioManager audioManager = null;
            try {
                Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                if (!(systemService instanceof AudioManager)) {
                    systemService = null;
                }
                audioManager = (AudioManager) systemService;
            } catch (Throwable unused) {
            }
            if (audioManager != null) {
                try {
                    int streamVolume = audioManager.getStreamVolume(3);
                    C0791ud c0791ud = this.a;
                    if (streamVolume != c0791ud.c) {
                        c0791ud.c = streamVolume;
                        Y9 y9 = this.b.b;
                        if (y9 != null) {
                            ((Z9) y9).a("MraidMediaProcessor", "volume change detected - " + this.c);
                        }
                        this.b.a(this.a.a, streamVolume);
                    }
                } catch (Exception e) {
                    Y9 y10 = this.b.b;
                    if (y10 != null) {
                        ((Z9) y10).a("MraidMediaProcessor", "Unexpected error in volume listener", e);
                    }
                }
            }
        }
        return sc3.a;
    }
}
