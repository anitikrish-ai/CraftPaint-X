package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.Layout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.crashlytics.internal.model.CrashlyticsReport;
import com.google.firebase.crashlytics.internal.send.DataTransportCrashlyticsReportSender;
import com.google.gson.JsonIOException;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bq implements pq, p83, um1, vm1 {
    public final /* synthetic */ int a;

    public /* synthetic */ bq(int i) {
        this.a = i;
    }

    public static /* synthetic */ void a() throws EOFException {
        throw new EOFException();
    }

    public static /* synthetic */ void b(long j, Object obj) throws EOFException {
        throw new EOFException("\\n not found: limit=" + j + ((Object) " content=") + obj + (char) 8230);
    }

    public static /* synthetic */ void c(Object obj) {
        throw new AssertionError(obj);
    }

    public static /* synthetic */ void e(Object obj, String str) {
        throw new JsonIOException(str + ((Object) obj.toString()));
    }

    public static /* synthetic */ void f(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void h(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void i() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void j(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void k(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void l() {
        throw new IndexOutOfBoundsException();
    }

    public static /* synthetic */ void m(String str) throws IOException {
        throw new IOException(str);
    }

    @Override // defpackage.p83
    public Object apply(Object obj) {
        return DataTransportCrashlyticsReportSender.lambda$static$0((CrashlyticsReport) obj);
    }

    @Override // defpackage.pq
    public qq d(Bundle bundle) {
        float f;
        int i;
        float f2;
        int i2;
        int i3;
        boolean z = true;
        switch (this.a) {
            case 9:
                return new dz(bundle.getInt(Integer.toString(0, 36), -1), bundle.getInt(Integer.toString(1, 36), -1), bundle.getByteArray(Integer.toString(3, 36)), bundle.getInt(Integer.toString(2, 36), -1));
            default:
                CharSequence charSequence = bundle.getCharSequence(Integer.toString(0, 36));
                CharSequence charSequence2 = charSequence != null ? charSequence : null;
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(Integer.toString(1, 36));
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(Integer.toString(2, 36));
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmap = (Bitmap) bundle.getParcelable(Integer.toString(3, 36));
                Bitmap bitmap2 = bitmap != null ? bitmap : null;
                boolean zContainsKey = bundle.containsKey(Integer.toString(4, 36));
                int i4 = LinearLayoutManager.INVALID_OFFSET;
                if (zContainsKey && bundle.containsKey(Integer.toString(5, 36))) {
                    f = bundle.getFloat(Integer.toString(4, 36));
                    i = bundle.getInt(Integer.toString(5, 36));
                } else {
                    f = -3.4028235E38f;
                    i = Integer.MIN_VALUE;
                }
                int i5 = bundle.containsKey(Integer.toString(6, 36)) ? bundle.getInt(Integer.toString(6, 36)) : Integer.MIN_VALUE;
                float f3 = bundle.containsKey(Integer.toString(7, 36)) ? bundle.getFloat(Integer.toString(7, 36)) : -3.4028235E38f;
                int i6 = bundle.containsKey(Integer.toString(8, 36)) ? bundle.getInt(Integer.toString(8, 36)) : Integer.MIN_VALUE;
                if (bundle.containsKey(Integer.toString(10, 36)) && bundle.containsKey(Integer.toString(9, 36))) {
                    f2 = bundle.getFloat(Integer.toString(10, 36));
                    i2 = bundle.getInt(Integer.toString(9, 36));
                } else {
                    f2 = -3.4028235E38f;
                    i2 = Integer.MIN_VALUE;
                }
                float f4 = bundle.containsKey(Integer.toString(11, 36)) ? bundle.getFloat(Integer.toString(11, 36)) : -3.4028235E38f;
                float f5 = bundle.containsKey(Integer.toString(12, 36)) ? bundle.getFloat(Integer.toString(12, 36)) : -3.4028235E38f;
                if (bundle.containsKey(Integer.toString(13, 36))) {
                    i3 = bundle.getInt(Integer.toString(13, 36));
                } else {
                    i3 = -16777216;
                    z = false;
                }
                int i7 = i3;
                boolean z2 = !bundle.getBoolean(Integer.toString(14, 36), false) ? false : z;
                if (bundle.containsKey(Integer.toString(15, 36))) {
                    i4 = bundle.getInt(Integer.toString(15, 36));
                }
                return new c70(charSequence2, alignment2, alignment4, bitmap2, f, i, i5, f3, i6, i2, f2, f4, f5, z2, i7, i4, bundle.containsKey(Integer.toString(16, 36)) ? bundle.getFloat(Integer.toString(16, 36)) : 0.0f);
        }
    }

    @Override // defpackage.um1, defpackage.vm1
    public void invoke(Object obj) {
        switch (this.a) {
            case 18:
                ((f9) obj).getClass();
                break;
            case 19:
                ((g9) obj).getClass();
                break;
            case 20:
                ((f9) obj).getClass();
                break;
            case 21:
                ((g9) obj).getClass();
                break;
            case 22:
                ((f9) obj).getClass();
                break;
            case 23:
                ((f9) obj).getClass();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((g9) obj).getClass();
                break;
            case 25:
                ((g9) obj).getClass();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                ((f9) obj).getClass();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                ((g9) obj).getClass();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                ((f9) obj).getClass();
                break;
            default:
                ((f9) obj).getClass();
                break;
        }
    }
}
