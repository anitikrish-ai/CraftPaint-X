package com.squareup.picasso;

import android.net.NetworkInfo;
import defpackage.as;
import defpackage.gi2;
import defpackage.ii2;
import defpackage.jh2;
import defpackage.qd;
import defpackage.qv2;
import defpackage.z51;
import defpackage.zr;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
class NetworkRequestHandler extends RequestHandler {
    private static final String SCHEME_HTTP = "http";
    private static final String SCHEME_HTTPS = "https";
    private final Downloader downloader;
    private final Stats stats;

    public static class ContentLengthException extends IOException {
        public ContentLengthException(String str) {
            super(str);
        }
    }

    public static final class ResponseException extends IOException {
        final int code;
        final int networkPolicy;

        public ResponseException(int i, int i2) {
            super(qv2.l(i, "HTTP "));
            this.code = i;
            this.networkPolicy = i2;
        }
    }

    public NetworkRequestHandler(Downloader downloader, Stats stats) {
        this.downloader = downloader;
        this.stats = stats;
    }

    private static jh2 createRequest(Request request, int i) {
        as asVar;
        if (i == 0) {
            asVar = null;
        } else if (NetworkPolicy.isOfflineOnly(i)) {
            asVar = as.n;
        } else {
            zr zrVar = new zr();
            if (!NetworkPolicy.shouldReadFromDiskCache(i)) {
                zrVar.a = true;
            }
            if (!NetworkPolicy.shouldWriteToDiskCache(i)) {
                zrVar.b = true;
            }
            asVar = new as(zrVar);
        }
        qd qdVar = new qd();
        qdVar.z(request.uri.toString());
        if (asVar != null) {
            String string = asVar.toString();
            boolean zIsEmpty = string.isEmpty();
            z51 z51Var = (z51) qdVar.d;
            if (zIsEmpty) {
                z51Var.f("Cache-Control");
            } else {
                z51Var.g("Cache-Control", string);
            }
        }
        return qdVar.f();
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean canHandleRequest(Request request) {
        String scheme = request.uri.getScheme();
        return SCHEME_HTTP.equals(scheme) || "https".equals(scheme);
    }

    @Override // com.squareup.picasso.RequestHandler
    public int getRetryCount() {
        return 2;
    }

    @Override // com.squareup.picasso.RequestHandler
    public RequestHandler.Result load(Request request, int i) throws IOException {
        gi2 gi2VarLoad = this.downloader.load(createRequest(request, i));
        ii2 ii2Var = gi2VarLoad.g;
        int i2 = gi2VarLoad.c;
        if (i2 < 200 || i2 >= 300) {
            ii2Var.close();
            throw new ResponseException(i2, request.networkPolicy);
        }
        Picasso.LoadedFrom loadedFrom = gi2VarLoad.i == null ? Picasso.LoadedFrom.NETWORK : Picasso.LoadedFrom.DISK;
        if (loadedFrom == Picasso.LoadedFrom.DISK && ii2Var.e() == 0) {
            ii2Var.close();
            throw new ContentLengthException("Received response with 0 content-length header.");
        }
        if (loadedFrom == Picasso.LoadedFrom.NETWORK && ii2Var.e() > 0) {
            this.stats.dispatchDownloadFinished(ii2Var.e());
        }
        return new RequestHandler.Result(ii2Var.h(), loadedFrom);
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean shouldRetry(boolean z, NetworkInfo networkInfo) {
        return networkInfo == null || networkInfo.isConnected();
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean supportsReplay() {
        return true;
    }
}
