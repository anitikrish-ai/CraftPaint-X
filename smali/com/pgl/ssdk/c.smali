###### Class com.pgl.ssdk.c (com.pgl.ssdk.c)
.class public abstract Lcom/pgl/ssdk/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/c$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/pgl/ssdk/q;)Lcom/pgl/ssdk/c$a;
    .registers 10

    invoke-static {p0}, Lcom/pgl/ssdk/d;->a(Lcom/pgl/ssdk/q;)Lcom/pgl/ssdk/t;

    move-result-object p0

    new-instance v0, Lcom/pgl/ssdk/c$a;

    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->a()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->c()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->b()I

    move-result v5

    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->e()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->d()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/pgl/ssdk/c$a;-><init>(JJIJLjava/nio/ByteBuffer;)V

    return-object v0
.end method

###### Class com.pgl.ssdk.c.a (com.pgl.ssdk.c$a)
.class public Lcom/pgl/ssdk/c$a;
.super Lcom/pgl/ssdk/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(JJIJLjava/nio/ByteBuffer;)V
    .registers 9

    invoke-direct/range {p0 .. p8}, Lcom/pgl/ssdk/t;-><init>(JJIJLjava/nio/ByteBuffer;)V

    return-void
.end method
