###### Class com.bykv.vk.openvk.preload.a.h (com.bykv.vk.openvk.preload.a.h)
.class public final Lcom/bykv/vk/openvk/preload/a/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/preload/a/h$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bykv/vk/openvk/preload/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/bykv/vk/openvk/preload/a/b/a;

.field private c:[Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lcom/bykv/vk/openvk/preload/a/h$a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/bykv/vk/openvk/preload/a/h$a;->a(Lcom/bykv/vk/openvk/preload/a/h$a;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/h;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bykv/vk/openvk/preload/a/h$a;->b(Lcom/bykv/vk/openvk/preload/a/h$a;)Lcom/bykv/vk/openvk/preload/a/b/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/h;->b:Lcom/bykv/vk/openvk/preload/a/b/a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bykv/vk/openvk/preload/a/h$a;->c(Lcom/bykv/vk/openvk/preload/a/h$a;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/h;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/h;->a:Ljava/lang/Class;

    .line 23
    .line 24
    if-eqz p0, :cond_1a

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    const-string p0, "Interceptor class == null"

    .line 28
    .line 29
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public synthetic constructor <init>(Lcom/bykv/vk/openvk/preload/a/h$a;B)V
    .registers 3

    .line 34
    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/h;-><init>(Lcom/bykv/vk/openvk/preload/a/h$a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bykv/vk/openvk/preload/a/b/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/h;->b:Lcom/bykv/vk/openvk/preload/a/b/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/h;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.bykv.vk.openvk.preload.a.h.a (com.bykv.vk.openvk.preload.a.h$a)
.class public final Lcom/bykv/vk/openvk/preload/a/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/preload/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bykv/vk/openvk/preload/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/bykv/vk/openvk/preload/a/b/a;

.field private c:[Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/bykv/vk/openvk/preload/a/h$a;
    .registers 1

    .line 13
    new-instance v0, Lcom/bykv/vk/openvk/preload/a/h$a;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/preload/a/h$a;-><init>()V

    return-object v0
.end method

.method public static synthetic a(Lcom/bykv/vk/openvk/preload/a/h$a;)Ljava/lang/Class;
    .registers 1

    .line 14
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/h$a;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic b(Lcom/bykv/vk/openvk/preload/a/h$a;)Lcom/bykv/vk/openvk/preload/a/b/a;
    .registers 1

    .line 8
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/h$a;->b:Lcom/bykv/vk/openvk/preload/a/b/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/bykv/vk/openvk/preload/a/h$a;)[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/h$a;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/bykv/vk/openvk/preload/a/b/a;)Lcom/bykv/vk/openvk/preload/a/h$a;
    .registers 2

    .line 15
    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/h$a;->b:Lcom/bykv/vk/openvk/preload/a/b/a;

    return-object p0
.end method

.method public final a(Ljava/lang/Class;)Lcom/bykv/vk/openvk/preload/a/h$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bykv/vk/openvk/preload/a/d;",
            ">;)",
            "Lcom/bykv/vk/openvk/preload/a/h$a;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/h$a;->a:Ljava/lang/Class;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "interceptor class == null"

    .line 7
    .line 8
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final varargs a([Ljava/lang/Object;)Lcom/bykv/vk/openvk/preload/a/h$a;
    .registers 2

    .line 16
    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/h$a;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lcom/bykv/vk/openvk/preload/a/h;
    .registers 3

    .line 1
    new-instance v0, Lcom/bykv/vk/openvk/preload/a/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/bykv/vk/openvk/preload/a/h;-><init>(Lcom/bykv/vk/openvk/preload/a/h$a;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
