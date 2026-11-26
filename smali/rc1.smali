###### Class defpackage.rc1 (rc1)
.class public final Lrc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/sdk/SdkInitializationListener;


# static fields
.field public static d:Lrc1;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lfd1;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrc1;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lrc1;->a:I

    .line 13
    .line 14
    new-instance v0, Lfd1;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrc1;->c:Lfd1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lqc1;)V
    .registers 6

    .line 1
    iget v0, p0, Lrc1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_9

    .line 5
    .line 6
    invoke-interface {p3}, Lqc1;->a()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iget-object v0, p0, Lrc1;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget p3, p0, Lrc1;->a:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p3, v0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iput v0, p0, Lrc1;->a:I

    .line 22
    .line 23
    sget-object p3, Lpc1;->a:Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object v0, p0, Lrc1;->c:Lfd1;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p3, p0}, Lcom/inmobi/sdk/InMobiSdk;->init(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onInitializationComplete(Ljava/lang/Error;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrc1;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez p1, :cond_1a

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lrc1;->a:I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_c
    if-ge v0, p0, :cond_38

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    check-cast p1, Lqc1;

    .line 22
    .line 23
    invoke-interface {p1}, Lqc1;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_c

    .line 27
    :cond_1a
    iput v0, p0, Lrc1;->a:I

    .line 28
    .line 29
    const/16 p0, 0x65

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lzb3;->k(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_2a
    if-ge v0, p1, :cond_38

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    check-cast v2, Lqc1;

    .line 52
    .line 53
    invoke-interface {v2, p0}, Lqc1;->b(Lcom/google/android/gms/ads/AdError;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2a

    .line 57
    :cond_38
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
