package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.be5;
import defpackage.cn0;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class H3 extends Handler {
    public static final /* synthetic */ int a = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H3(Looper looper) {
        super(looper);
        looper.getClass();
    }

    public final void a(C0725s3 c0725s3) throws Throwable {
        X3 x3 = X3.a;
        String str = c0725s3.b;
        b(c0725s3);
        X3.a(c0725s3, "RETRY_EXHAUSTED");
        be5.A(cn0.a, new F3(c0725s3, null));
        X3.f.remove(c0725s3);
        if (X3.f.isEmpty()) {
            be5.A(cn0.a, new G3(this, null));
        }
    }

    public final void b(C0725s3 c0725s3) {
        List list = X3.f;
        list.getClass();
        int iIndexOf = list.indexOf(c0725s3);
        if (-1 != iIndexOf) {
            C0725s3 c0725s4 = (C0725s3) X3.f.get(iIndexOf == X3.f.size() + (-1) ? 0 : iIndexOf + 1);
            Message messageObtain = Message.obtain();
            messageObtain.what = c0725s4.e ? 3 : 2;
            messageObtain.obj = c0725s4;
            long pingInterval = X3.c().getPingInterval() * 1000;
            if (System.currentTimeMillis() - c0725s4.g < pingInterval) {
                sendMessageDelayed(messageObtain, pingInterval);
            } else {
                sendMessage(messageObtain);
            }
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        message.getClass();
        if (X3.h.get()) {
            try {
                int i = message.what;
                int i2 = 3;
                if (i == 1) {
                    if (X3.e()) {
                        AdConfig.ImaiConfig imaiConfigC = X3.c();
                        C0835w3 c0835w3 = (C0835w3) X3.b.getValue();
                        List list = (List) be5.A(cn0.a, new A3(c0835w3, imaiConfigC, null));
                        X3.f = list;
                        if (list.isEmpty()) {
                            be5.A(cn0.a, new B3(c0835w3, this, imaiConfigC, null));
                            return;
                        }
                        for (C0725s3 c0725s3 : X3.f) {
                            X3 x3 = X3.a;
                            String str = c0725s3.b;
                        }
                        C0725s3 c0725s4 = (C0725s3) X3.f.get(0);
                        Message messageObtain = Message.obtain();
                        if (!c0725s4.e) {
                            i2 = 2;
                        }
                        messageObtain.what = i2;
                        messageObtain.obj = c0725s4;
                        long jCurrentTimeMillis = System.currentTimeMillis() - c0725s4.g;
                        if (jCurrentTimeMillis < imaiConfigC.getPingInterval() * 1000) {
                            sendMessageDelayed(messageObtain, ((long) (imaiConfigC.getPingInterval() * 1000)) - jCurrentTimeMillis);
                            return;
                        } else {
                            sendMessage(messageObtain);
                            return;
                        }
                    }
                    return;
                }
                if (i == 2) {
                    if (Sf.a() != null) {
                        X3.g.set(false);
                        X3.g();
                        return;
                    }
                    Object obj = message.obj;
                    AdConfig.ImaiConfig imaiConfigC2 = X3.c();
                    if (obj instanceof C0725s3) {
                        if (((C0725s3) obj).f != 0) {
                            if (System.currentTimeMillis() - ((C0725s3) obj).h <= imaiConfigC2.getPingCacheExpiry() * 1000) {
                                imaiConfigC2.getMaxRetries();
                                be5.A(cn0.a, new C3((C0725s3) obj, this, null));
                                return;
                            }
                        }
                        a((C0725s3) obj);
                        return;
                    }
                    return;
                }
                if (i != 3) {
                    if (i != 4) {
                        return;
                    }
                    Object obj2 = message.obj;
                    obj2.getClass();
                    C0725s3 c0725s5 = (C0725s3) obj2;
                    LinkedHashMap linkedHashMap = X3.j;
                    C0249b0 c0249b0 = (C0249b0) linkedHashMap.get(Integer.valueOf(c0725s5.a));
                    if (c0249b0 != null) {
                        c0249b0.a.a(c0249b0.b);
                    }
                    linkedHashMap.remove(Integer.valueOf(c0725s5.a));
                    be5.A(cn0.a, new E3(c0725s5, this, null));
                    return;
                }
                if (Sf.a() != null) {
                    X3.g.set(false);
                    X3.g();
                    return;
                }
                Object obj3 = message.obj;
                AdConfig.ImaiConfig imaiConfigC3 = X3.c();
                if (obj3 instanceof C0725s3) {
                    if (((C0725s3) obj3).f != 0) {
                        if (System.currentTimeMillis() - ((C0725s3) obj3).h <= imaiConfigC3.getPingCacheExpiry() * 1000) {
                            imaiConfigC3.getMaxRetries();
                            new J3(new D3(this)).a((C0725s3) obj3);
                            return;
                        }
                    }
                    a((C0725s3) obj3);
                }
            } catch (Exception e) {
                X3 x4 = X3.a;
                e.getMessage();
            }
        }
    }
}
