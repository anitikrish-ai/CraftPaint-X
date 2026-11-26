package androidx.media3.common.audio;

import defpackage.ph;

/* JADX INFO: loaded from: classes.dex */
public final class AudioProcessor$UnhandledAudioFormatException extends Exception {
    public AudioProcessor$UnhandledAudioFormatException(ph phVar) {
        super("Unhandled input format: " + phVar);
    }
}
