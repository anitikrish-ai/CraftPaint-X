package defpackage;

import com.facebook.appevents.internal.FileDownloadTask;
import com.facebook.appevents.ml.ModelManager;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lb0 implements vm1, um1, FileDownloadTask.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ lb0(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.vm1
    public void invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((g9) obj).getClass();
                break;
            case 1:
                ((f9) obj).getClass();
                break;
            case 2:
                ((j72) obj).onCues(this.b);
                break;
            default:
                ((k72) obj).onCues(this.b);
                break;
        }
    }

    @Override // com.facebook.appevents.internal.FileDownloadTask.Callback
    public void onComplete(File file) {
        ModelManager.TaskHandler.Companion.execute$lambda$1(this.b, file);
    }

    public /* synthetic */ lb0(Object obj, List list, int i) {
        this.a = i;
        this.b = list;
    }
}
