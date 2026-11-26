package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class w2 implements h73 {
    public final String a;
    public final ArrayList b = new ArrayList();
    public final HashMap c = new HashMap();

    public w2(String str) {
        this.a = str;
    }

    @Override // defpackage.h73
    public List getCompositionTimeEntries() {
        return null;
    }

    @Override // defpackage.h73
    public final long getDuration() {
        long j = 0;
        for (long j2 : getSampleDurations()) {
            j += j2;
        }
        return j;
    }

    @Override // defpackage.h73
    public final List getEdits() {
        return this.b;
    }

    @Override // defpackage.h73
    public List getSampleDependencies() {
        return null;
    }

    @Override // defpackage.h73
    public final Map getSampleGroups() {
        return this.c;
    }

    @Override // defpackage.h73
    public wz2 getSubsampleInformationBox() {
        return null;
    }

    @Override // defpackage.h73
    public long[] getSyncSamples() {
        return null;
    }
}
