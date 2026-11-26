package defpackage;

import androidx.media3.common.b;
import com.facebook.internal.instrument.InstrumentData;
import com.facebook.internal.instrument.anrreport.ANRHandler;
import com.facebook.internal.instrument.crashreport.CrashHandler;
import com.facebook.internal.instrument.errorreport.ErrorReportData;
import com.facebook.internal.instrument.errorreport.ErrorReportHandler;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import com.google.firebase.crashlytics.internal.model.CrashlyticsReport;
import com.google.firebase.crashlytics.internal.persistence.CrashlyticsReportPersistence;
import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import org.apache.commons.codec.language.bm.Rule;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ m(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        b00 b00Var = d00.a;
        switch (i) {
            case 0:
                return ANRHandler.sendANRReports$lambda$2((InstrumentData) obj, (InstrumentData) obj2);
            case 1:
                return ((yy0) obj2).h - ((yy0) obj).h;
            case 2:
                return ((b) obj2).i - ((b) obj).i;
            case 3:
                return Integer.compare(((ju) obj2).b, ((ju) obj).b);
            case 4:
                return Integer.compare(((ku) obj2).b, ((ku) obj).b);
            case 5:
                String str = (String) obj;
                String str2 = (String) obj2;
                int iMin = Math.min(str.length(), str2.length());
                int i2 = 4;
                while (true) {
                    if (i2 >= iMin) {
                        int length = str.length();
                        int length2 = str2.length();
                        if (length == length2) {
                            return 0;
                        }
                        if (length >= length2) {
                            break;
                        }
                        return -1;
                    }
                    char cCharAt = str.charAt(i2);
                    char cCharAt2 = str2.charAt(i2);
                    if (cCharAt != cCharAt2) {
                        if (cCharAt >= cCharAt2) {
                            break;
                        }
                        return -1;
                    }
                    i2++;
                }
                return 1;
            case 6:
                return CrashHandler.Companion.sendExceptionReports$lambda$2((InstrumentData) obj, (InstrumentData) obj2);
            case 7:
                return CrashlyticsReportPersistence.lambda$static$0((File) obj, (File) obj2);
            case 8:
                return CrashlyticsReportPersistence.oldestEventFileFirst((File) obj, (File) obj2);
            case 9:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 10:
                Integer num3 = (Integer) obj;
                Integer num4 = (Integer) obj2;
                if (num3.intValue() == -1) {
                    return num4.intValue() == -1 ? 0 : -1;
                }
                if (num4.intValue() == -1) {
                    return 1;
                }
                return num3.intValue() - num4.intValue();
            case 11:
                r42 r42Var = fg0.j;
                return 0;
            case 12:
                return Integer.compare(((nf0) ((List) obj).get(0)).f, ((nf0) ((List) obj2).get(0)).f);
            case 13:
                List list = (List) obj;
                List list2 = (List) obj2;
                int i3 = 19;
                int i4 = 21;
                return b00.f(dg0.c((dg0) Collections.max(list, new m(i3)), (dg0) Collections.max(list2, new m(i3)))).a(list.size(), list2.size()).b((dg0) Collections.max(list, new m(i4)), (dg0) Collections.max(list2, new m(i4)), new m(i4)).e();
            case 14:
                return ((mf0) Collections.max((List) obj)).compareTo((mf0) Collections.max((List) obj2));
            case 15:
                return ((lf0) Collections.max((List) obj)).compareTo((lf0) Collections.max((List) obj2));
            case 16:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                int i5 = 20;
                int i6 = 22;
                return b00.f(eg0.c((eg0) Collections.max(list3, new m(i5)), (eg0) Collections.max(list4, new m(i5)))).a(list3.size(), list4.size()).b((eg0) Collections.max(list3, new m(i6)), (eg0) Collections.max(list4, new m(i6)), new m(i6)).e();
            case 17:
                return ((xf0) ((List) obj).get(0)).compareTo((xf0) ((List) obj2).get(0));
            case 18:
                return ((yf0) ((List) obj).get(0)).compareTo((yf0) ((List) obj2).get(0));
            case 19:
                return dg0.c((dg0) obj, (dg0) obj2);
            case 20:
                return eg0.c((eg0) obj, (eg0) obj2);
            case 21:
                dg0 dg0Var = (dg0) obj;
                dg0 dg0Var2 = (dg0) obj2;
                boolean z = dg0Var.e;
                int i7 = dg0Var.i;
                r42 r42VarA = (z && dg0Var.h) ? fg0.j : fg0.j.a();
                return b00Var.b(Integer.valueOf(i7), Integer.valueOf(dg0Var2.i), dg0Var.f.w ? fg0.j.a() : fg0.k).b(Integer.valueOf(dg0Var.j), Integer.valueOf(dg0Var2.j), r42VarA).b(Integer.valueOf(i7), Integer.valueOf(dg0Var2.i), r42VarA).e();
            case 22:
                eg0 eg0Var = (eg0) obj;
                eg0 eg0Var2 = (eg0) obj2;
                boolean z2 = eg0Var.e;
                int i8 = eg0Var.j;
                r42 r42VarA2 = (z2 && eg0Var.h) ? gg0.i : gg0.i.a();
                eg0Var.f.getClass();
                return b00Var.b(Integer.valueOf(eg0Var.k), Integer.valueOf(eg0Var2.k), r42VarA2).b(Integer.valueOf(i8), Integer.valueOf(eg0Var2.j), r42VarA2).e();
            case 23:
                return ErrorReportHandler.sendErrorReports$lambda$0((ErrorReportData) obj, (ErrorReportData) obj2);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                int i9 = 0;
                while (true) {
                    if (i9 >= bArr.length) {
                        return 0;
                    }
                    byte b = bArr[i9];
                    byte b2 = bArr2[i9];
                    if (b != b2) {
                        return b - b2;
                    }
                    i9++;
                }
                break;
            case 25:
                bt2 bt2Var = (bt2) obj;
                bt2 bt2Var2 = (bt2) obj2;
                long j = bt2Var.f;
                long j2 = bt2Var2.f;
                if (j - j2 == 0) {
                    return bt2Var.compareTo(bt2Var2);
                }
                return j < j2 ? -1 : 1;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return Rule.Phoneme.lambda$static$0((Rule.Phoneme) obj, (Rule.Phoneme) obj2);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return SessionReportingCoordinator.lambda$getSortedCustomAttributes$4((CrashlyticsReport.CustomAttribute) obj, (CrashlyticsReport.CustomAttribute) obj2);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return ((ut2) obj).a - ((ut2) obj2).a;
            default:
                return ((vt2) obj).a - ((vt2) obj2).a;
        }
    }
}
