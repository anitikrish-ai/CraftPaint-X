package defpackage;

import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.bolts.TaskCompletionSource;
import com.facebook.gamingservices.TournamentFetcher;
import com.facebook.gamingservices.TournamentUpdater;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y63 implements GraphRequest.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ TaskCompletionSource b;

    public /* synthetic */ y63(TaskCompletionSource taskCompletionSource, int i) {
        this.a = i;
        this.b = taskCompletionSource;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        int i = this.a;
        TaskCompletionSource taskCompletionSource = this.b;
        switch (i) {
            case 0:
                TournamentFetcher.fetchTournaments$lambda$1(taskCompletionSource, graphResponse);
                break;
            default:
                TournamentUpdater.update$lambda$0(taskCompletionSource, graphResponse);
                break;
        }
    }
}
