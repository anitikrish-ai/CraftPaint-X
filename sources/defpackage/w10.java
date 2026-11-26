package defpackage;

import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: loaded from: classes3.dex */
public final class w10 {
    public final v10 a;

    public w10(v10 v10Var) {
        this.a = v10Var;
    }

    public final void a() throws VideoFrameProcessingException {
        try {
            ((w10) Class.forName("androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory").getConstructor(v10.class).newInstance(this.a)).a();
        } catch (Exception e) {
            if (!(e instanceof VideoFrameProcessingException)) {
                throw new VideoFrameProcessingException(e);
            }
            int i = VideoFrameProcessingException.a;
        }
    }
}
