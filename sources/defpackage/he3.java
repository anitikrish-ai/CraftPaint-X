package defpackage;

import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.suggestedevents.ViewOnClickListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class he3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ he3(String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.c;
        String str2 = this.b;
        switch (i) {
            case 0:
                UserDataStore.writeDataIntoCache$lambda$0(str2, str);
                break;
            default:
                ViewOnClickListener.Companion.queryHistoryAndProcess$lambda$0(str2, str);
                break;
        }
    }
}
