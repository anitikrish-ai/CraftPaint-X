package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzb;
import com.google.android.gms.ads.internal.util.zzbr;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.internal.ads.zzbju;
import com.google.android.gms.internal.ads.zzbjx;
import com.google.android.gms.internal.ads.zzcgh;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ue4 extends zzb {
    public final /* synthetic */ int b = 0;
    public final Object c;

    public ue4(zzcgh zzcghVar) {
        Objects.requireNonNull(zzcghVar);
        this.c = zzcghVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    public final void a() {
        BitmapDrawable bitmapDrawable;
        boolean isAdIdFakeForDebugLogging = false;
        switch (this.b) {
            case 0:
                try {
                    isAdIdFakeForDebugLogging = AdvertisingIdClient.getIsAdIdFakeForDebugLogging((Context) this.c);
                    break;
                } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException unused) {
                    int i = zze.b;
                    zzo.c();
                }
                synchronized (zzl.b) {
                    zzl.c = true;
                    zzl.d = isAdIdFakeForDebugLogging;
                    break;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(isAdIdFakeForDebugLogging).length() + 38);
                sb.append("Update ad debug logging enablement as ");
                sb.append(isAdIdFakeForDebugLogging);
                String string = sb.toString();
                int i2 = zze.b;
                zzo.e(string);
                return;
            case 1:
                zzcgh zzcghVar = (zzcgh) this.c;
                zzbju zzbjuVar = new zzbju(zzcghVar.e, zzcghVar.f.a);
                synchronized (zzcghVar.a) {
                    try {
                        zzbjx zzbjxVar = zzt.C.m;
                        zzbjx.a(zzcghVar.h, zzbjuVar);
                    } catch (IllegalArgumentException unused2) {
                        int i3 = zze.b;
                        zzo.h(5);
                    }
                    break;
                }
                return;
            default:
                zzm zzmVar = (zzm) this.c;
                zzbr zzbrVar = zzt.C.w;
                Bitmap bitmap = (Bitmap) zzbrVar.a.get(Integer.valueOf(zzmVar.c.o.f));
                if (bitmap != null) {
                    com.google.android.gms.ads.internal.zzl zzlVar = zzmVar.c.o;
                    boolean z = zzlVar.d;
                    float f = zzlVar.e;
                    Activity activity = zzmVar.b;
                    if (z && f > 0.0f && f <= 25.0f) {
                        try {
                            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth(), bitmap.getHeight(), false);
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap);
                            RenderScript renderScriptCreate = RenderScript.create(activity);
                            ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                            Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateScaledBitmap);
                            Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
                            scriptIntrinsicBlurCreate.setRadius(f);
                            scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                            scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                            allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
                            bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmapCreateBitmap);
                        } catch (RuntimeException unused3) {
                            bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                        }
                        break;
                    } else {
                        bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                    }
                    zzs.l.post(new ii4(21, this, bitmapDrawable));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ue4(zzm zzmVar) {
        this.c = zzmVar;
    }

    public ue4(Context context) {
        this.c = context;
    }
}
