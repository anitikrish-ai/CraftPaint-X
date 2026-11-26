package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class vw3 {
    public abstract long dvi();

    public abstract String jdl();

    public abstract int lej();

    public abstract long nf();

    public abstract int nih();

    public abstract boolean no();

    public abstract long qam();

    public abstract gy3 qam(String str, byte[] bArr, int i, int i2);

    public abstract void qam(ArrayList arrayList, lv3 lv3Var);

    public abstract iv3 qgq();

    public final String sh() {
        return "CREATE TABLE IF NOT EXISTS " + jdl() + " (_id INTEGER PRIMARY KEY AUTOINCREMENT, data_id TEXT UNIQUE, data BLOB, priority INTEGER DEFAULT 0, upload_retry_count INTEGER DEFAULT 0, create_time INTEGER, cypher_type INTEGER DEFAULT 0);";
    }

    public abstract long wc();

    public abstract int xi();
}
