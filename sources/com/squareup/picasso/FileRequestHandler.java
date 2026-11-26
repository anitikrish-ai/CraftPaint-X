package com.squareup.picasso;

import android.content.Context;
import android.net.Uri;
import com.facebook.share.internal.ShareInternalUtility;
import defpackage.kp0;
import defpackage.op0;
import defpackage.zb3;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
class FileRequestHandler extends ContentStreamRequestHandler {
    public FileRequestHandler(Context context) {
        super(context);
    }

    public static int getFileExifRotation(Uri uri) throws IOException {
        op0 op0Var = new op0(uri.getPath());
        kp0 kp0VarC = op0Var.c("Orientation");
        if (kp0VarC == null) {
            return 1;
        }
        try {
            return kp0VarC.e(op0Var.f);
        } catch (NumberFormatException unused) {
            return 1;
        }
    }

    @Override // com.squareup.picasso.ContentStreamRequestHandler, com.squareup.picasso.RequestHandler
    public boolean canHandleRequest(Request request) {
        return ShareInternalUtility.STAGING_PARAM.equals(request.uri.getScheme());
    }

    @Override // com.squareup.picasso.ContentStreamRequestHandler, com.squareup.picasso.RequestHandler
    public RequestHandler.Result load(Request request, int i) throws IOException {
        return new RequestHandler.Result(null, zb3.P(getInputStream(request)), Picasso.LoadedFrom.DISK, getFileExifRotation(request.uri));
    }
}
