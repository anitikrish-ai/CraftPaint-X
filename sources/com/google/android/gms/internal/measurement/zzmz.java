package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzmz;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.j80;
import defpackage.my;
import defpackage.w03;
import defpackage.wm;
import defpackage.zm;
import java.io.File;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmz {
    public final wm a = zm.b;
    public final w03 b;
    public final w03 c;

    public zzmz(final zzacr zzacrVar, final String str) {
        final int i = 1;
        this.b = j80.n(new w03(this) { // from class: u75
            public final /* synthetic */ zzmz b;

            {
                this.b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // defpackage.w03
            public final Object get() {
                long j;
                long j2;
                long j3;
                long j4;
                long j5;
                long j6;
                long j7;
                int i2 = i;
                Serializable serializable = zzacrVar;
                zzmz zzmzVar = this.b;
                switch (i2) {
                    case 0:
                        int i3 = q51.a;
                        int i4 = pz1.q;
                        oz1 oz1VarC = new oz1(0).c(((String) serializable).getBytes());
                        ByteBuffer byteBuffer = (ByteBuffer) oz1VarC.f;
                        byteBuffer.put((byte) 0);
                        char c = '\b';
                        if (byteBuffer.remaining() < 8) {
                            oz1VarC.a();
                        }
                        oz1 oz1VarC2 = oz1VarC.c("".getBytes());
                        oz1VarC2.a();
                        ByteBuffer byteBuffer2 = (ByteBuffer) oz1VarC2.f;
                        byteBuffer2.flip();
                        if (byteBuffer2.remaining() > 0) {
                            oz1VarC2.e = byteBuffer2.remaining() + oz1VarC2.e;
                            long j8 = 0;
                            switch (byteBuffer2.remaining()) {
                                case 1:
                                    j = 0;
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 2:
                                    c = '\b';
                                    j2 = 0;
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 3:
                                    c = '\b';
                                    j3 = 0;
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 4:
                                    c = '\b';
                                    j4 = 0;
                                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24);
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 5:
                                    j5 = 0;
                                    j4 = j5 ^ (((long) (byteBuffer2.get(4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32);
                                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24);
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 6:
                                    j6 = 0;
                                    j5 = (((long) (byteBuffer2.get(5) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40) ^ j6;
                                    j4 = j5 ^ (((long) (byteBuffer2.get(4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32);
                                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24);
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 7:
                                    j6 = ((long) (byteBuffer2.get(6) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 48;
                                    j5 = (((long) (byteBuffer2.get(5) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40) ^ j6;
                                    j4 = j5 ^ (((long) (byteBuffer2.get(4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32);
                                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24);
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 8:
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 9:
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 10:
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 11:
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 12:
                                    j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 13:
                                    j8 ^= ((long) (byteBuffer2.get(12) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32;
                                    j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 14:
                                    j8 ^= ((long) (byteBuffer2.get(13) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40;
                                    j8 ^= ((long) (byteBuffer2.get(12) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32;
                                    j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 15:
                                    j8 = ((long) (byteBuffer2.get(14) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 48;
                                    j8 ^= ((long) (byteBuffer2.get(13) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40;
                                    j8 ^= ((long) (byteBuffer2.get(12) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32;
                                    j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                default:
                                    bq.c("Should never get here.");
                                    return null;
                            }
                        }
                        long j9 = oz1VarC2.a;
                        long j10 = oz1VarC2.e;
                        long j11 = j9 ^ j10;
                        long j12 = j10 ^ oz1VarC2.b;
                        long j13 = j11 + j12;
                        long j14 = j12 + j13;
                        long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                        long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
                        long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
                        long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
                        long j19 = j18 ^ (j18 >>> 33);
                        long j20 = (j16 ^ (j16 >>> 33)) + j19;
                        oz1VarC2.a = j20;
                        oz1VarC2.b = j19 + j20;
                        byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(oz1VarC2.a).putLong(oz1VarC2.b).array();
                        bArrArray.getClass();
                        return zzmzVar.a.c((byte[]) bArrArray.clone());
                    default:
                        return zzmzVar.a.c(((zzacr) serializable).r());
                }
            }
        });
        final int i2 = 0;
        this.c = j80.n(new w03(this) { // from class: u75
            public final /* synthetic */ zzmz b;

            {
                this.b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // defpackage.w03
            public final Object get() {
                long j;
                long j2;
                long j3;
                long j4;
                long j5;
                long j6;
                long j7;
                int i3 = i2;
                Serializable serializable = str;
                zzmz zzmzVar = this.b;
                switch (i3) {
                    case 0:
                        int i4 = q51.a;
                        int i5 = pz1.q;
                        oz1 oz1VarC = new oz1(0).c(((String) serializable).getBytes());
                        ByteBuffer byteBuffer = (ByteBuffer) oz1VarC.f;
                        byteBuffer.put((byte) 0);
                        char c = '\b';
                        if (byteBuffer.remaining() < 8) {
                            oz1VarC.a();
                        }
                        oz1 oz1VarC2 = oz1VarC.c("".getBytes());
                        oz1VarC2.a();
                        ByteBuffer byteBuffer2 = (ByteBuffer) oz1VarC2.f;
                        byteBuffer2.flip();
                        if (byteBuffer2.remaining() > 0) {
                            oz1VarC2.e = byteBuffer2.remaining() + oz1VarC2.e;
                            long j8 = 0;
                            switch (byteBuffer2.remaining()) {
                                case 1:
                                    j = 0;
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 2:
                                    c = '\b';
                                    j2 = 0;
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 3:
                                    c = '\b';
                                    j3 = 0;
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 4:
                                    c = '\b';
                                    j4 = 0;
                                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24);
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 5:
                                    j5 = 0;
                                    j4 = j5 ^ (((long) (byteBuffer2.get(4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32);
                                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24);
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 6:
                                    j6 = 0;
                                    j5 = (((long) (byteBuffer2.get(5) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40) ^ j6;
                                    j4 = j5 ^ (((long) (byteBuffer2.get(4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32);
                                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24);
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 7:
                                    j6 = ((long) (byteBuffer2.get(6) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 48;
                                    j5 = (((long) (byteBuffer2.get(5) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40) ^ j6;
                                    j4 = j5 ^ (((long) (byteBuffer2.get(4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32);
                                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24);
                                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16);
                                    j = j2 ^ (((long) (byteBuffer2.get(1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << c);
                                    j7 = j ^ ((long) (byteBuffer2.get(0) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 8:
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 9:
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 10:
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 11:
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 12:
                                    j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 13:
                                    j8 ^= ((long) (byteBuffer2.get(12) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32;
                                    j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 14:
                                    j8 ^= ((long) (byteBuffer2.get(13) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40;
                                    j8 ^= ((long) (byteBuffer2.get(12) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32;
                                    j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 15:
                                    j8 = ((long) (byteBuffer2.get(14) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 48;
                                    j8 ^= ((long) (byteBuffer2.get(13) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 40;
                                    j8 ^= ((long) (byteBuffer2.get(12) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 32;
                                    j8 ^= ((long) (byteBuffer2.get(11) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24;
                                    j8 ^= ((long) (byteBuffer2.get(10) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16;
                                    j8 ^= ((long) (byteBuffer2.get(9) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8;
                                    j8 ^= (long) (byteBuffer2.get(8) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    j7 = byteBuffer2.getLong();
                                    oz1VarC2.a = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ oz1VarC2.a;
                                    oz1VarC2.b ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                default:
                                    bq.c("Should never get here.");
                                    return null;
                            }
                        }
                        long j9 = oz1VarC2.a;
                        long j10 = oz1VarC2.e;
                        long j11 = j9 ^ j10;
                        long j12 = j10 ^ oz1VarC2.b;
                        long j13 = j11 + j12;
                        long j14 = j12 + j13;
                        long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                        long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
                        long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
                        long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
                        long j19 = j18 ^ (j18 >>> 33);
                        long j20 = (j16 ^ (j16 >>> 33)) + j19;
                        oz1VarC2.a = j20;
                        oz1VarC2.b = j19 + j20;
                        byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(oz1VarC2.a).putLong(oz1VarC2.b).array();
                        bArrArray.getClass();
                        return zzmzVar.a.c((byte[]) bArrArray.clone());
                    default:
                        return zzmzVar.a.c(((zzacr) serializable).r());
                }
            }
        });
    }

    public final File a() {
        String str = (String) this.b.get();
        String str2 = (String) this.c.get();
        return new File(my.p(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3), str, "/", str2, ".pb"));
    }
}
