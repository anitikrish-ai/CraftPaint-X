package com.pubmatic.sdk.crashanalytics;

import android.content.Context;
import com.pubmatic.sdk.common.log.POBLog;
import defpackage.be5;
import defpackage.gu0;
import defpackage.lw;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.zn0;
import java.io.File;
import java.io.FileOutputStream;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\b\u0010\tJ'\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalyticsUtils;", "", "<init>", "()V", "Landroid/content/Context;", "context", "", "fileName", "readFromFile", "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;", "crashData", "Lsc3;", "writeToFile", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V", "crashanalytics_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class POBCrashAnalyticsUtils {
    public static final POBCrashAnalyticsUtils INSTANCE = new POBCrashAnalyticsUtils();

    private POBCrashAnalyticsUtils() {
    }

    public static final String readFromFile(Context context, String fileName) {
        Object ni2Var;
        context.getClass();
        fileName.getClass();
        File file = new File(context.getFilesDir(), fileName);
        if (!file.exists()) {
            POBLog.debug("POBCrashAnalyticsUtils", fileName.concat(" is not present in internal storage."), new Object[0]);
            return null;
        }
        try {
            ni2Var = gu0.L(file);
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        Throwable thA = oi2.a(ni2Var);
        if (thA != null) {
            StringBuilder sbR = zn0.r("Error reading ", fileName, ": ");
            sbR.append(thA.getMessage());
            POBLog.debug("POBCrashAnalyticsUtils", sbR.toString(), new Object[0]);
        }
        return (String) (ni2Var instanceof ni2 ? null : ni2Var);
    }

    public static final void writeToFile(Context context, String fileName, String crashData) {
        context.getClass();
        fileName.getClass();
        crashData.getClass();
        try {
            FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput(fileName, 0);
            try {
                byte[] bytes = crashData.getBytes(lw.a);
                bytes.getClass();
                fileOutputStreamOpenFileOutput.write(bytes);
                fileOutputStreamOpenFileOutput.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    be5.l(fileOutputStreamOpenFileOutput, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            StringBuilder sbR = zn0.r("Exception caught while writing crash data to ", fileName, ". Message -> ");
            sbR.append(e.getMessage());
            sbR.append('.');
            POBLog.debug("POBCrashAnalyticsUtils", sbR.toString(), new Object[0]);
        }
    }
}
