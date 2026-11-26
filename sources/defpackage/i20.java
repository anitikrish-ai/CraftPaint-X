package defpackage;

import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class i20 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i20(Object obj, int i, long j, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = i;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                final ii iiVar = (ii) this.d;
                int i = this.b;
                final long j = this.c;
                synchronized (iiVar) {
                    final int i2 = i - 1;
                    final Task taskJ = ((q20) iiVar.c).j(3 - i2);
                    final Task taskB = ((k20) iiVar.d).b();
                    Tasks.whenAllComplete((Task<?>[]) new Task[]{taskJ, taskB}).continueWithTask((ScheduledExecutorService) iiVar.f, new Continuation() { // from class: h20
                        @Override // com.google.android.gms.tasks.Continuation
                        public final Object then(Task task) throws JSONException {
                            Boolean boolValueOf;
                            ii iiVar2 = iiVar;
                            Task task2 = taskJ;
                            Task task3 = taskB;
                            long j2 = j;
                            int i3 = i2;
                            if (!task2.isSuccessful()) {
                                return Tasks.forException(new FirebaseRemoteConfigClientException("Failed to auto-fetch config update.", task2.getException()));
                            }
                            if (!task3.isSuccessful()) {
                                return Tasks.forException(new FirebaseRemoteConfigClientException("Failed to get activated config for auto-fetch", task3.getException()));
                            }
                            p20 p20Var = (p20) task2.getResult();
                            m20 m20VarA = (m20) task3.getResult();
                            m20 m20Var = p20Var.b;
                            if (m20Var != null) {
                                boolValueOf = Boolean.valueOf(m20Var.f >= j2);
                            } else {
                                boolValueOf = Boolean.valueOf(p20Var.a == 1);
                            }
                            if (!boolValueOf.booleanValue()) {
                                iiVar2.b(i3, j2);
                                return Tasks.forResult(null);
                            }
                            if (p20Var.b == null) {
                                return Tasks.forResult(null);
                            }
                            if (m20VarA == null) {
                                m20VarA = m20.d().a();
                            }
                            m20 m20Var2 = p20Var.b;
                            JSONObject jSONObject = m20VarA.e;
                            JSONObject jSONObject2 = m20Var2.a;
                            JSONObject jSONObject3 = m20Var2.b;
                            JSONObject jSONObject4 = m20Var2.e;
                            JSONObject jSONObject5 = m20.a(new JSONObject(jSONObject2.toString())).b;
                            HashMap mapC = m20VarA.c();
                            HashMap mapC2 = m20Var2.c();
                            HashMap mapB = m20VarA.b();
                            HashMap mapB2 = m20Var2.b();
                            HashSet hashSet = new HashSet();
                            JSONObject jSONObject6 = m20VarA.b;
                            Iterator<String> itKeys = jSONObject6.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (!jSONObject3.has(next)) {
                                    hashSet.add(next);
                                } else if (!jSONObject6.get(next).equals(jSONObject3.get(next))) {
                                    hashSet.add(next);
                                } else if ((jSONObject.has(next) && !jSONObject4.has(next)) || (!jSONObject.has(next) && jSONObject4.has(next))) {
                                    hashSet.add(next);
                                } else if (jSONObject.has(next) && jSONObject4.has(next) && !jSONObject.getJSONObject(next).toString().equals(jSONObject4.getJSONObject(next).toString())) {
                                    hashSet.add(next);
                                } else if (mapC.containsKey(next) != mapC2.containsKey(next)) {
                                    hashSet.add(next);
                                } else if (mapC.containsKey(next) && mapC2.containsKey(next) && !((Map) mapC.get(next)).equals(mapC2.get(next))) {
                                    hashSet.add(next);
                                } else if (mapB.containsKey(next) != mapB2.containsKey(next)) {
                                    hashSet.add(next);
                                } else if (mapB2.containsKey(next) && mapB.containsKey(next) && !((JSONObject) mapB2.get(next)).toString().equals(((JSONObject) mapB.get(next)).toString())) {
                                    hashSet.add(next);
                                } else {
                                    jSONObject5.remove(next);
                                }
                            }
                            Iterator<String> itKeys2 = jSONObject5.keys();
                            while (itKeys2.hasNext()) {
                                hashSet.add(itKeys2.next());
                            }
                            if (hashSet.isEmpty()) {
                                return Tasks.forResult(null);
                            }
                            synchronized (iiVar2) {
                                Iterator it = ((LinkedHashSet) iiVar2.a).iterator();
                                while (it.hasNext()) {
                                    ((s20) it.next()).getClass();
                                }
                            }
                            return Tasks.forResult(null);
                        }
                    });
                }
                return;
            default:
                zzafe zzafeVar = (zzafe) this.d;
                int i3 = this.b;
                long j2 = this.c;
                zzafeVar.getClass();
                String str = zzfq.a;
                zzafeVar.b.c(i3, j2);
                return;
        }
    }
}
