package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdw extends zzbee {
    public final StackTraceElement[] h;

    public zzbdw(zzbcr zzbcrVar, zzayj zzayjVar, int i, StackTraceElement[] stackTraceElementArr) {
        super(zzbcrVar, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", zzayjVar, i, 45);
        this.h = stackTraceElementArr;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        StackTraceElement[] stackTraceElementArr = this.h;
        if (stackTraceElementArr != null) {
            zzbci zzbciVar = new zzbci((String) this.e.invoke(null, stackTraceElementArr));
            zzayj zzayjVar = this.d;
            synchronized (zzayjVar) {
                try {
                    long jLongValue = zzbciVar.a.longValue();
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).U(jLongValue);
                    if (zzbciVar.b.booleanValue()) {
                        zzazv zzazvVar = zzbciVar.c.booleanValue() ? zzazv.ENUM_FALSE : zzazv.ENUM_TRUE;
                        zzayjVar.k();
                        ((zzazk) zzayjVar.b).c0(zzazvVar);
                    } else {
                        zzazv zzazvVar2 = zzazv.ENUM_FAILURE;
                        zzayjVar.k();
                        ((zzazk) zzayjVar.b).c0(zzazvVar2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
