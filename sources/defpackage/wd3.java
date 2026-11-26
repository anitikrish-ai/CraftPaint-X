package defpackage;

import com.google.android.gms.internal.ads.zzauv;
import com.google.android.gms.internal.ads.zzauw;
import java.io.File;
import java.io.FileInputStream;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes3.dex */
public final class wd3 implements yd3, zzauv {
    public final /* synthetic */ File a;

    public wd3(zzauw zzauwVar, File file) {
        this.a = file;
    }

    @Override // defpackage.yd3
    public FileChannel d() {
        return new FileInputStream(this.a).getChannel();
    }

    @Override // com.google.android.gms.internal.ads.zzauv
    /* JADX INFO: renamed from: zza */
    public File mo263zza() {
        return this.a;
    }

    public wd3(File file) {
        this.a = file;
    }
}
