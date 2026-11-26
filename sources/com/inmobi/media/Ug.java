package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.squareup.picasso.OkHttp3Downloader;
import com.squareup.picasso.Picasso;
import defpackage.be5;
import defpackage.cn0;
import defpackage.d02;
import defpackage.h32;
import defpackage.i32;
import java.util.ArrayList;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class Ug {
    public static volatile Picasso a;
    public static final Mutex b = new d02();
    public static final ArrayList c = new ArrayList();
    public static final Tg d = new Tg();

    public static final Picasso a(Context context) {
        long maxImageSize = ((long) ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getNative().getAssetConfig().getMaxImageSize()) * 1048576;
        h32 h32Var = new h32();
        h32Var.d.add(new C0425h9(maxImageSize));
        Picasso picassoBuild = new Picasso.Builder(context).downloader(new OkHttp3Downloader(new i32(h32Var))).build();
        picassoBuild.getClass();
        return picassoBuild;
    }

    public static Picasso b(Context context) {
        context.getClass();
        return (Picasso) be5.A(cn0.a, new Qg(context, null));
    }
}
