package com.bytedance.adsdk.nf.sh;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public class nf implements wc {
    @Override // com.bytedance.adsdk.nf.sh.wc
    public sh qam(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return new qam(httpURLConnection);
    }
}
