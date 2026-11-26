###### Class defpackage.oc2 (oc2)
.class public final synthetic Loc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 6

    .line 2
    iput p5, p0, Loc2;->a:I

    iput-object p1, p0, Loc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Loc2;->d:Ljava/lang/Object;

    iput p3, p0, Loc2;->b:I

    iput-object p4, p0, Loc2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Llc2;Ljava/util/List;I)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Loc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Loc2;->d:Ljava/lang/Object;

    iput-object p3, p0, Loc2;->e:Ljava/lang/Object;

    iput p4, p0, Loc2;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget v0, p0, Loc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Loc2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Loc2;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Loc2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Loc2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_74

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/applovin/impl/sdk/m;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/sdk/m;->a(Lcom/applovin/impl/sdk/m;Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    check-cast p0, Lii;

    .line 25
    .line 26
    check-cast v3, Ljl;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Runnable;

    .line 29
    .line 30
    iget-object v0, p0, Lii;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lmk2;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    :try_start_22
    iget-object v5, p0, Lii;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lmk2;

    .line 38
    .line 39
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v6, Lce3;

    .line 43
    .line 44
    invoke-direct {v6, v5, v4}, Lce3;-><init>(Lmk2;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lii;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    const-string v6, "connectivity"

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4f

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4f

    .line 73
    .line 74
    invoke-virtual {p0, v3, v2}, Lii;->q(Ljl;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_57

    .line 78
    :catchall_4d
    move-exception p0

    .line 79
    goto :goto_66

    .line 80
    :cond_4f
    new-instance v5, Luh0;

    .line 81
    .line 82
    invoke-direct {v5, p0, v3, v2}, Luh0;-><init>(Lii;Ljl;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lmk2;->h(Lq13;)Ljava/lang/Object;
    :try_end_57
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_22 .. :try_end_57} :catch_5b
    .catchall {:try_start_22 .. :try_end_57} :catchall_4d

    .line 86
    .line 87
    .line 88
    :goto_57
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 89
    .line 90
    .line 91
    goto :goto_65

    .line 92
    :catch_5b
    :try_start_5b
    iget-object p0, p0, Lii;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lkd;

    .line 95
    .line 96
    add-int/2addr v2, v4

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v3, v2, v0}, Lkd;->E(Ljl;IZ)V
    :try_end_64
    .catchall {:try_start_5b .. :try_end_64} :catchall_4d

    .line 99
    .line 100
    .line 101
    goto :goto_57

    .line 102
    :goto_65
    return-void

    .line 103
    :goto_66
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_6a
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 108
    .line 109
    check-cast v3, Llc2;

    .line 110
    .line 111
    check-cast v1, Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p0, v3, v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(Llc2;Ljava/util/List;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_17
    .end packed-switch
.end method
