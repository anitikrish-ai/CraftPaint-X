package defpackage;

import android.media.MediaScannerConnection;
import android.net.Uri;

/* JADX INFO: loaded from: classes4.dex */
public final class de implements MediaScannerConnection.OnScanCompletedListener {
    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
    public final void onScanCompleted(String str, Uri uri) {
        if (uri != null) {
            uri.toString();
        }
    }
}
