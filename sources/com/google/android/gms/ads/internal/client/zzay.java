package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzboz;
import com.google.android.gms.internal.ads.zzcac;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Random;
import java.util.UUID;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay {
    public static final zzay g = new zzay();
    public final com.google.android.gms.ads.internal.util.client.zzf a;
    public final zzaw b;
    public boolean c;
    public final VersionInfoParcel d;
    public final Random e;
    public final String f;

    public zzay() {
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = new com.google.android.gms.ads.internal.util.client.zzf();
        zzaw zzawVar = new zzaw(new zzk("com.google.android.gms.ads.AdManagerCreatorImpl"), new zzi("com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"), new zzfc("com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"), new zzboz("com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl"), new zzcac("com.google.android.gms.ads.AdOverlayCreatorImpl"), new zzl("com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl"));
        VersionInfoParcel versionInfoParcel = new VersionInfoParcel(0, ModuleDescriptor.MODULE_VERSION, true);
        Random random = new Random();
        UUID uuidRandomUUID = UUID.randomUUID();
        byte[] byteArray = BigInteger.valueOf(uuidRandomUUID.getLeastSignificantBits()).toByteArray();
        byte[] byteArray2 = BigInteger.valueOf(uuidRandomUUID.getMostSignificantBits()).toByteArray();
        String string = new BigInteger(1, byteArray).toString();
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                messageDigest.update(byteArray);
                messageDigest.update(byteArray2);
                byte[] bArr = new byte[8];
                System.arraycopy(messageDigest.digest(), 0, bArr, 0, 8);
                string = new BigInteger(1, bArr).toString();
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        this.a = zzfVar;
        this.b = zzawVar;
        this.c = false;
        this.d = versionInfoParcel;
        this.e = random;
        this.f = string;
    }

    public static void a() {
        g.c = false;
    }
}
