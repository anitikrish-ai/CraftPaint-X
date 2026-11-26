package jp.fluct.fluctsdk.shared.logevent;

import android.content.Context;
import android.net.Uri;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.d52;
import defpackage.jo0;
import defpackage.ko0;
import java.net.URL;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import jp.fluct.fluctsdk.internal.obfuscated.a1;
import jp.fluct.fluctsdk.internal.obfuscated.m1;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: loaded from: classes4.dex */
class LogEventRecorder_InMemory extends LogEventRecorder {
    private static final String TAG = "LogEventRecorder_InMemory";
    private final Context applicationContext;
    final jo0 callback;
    private final IDependencies deps;
    private final LogWriter logcat;
    private final ko0 logger;
    private final ExecutorService warmer;

    public interface IDependencies {
        a1<ImmutableLogEvent> newLogEventSender(Context context, LogWriter logWriter);

        ko0 newLogger(long j, jo0 jo0Var, int i);

        String retrieveEndpoint(URL url);
    }

    public LogEventRecorder_InMemory(Context context, LogWriter logWriter, IDependencies iDependencies) {
        jo0 jo0Var = new jo0() { // from class: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.1
            @Override // defpackage.jo0
            public List<ImmutableLogEvent> debounced(List<ImmutableLogEvent> list) {
                return LogEventRecorder_InMemory.this.tryRequest(list);
            }
        };
        this.callback = jo0Var;
        this.warmer = Executors.newCachedThreadPool();
        this.applicationContext = context.getApplicationContext();
        this.logcat = logWriter;
        this.logger = iDependencies.newLogger(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, jo0Var, 10);
        this.deps = iDependencies;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<ImmutableLogEvent> tryRequest(List<ImmutableLogEvent> list) {
        LinkedList linkedList = new LinkedList();
        for (d52 d52Var : this.deps.newLogEventSender(this.applicationContext, this.logcat).b(list)) {
            Object obj = d52Var.a;
            Object obj2 = d52Var.b;
            if (a1.a((m1) obj)) {
                this.logcat.debug(TAG, a1.a(((List) obj2).size(), this.deps.retrieveEndpoint(((m1) d52Var.a).b().getUrl())));
            } else {
                this.logcat.warn(TAG, "failed to send LogEvents");
                linkedList.addAll((Collection) obj2);
            }
        }
        return linkedList;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder
    public void addEvent(final LogEvent logEvent) {
        this.warmer.execute(new Runnable() { // from class: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.3
            @Override // java.lang.Runnable
            public void run() {
                ImmutableLogEvent immutableLogEventCopyAsImmutable = logEvent.copyAsImmutable();
                LogEventRecorder_InMemory.this.logger.a(immutableLogEventCopyAsImmutable);
                LogEventRecorder_InMemory.this.logcat.debug(LogEventRecorder_InMemory.TAG, a1.a(immutableLogEventCopyAsImmutable));
            }
        });
    }

    public LogEventRecorder_InMemory(Context context, LogWriter logWriter) {
        this(context, logWriter, new IDependencies() { // from class: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.2
            @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.IDependencies
            public a1<ImmutableLogEvent> newLogEventSender(Context context2, LogWriter logWriter2) {
                return new a1<>(context2, logWriter2);
            }

            @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.IDependencies
            public ko0 newLogger(long j, jo0 jo0Var, int i) {
                return new ko0(j, jo0Var, i);
            }

            @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.IDependencies
            public String retrieveEndpoint(URL url) {
                return Uri.parse(url.toString()).buildUpon().clearQuery().build().toString();
            }
        });
    }
}
