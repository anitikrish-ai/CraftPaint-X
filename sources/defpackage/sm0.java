package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.JsonWriter;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class sm0 implements rm0, cg1, zzg, c55 {
    public final String a;

    public sm0(String str) {
        this.a = my.m("UnityScar", str);
    }

    @Override // defpackage.cg1
    public boolean a() {
        return false;
    }

    @Override // defpackage.cg1
    public ListenableFuture e(String str) {
        throw new IllegalStateException("Calling evaluateJavaScriptAsync() when ".concat(this.a));
    }

    @Override // defpackage.rm0
    public boolean i(CharSequence charSequence, int i, int i2, hc3 hc3Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.a)) {
            return true;
        }
        hc3Var.c = (hc3Var.c & 3) | 4;
        return false;
    }

    @Override // defpackage.c55
    public /* synthetic */ void m(JsonWriter jsonWriter) throws IOException {
        Object obj = zzl.b;
        jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginObject();
        String str = this.a;
        if (str != null) {
            jsonWriter.name(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION).value(str);
        }
        jsonWriter.endObject();
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public Object zza() {
        HandlerThread handlerThread = new HandlerThread(this.a, 10);
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }

    public /* synthetic */ sm0(String str, boolean z) {
        this.a = str;
    }

    @Override // defpackage.cg1
    public void close() {
    }

    @Override // defpackage.rm0
    public Object g() {
        return this;
    }
}
