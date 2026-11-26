###### Class defpackage.md0 (md0)
.class public final synthetic Lmd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldd2;


# direct methods
.method public synthetic constructor <init>(Ldd2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lmd0;->a:I

    iput-object p1, p0, Lmd0;->b:Ldd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lrb;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lmd0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmd0;->b:Ldd2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_42

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Ldd2;Lrb;)Lvg2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Ldd2;Lrb;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance v0, Lod0;

    .line 19
    .line 20
    const-class v1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lrb;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/content/Context;

    .line 27
    .line 28
    const-class v2, Lqu0;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lrb;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lqu0;

    .line 35
    .line 36
    invoke-virtual {v2}, Lqu0;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-class v3, Lb61;

    .line 41
    .line 42
    invoke-static {v3}, Ldd2;->a(Ljava/lang/Class;)Ldd2;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v3}, Lrb;->i(Ldd2;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-class v4, Lhg0;

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Lrb;->j(Ljava/lang/Class;)Lub2;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p1, p0}, Lrb;->h(Ldd2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v5, p0

    .line 61
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, Lod0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lub2;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
