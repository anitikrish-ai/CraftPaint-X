package defpackage;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import com.google.android.gms.internal.ads.zzbcu;
import com.google.android.gms.internal.ads.zzhbw;
import com.google.android.gms.internal.ads.zzhfd;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cc4 implements PackageManager$OnChecksumsReadyListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cc4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void onChecksumsReady(List list) {
        int i = this.a;
        Object obj = this.b;
        int i2 = 0;
        switch (i) {
            case 0:
                zzhfd zzhfdVar = (zzhfd) obj;
                if (list == null) {
                    zzhfdVar.d(null);
                } else {
                    try {
                        int size = list.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            ApkChecksum apkChecksumC = cz3.c(list.get(i3));
                            if (apkChecksumC.getType() == 8) {
                                byte[] value = apkChecksumC.getValue();
                                int length = value.length;
                                char[] cArr = new char[length + length];
                                while (i2 < value.length) {
                                    byte b = value[i2];
                                    int i4 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    char[] cArr2 = zzbcu.a;
                                    int i5 = i2 + i2;
                                    cArr[i5] = cArr2[i4 >>> 4];
                                    cArr[i5 + 1] = cArr2[b & 15];
                                    i2++;
                                }
                                zzhfdVar.d(new String(cArr));
                            }
                            break;
                        }
                        zzhfdVar.d(null);
                    } catch (Throwable unused) {
                        zzhfdVar.d(null);
                        return;
                    }
                }
                break;
            default:
                us usVar = (us) obj;
                if (list == null) {
                    usVar.a("");
                } else {
                    try {
                        int size2 = list.size();
                        while (i2 < size2) {
                            ApkChecksum apkChecksumC2 = cz3.c(list.get(i2));
                            if (apkChecksumC2.getType() == 8) {
                                zzhbw zzhbwVarJ = zzhbw.c.j();
                                byte[] value2 = apkChecksumC2.getValue();
                                usVar.a(zzhbwVarJ.f(value2.length, value2));
                            } else {
                                i2++;
                            }
                            break;
                        }
                    } catch (Throwable unused2) {
                    }
                    usVar.a("");
                }
                break;
        }
    }
}
