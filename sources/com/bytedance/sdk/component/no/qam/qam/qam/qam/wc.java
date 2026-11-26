package com.bytedance.sdk.component.no.qam.qam.qam.qam;

import android.content.Context;
import defpackage.my;

/* JADX INFO: loaded from: classes.dex */
public class wc extends no {
    public wc(Context context, com.bytedance.sdk.component.no.qam.sh.nf.qam qamVar) {
        super(context, qamVar);
    }

    public static String qam(String str) {
        return my.n("CREATE TABLE IF NOT EXISTS ", str, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)");
    }

    @Override // com.bytedance.sdk.component.no.qam.qam.qam.qam.no
    public byte lej() {
        return (byte) 3;
    }

    @Override // com.bytedance.sdk.component.no.qam.qam.qam.qam.no, com.bytedance.sdk.component.no.qam.qam.qam.qam.lej
    public String nf() {
        return com.bytedance.sdk.component.no.qam.no.wc().lej().jdl();
    }

    @Override // com.bytedance.sdk.component.no.qam.qam.qam.qam.no
    public byte qam() {
        return (byte) 1;
    }
}
