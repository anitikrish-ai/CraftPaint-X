package com.inmobi.media;

import defpackage.c52;
import defpackage.fq1;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Eq {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static final String a(C0885y c0885y, int i, double d) {
        c0885y.getClass();
        LinkedHashMap linkedHashMap = a;
        Integer numValueOf = Integer.valueOf(System.identityHashCode(c0885y));
        Object atomicBoolean = linkedHashMap.get(numValueOf);
        int i2 = 0;
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
            linkedHashMap.put(numValueOf, atomicBoolean);
        }
        if (!((AtomicBoolean) atomicBoolean).compareAndSet(false, true)) {
            Z9 z9 = c0885y.a.c;
            if (z9 == null) {
                return "win/loss notification already triggered";
            }
            z9.b("NativeWinLossBeacon", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            ArrayList arrayListA = AbstractC0226a5.a(c0885y.b, "loss_beacon");
            if (arrayListA.isEmpty()) {
                Z9 z10 = c0885y.a.c;
                if (z10 == null) {
                    return "no win/loss notification url";
                }
                z10.b("NativeWinLossBeacon", "Loss beacon URLs not found or empty");
                return "no win/loss notification url";
            }
            int size = arrayListA.size();
            while (i2 < size) {
                Object obj = arrayListA.get(i2);
                i2++;
                String strA = AbstractC0448i4.a((String) obj, fq1.o0(new c52("${AUCTION_LOSS}", String.valueOf(i)), new c52("${AUCTION_PRICE}", String.valueOf(d))));
                X3 x3 = X3.a;
                Z9 z11 = c0885y.a.c;
                strA.getClass();
                X3.a(strA, true, z11);
            }
            if (i > 0 && d > 0.0d) {
                return null;
            }
            Z9 z12 = c0885y.a.c;
            if (z12 == null) {
                return "notification triggering with invalid params";
            }
            z12.b("NativeWinLossBeacon", "Loss notification triggered with invalid params - lossReason: " + i + ", auctionPrice: " + d);
            return "notification triggering with invalid params";
        } catch (Exception e) {
            Z9 z13 = c0885y.a.c;
            if (z13 == null) {
                return "loss notification failed internally";
            }
            z13.a("NativeWinLossBeacon", "Exception in notifyLoss", e);
            return "loss notification failed internally";
        }
    }

    public static final String a(C0885y c0885y, double d) {
        c0885y.getClass();
        LinkedHashMap linkedHashMap = a;
        Integer numValueOf = Integer.valueOf(System.identityHashCode(c0885y));
        Object atomicBoolean = linkedHashMap.get(numValueOf);
        int i = 0;
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
            linkedHashMap.put(numValueOf, atomicBoolean);
        }
        if (((AtomicBoolean) atomicBoolean).compareAndSet(false, true)) {
            try {
                ArrayList arrayListA = AbstractC0226a5.a(c0885y.b, "win_beacon");
                if (arrayListA.isEmpty()) {
                    Z9 z9 = c0885y.a.c;
                    if (z9 != null) {
                        z9.b("NativeWinLossBeacon", "Win beacon URLs not found or empty");
                        return "no win/loss notification url";
                    }
                    return "no win/loss notification url";
                }
                int size = arrayListA.size();
                while (i < size) {
                    Object obj = arrayListA.get(i);
                    i++;
                    String strA = AbstractC0448i4.a((String) obj, fq1.o0(new c52("${AUCTION_MIN_TO_WIN}", String.valueOf(d)), new c52("${AUCTION_MINIMUM_BID_TO_WIN}", String.valueOf(d))));
                    X3 x3 = X3.a;
                    Z9 z10 = c0885y.a.c;
                    strA.getClass();
                    X3.a(strA, true, z10);
                }
                if (d > 0.0d) {
                    return null;
                }
                Z9 z11 = c0885y.a.c;
                if (z11 != null) {
                    z11.b("NativeWinLossBeacon", "Win notification triggered with invalid minBidToWin: " + d);
                    return "notification triggering with invalid params";
                }
                return "notification triggering with invalid params";
            } catch (Exception e) {
                Z9 z12 = c0885y.a.c;
                if (z12 != null) {
                    z12.a("NativeWinLossBeacon", "Exception in notifyWin", e);
                    return "win notification failed internally";
                }
                return "win notification failed internally";
            }
        }
        Z9 z13 = c0885y.a.c;
        if (z13 != null) {
            z13.b("NativeWinLossBeacon", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        return "win/loss notification already triggered";
    }
}
