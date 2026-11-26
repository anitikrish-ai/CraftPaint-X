package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URLConnection;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class vx0 extends k13 implements z11 {
    public final /* synthetic */ int r = 1;
    public int s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public /* synthetic */ Object v;
    public final /* synthetic */ Object w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vx0(ps2 ps2Var, qw0 qw0Var, zz1 zz1Var, Object obj, d50 d50Var) {
        super(2, d50Var);
        this.w = ps2Var;
        this.t = qw0Var;
        this.u = zz1Var;
        this.v = obj;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        Object obj2 = this.u;
        Object obj3 = this.t;
        Object obj4 = this.w;
        switch (i) {
            case 0:
                vx0 vx0Var = new vx0((qw0) obj3, (zz1) obj2, obj4, d50Var);
                vx0Var.v = obj;
                return vx0Var;
            case 1:
                return new vx0((ps2) obj4, (qw0) obj3, (zz1) obj2, this.v, d50Var);
            default:
                return new vx0((zg2) this.v, (Map) obj4, (kv) obj3, (y90) obj2, d50Var);
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        switch (i) {
            case 0:
                return ((vx0) create((ns2) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 1:
                return ((vx0) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            default:
                return ((vx0) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        Object obj2 = this.t;
        Object obj3 = this.w;
        Object obj4 = d60.a;
        Object obj5 = this.u;
        Object obj6 = sc3.a;
        d50 d50Var = null;
        switch (i) {
            case 0:
                zz1 zz1Var = (zz1) obj5;
                int i2 = this.s;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i80.D(obj);
                        return obj6;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                int iOrdinal = ((ns2) this.v).ordinal();
                if (iOrdinal == 0) {
                    this.s = 1;
                    if (((qw0) obj2).collect(zz1Var, this) == obj4) {
                        return obj4;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        bd3.g();
                        return null;
                    }
                    if (obj3 == gs4.d) {
                        zz1Var.r();
                    } else {
                        zz1Var.k(obj3);
                    }
                }
                return obj6;
            case 1:
                qw0 qw0Var = (qw0) obj2;
                zz1 zz1Var2 = (zz1) obj5;
                int i3 = this.s;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            i80.D(obj);
                            this.s = 3;
                            if (qw0Var.collect(zz1Var2, this) == obj4) {
                                return obj4;
                            }
                        } else if (i3 != 3 && i3 != 4) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    i80.D(obj);
                } else {
                    i80.D(obj);
                    ps2 ps2Var = (ps2) obj3;
                    if (ps2Var == os2.a) {
                        this.s = 1;
                        if (qw0Var.collect(zz1Var2, this) == obj4) {
                            return obj4;
                        }
                    } else if (ps2Var == os2.b) {
                        e03 e03VarE = ((u2) zz1Var2).e();
                        ux0 ux0Var = new ux0(2, null);
                        this.s = 2;
                        if (of1.v(e03VarE, ux0Var, this) == obj4) {
                            return obj4;
                        }
                        this.s = 3;
                        if (qw0Var.collect(zz1Var2, this) == obj4) {
                            return obj4;
                        }
                    } else {
                        qw0 qw0VarC = ps2Var.c(((u2) zz1Var2).e());
                        qw0 wi0Var = ((qw0VarC instanceof nx2) || (qw0VarC instanceof wi0)) ? qw0VarC : new wi0(qw0VarC);
                        vx0 vx0Var = new vx0(qw0Var, zz1Var2, this.v, null);
                        this.s = 4;
                        int i4 = nx0.a;
                        Object objCollect = of1.c(new sv(new mx0(vx0Var, d50Var, 0), wi0Var, cn0.a, -2, fq.a), 0).collect(w12.a, this);
                        if (objCollect != obj4) {
                            objCollect = obj6;
                        }
                        if (objCollect != obj4) {
                            objCollect = obj6;
                        }
                        if (objCollect == obj4) {
                            return obj4;
                        }
                    }
                }
                return obj6;
            default:
                y90 y90Var = (y90) obj5;
                int i5 = this.s;
                try {
                    if (i5 == 0) {
                        i80.D(obj);
                        URLConnection uRLConnectionOpenConnection = zg2.a((zg2) this.v).openConnection();
                        uRLConnectionOpenConnection.getClass();
                        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
                        httpsURLConnection.setRequestMethod("GET");
                        httpsURLConnection.setRequestProperty("Accept", POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
                        for (Map.Entry entry : ((Map) obj3).entrySet()) {
                            httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                        int responseCode = httpsURLConnection.getResponseCode();
                        if (responseCode == 200) {
                            InputStream inputStream = httpsURLConnection.getInputStream();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                            StringBuilder sb = new StringBuilder();
                            while (true) {
                                String line = bufferedReader.readLine();
                                if (line == null) {
                                    break;
                                }
                                sb.append(line);
                            }
                            bufferedReader.close();
                            inputStream.close();
                            JSONObject jSONObject = new JSONObject(sb.toString());
                            this.s = 1;
                            if (((kv) obj2).invoke(jSONObject, this) == obj4) {
                                return obj4;
                            }
                        } else {
                            this.s = 2;
                            y90Var.invoke("Bad response code: " + responseCode, this);
                            if (obj6 == obj4) {
                                return obj4;
                            }
                        }
                    } else {
                        if (i5 != 1 && i5 != 2 && i5 != 3) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i80.D(obj);
                    }
                } catch (Exception e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = e.toString();
                    }
                    this.s = 3;
                    y90Var.invoke(message, this);
                    if (obj6 == obj4) {
                        return obj4;
                    }
                }
                return obj6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vx0(zg2 zg2Var, Map map, kv kvVar, y90 y90Var, d50 d50Var) {
        super(2, d50Var);
        this.v = zg2Var;
        this.w = map;
        this.t = kvVar;
        this.u = y90Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vx0(qw0 qw0Var, zz1 zz1Var, Object obj, d50 d50Var) {
        super(2, d50Var);
        this.t = qw0Var;
        this.u = zz1Var;
        this.w = obj;
    }
}
