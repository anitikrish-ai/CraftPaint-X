package defpackage;

import com.google.android.gms.internal.measurement.zzyc;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class me5 extends zzyc {
    public int b;

    @Override // com.google.android.gms.internal.measurement.zzyc
    public final String a() {
        return "com/google/android/libraries/phenotype/client/Phlogger".replace('/', '.');
    }

    @Override // com.google.android.gms.internal.measurement.zzyc
    public final String b() {
        return "logInternal";
    }

    @Override // com.google.android.gms.internal.measurement.zzyc
    public final int c() {
        return 44;
    }

    @Override // com.google.android.gms.internal.measurement.zzyc
    public final String d() {
        return "Phlogger.java".substring("Phlogger.java".lastIndexOf(File.separatorChar) + 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzyc
    public final String e() {
        return "Phlogger.java";
    }

    public final boolean equals(Object obj) {
        return obj instanceof me5;
    }

    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        this.b = -1391114360;
        return -1391114360;
    }
}
