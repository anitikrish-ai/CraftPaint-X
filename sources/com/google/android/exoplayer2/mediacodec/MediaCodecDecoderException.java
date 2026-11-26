package com.google.android.exoplayer2.mediacodec;

import android.media.MediaCodec;
import com.google.android.exoplayer2.decoder.DecoderException;
import defpackage.hs1;
import defpackage.qe3;

/* JADX INFO: loaded from: classes3.dex */
public class MediaCodecDecoderException extends DecoderException {
    public final String a;

    public MediaCodecDecoderException(IllegalStateException illegalStateException, hs1 hs1Var) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        String diagnosticInfo = null;
        sb.append(hs1Var == null ? null : hs1Var.a);
        super(sb.toString(), illegalStateException);
        if (qe3.a >= 21 && (illegalStateException instanceof MediaCodec.CodecException)) {
            diagnosticInfo = ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.a = diagnosticInfo;
    }
}
