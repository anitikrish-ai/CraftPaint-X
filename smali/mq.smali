###### Class defpackage.mq (mq)
.class public interface abstract Lmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt2;
.implements Ljava/nio/channels/WritableByteChannel;


# virtual methods
.method public abstract B(Lev2;)J
.end method

.method public abstract flush()V
.end method

.method public abstract write([B)Lmq;
.end method

.method public abstract writeByte(I)Lmq;
.end method

.method public abstract writeDecimalLong(J)Lmq;
.end method

.method public abstract writeHexadecimalUnsignedLong(J)Lmq;
.end method

.method public abstract writeInt(I)Lmq;
.end method

.method public abstract writeShort(I)Lmq;
.end method

.method public abstract writeUtf8(Ljava/lang/String;)Lmq;
.end method
