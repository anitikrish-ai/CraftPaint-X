###### Class defpackage.nq (nq)
.class public interface abstract Lnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev2;
.implements Ljava/nio/channels/ReadableByteChannel;


# virtual methods
.method public abstract inputStream()Ljava/io/InputStream;
.end method

.method public abstract l(JLlr;)Z
.end method

.method public abstract readByte()B
.end method

.method public abstract readByteArray()[B
.end method

.method public abstract readByteString()Llr;
.end method

.method public abstract readByteString(J)Llr;
.end method

.method public abstract readHexadecimalUnsignedLong()J
.end method

.method public abstract readInt()I
.end method

.method public abstract readShort()S
.end method

.method public abstract readUtf8Line()Ljava/lang/String;
.end method

.method public abstract readUtf8LineStrict()Ljava/lang/String;
.end method

.method public abstract readUtf8LineStrict(J)Ljava/lang/String;
.end method

.method public abstract require(J)V
.end method

.method public abstract skip(J)V
.end method
