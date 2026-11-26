package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class do3 implements h73 {
    public k a;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.h73
    public List<a20> getCompositionTimeEntries() {
        this.a.getClass();
        return null;
    }

    @Override // defpackage.h73
    public long getDuration() {
        return this.a.getDuration();
    }

    @Override // defpackage.h73
    public String getHandler() {
        this.a.getClass();
        return "soun";
    }

    public String getName() {
        return zn0.n(new StringBuilder(), this.a.a, "'");
    }

    @Override // defpackage.h73
    public List<fl2> getSampleDependencies() {
        this.a.getClass();
        return null;
    }

    @Override // defpackage.h73
    public gl2 getSampleDescriptionBox() {
        return this.a.e;
    }

    @Override // defpackage.h73
    public long[] getSampleDurations() {
        return this.a.f;
    }

    @Override // defpackage.h73
    public List<cl2> getSamples() {
        return this.a.j;
    }

    @Override // defpackage.h73
    public wz2 getSubsampleInformationBox() {
        this.a.getClass();
        return null;
    }

    @Override // defpackage.h73
    public long[] getSyncSamples() {
        this.a.getClass();
        return null;
    }

    @Override // defpackage.h73
    public r73 getTrackMetaData() {
        return this.a.d;
    }
}
