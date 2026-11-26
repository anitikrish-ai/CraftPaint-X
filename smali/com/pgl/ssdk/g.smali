###### Class com.pgl.ssdk.g (com.pgl.ssdk.g)
.class public Lcom/pgl/ssdk/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/g$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/pgl/ssdk/q;Lcom/pgl/ssdk/c$a;I)Lcom/pgl/ssdk/i;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/pgl/ssdk/h;->a(Lcom/pgl/ssdk/q;Lcom/pgl/ssdk/t;I)Lcom/pgl/ssdk/i;

    move-result-object p0
    :try_end_4
    .catch Lcom/pgl/ssdk/j; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    new-instance p1, Lcom/pgl/ssdk/g$a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/pgl/ssdk/g$a;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 1

    .line 2
    invoke-static {p0}, Lcom/pgl/ssdk/h;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)[B
    .registers 1

    invoke-static {p0}, Lcom/pgl/ssdk/h;->c(Ljava/nio/ByteBuffer;)[B

    move-result-object p0

    return-object p0
.end method

###### Class com.pgl.ssdk.g.a (com.pgl.ssdk.g$a)
.class public Lcom/pgl/ssdk/g$a;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
