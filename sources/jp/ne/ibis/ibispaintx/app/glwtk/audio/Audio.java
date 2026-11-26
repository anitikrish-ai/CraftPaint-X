package jp.ne.ibis.ibispaintx.app.glwtk.audio;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.view.Surface;
import defpackage.rq;
import defpackage.zn0;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public class Audio {
    public MediaExtractor a;
    public MediaCodec b;
    public boolean c = false;
    public boolean d = false;
    public MediaCodec.BufferInfo e;

    static {
        rq.z();
    }

    public static double getDurationSec(String str) {
        try {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                mediaMetadataRetriever.setDataSource(str);
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                if (strExtractMetadata == null) {
                    zn0.x(mediaMetadataRetriever);
                    return -1.0d;
                }
                double d = Double.parseDouble(strExtractMetadata) / 1000.0d;
                zn0.x(mediaMetadataRetriever);
                return d;
            } catch (Throwable th) {
                try {
                    zn0.x(mediaMetadataRetriever);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception unused) {
            return -1.0d;
        }
        return -1.0d;
    }

    public void close() {
        MediaCodec mediaCodec = this.b;
        if (mediaCodec != null) {
            mediaCodec.stop();
            this.b.release();
            this.b = null;
        }
        MediaExtractor mediaExtractor = this.a;
        if (mediaExtractor != null) {
            mediaExtractor.release();
            this.a = null;
        }
    }

    public byte[] decodeNext() {
        byte[] bArr;
        int iDequeueInputBuffer;
        if (this.d) {
            return new byte[0];
        }
        if (!this.c && (iDequeueInputBuffer = this.b.dequeueInputBuffer(10000L)) >= 0) {
            int sampleData = this.a.readSampleData(this.b.getInputBuffer(iDequeueInputBuffer), 0);
            if (sampleData < 0) {
                this.b.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                this.c = true;
            } else {
                this.b.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, this.a.getSampleTime(), 0);
                this.a.advance();
            }
        }
        while (true) {
            int iDequeueOutputBuffer = this.b.dequeueOutputBuffer(this.e, 10000L);
            if (iDequeueOutputBuffer != -2 && iDequeueOutputBuffer != -3) {
                if (iDequeueOutputBuffer < 0) {
                    return new byte[0];
                }
                MediaCodec.BufferInfo bufferInfo = this.e;
                int i = bufferInfo.flags;
                boolean z = (i & 4) != 0;
                if ((i & 2) == 0) {
                    if (z) {
                        this.d = true;
                    }
                    if (bufferInfo.size > 0) {
                        ByteBuffer outputBuffer = this.b.getOutputBuffer(iDequeueOutputBuffer);
                        bArr = new byte[this.e.size];
                        outputBuffer.get(bArr);
                        outputBuffer.clear();
                    } else {
                        bArr = new byte[0];
                    }
                    this.b.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    return bArr;
                }
                this.b.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if (z) {
                    this.d = true;
                    return new byte[0];
                }
            }
        }
    }

    public MediaFormat open(String str) {
        try {
            this.c = false;
            this.d = false;
            MediaExtractor mediaExtractor = new MediaExtractor();
            this.a = mediaExtractor;
            mediaExtractor.setDataSource(str);
            int i = 0;
            while (true) {
                if (i >= this.a.getTrackCount()) {
                    i = -1;
                    break;
                }
                if (this.a.getTrackFormat(i).getString("mime").startsWith("audio/")) {
                    break;
                }
                i++;
            }
            if (i < 0) {
                return null;
            }
            this.a.selectTrack(i);
            MediaFormat trackFormat = this.a.getTrackFormat(i);
            this.b = MediaCodec.createDecoderByType(trackFormat.getString("mime"));
            this.b.getName();
            this.b.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
            this.b.start();
            this.e = new MediaCodec.BufferInfo();
            return this.b.getOutputFormat();
        } catch (Exception unused) {
            close();
            return null;
        }
    }

    public void seekTo(long j) {
        this.a.seekTo(j, 2);
        this.c = false;
        this.d = false;
        this.b.flush();
    }
}
