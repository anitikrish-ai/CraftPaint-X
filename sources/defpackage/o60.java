package defpackage;

import com.facebook.internal.Utility;
import com.facebook.internal.instrument.InstrumentUtility;
import com.facebook.internal.instrument.errorreport.ErrorReportHandler;
import com.google.firebase.crashlytics.internal.persistence.CrashlyticsReportPersistence;
import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o60 implements FilenameFilter {
    public final /* synthetic */ int a;

    public /* synthetic */ o60(int i) {
        this.a = i;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.a) {
            case 0:
                return CrashlyticsReportPersistence.lambda$static$1(file, str);
            case 1:
                return CrashlyticsReportPersistence.isNormalPriorityEventFile(file, str);
            case 2:
                return ErrorReportHandler.listErrorReportFiles$lambda$3(file, str);
            case 3:
                return InstrumentUtility.listExceptionReportFiles$lambda$3(file, str);
            case 4:
                return InstrumentUtility.listAnrReportFiles$lambda$1(file, str);
            case 5:
                return InstrumentUtility.listExceptionAnalysisReportFiles$lambda$2(file, str);
            default:
                return Utility.refreshBestGuessNumberOfCPUCores$lambda$6(file, str);
        }
    }
}
