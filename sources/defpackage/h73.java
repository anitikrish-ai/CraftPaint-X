package defpackage;

import java.io.Closeable;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public interface h73 extends Closeable {
    List getCompositionTimeEntries();

    long getDuration();

    List getEdits();

    String getHandler();

    List getSampleDependencies();

    gl2 getSampleDescriptionBox();

    long[] getSampleDurations();

    Map getSampleGroups();

    List getSamples();

    wz2 getSubsampleInformationBox();

    long[] getSyncSamples();

    r73 getTrackMetaData();
}
