###### Class defpackage.j20 (j20)
.class public final synthetic Lj20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lj20;->a:I

    iput-object p1, p0, Lj20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lj20;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_6a

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvg2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvg2;->a()Lbv0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 16
    .line 17
    new-instance v0, Lrg1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lrg1;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_16
    check-cast p0, Lcom/facebook/FacebookSdk$InitializeCallback;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/facebook/FacebookSdk;->e(Lcom/facebook/FacebookSdk$InitializeCallback;)Ljava/lang/Void;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->b(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p0, Lw20;

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_28
    iget-object v1, p0, Lw20;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v2, p0, Lw20;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_30} :catch_58
    .catch Ljava/io/FileNotFoundException; {:try_start_28 .. :try_end_30} :catch_58
    .catchall {:try_start_28 .. :try_end_30} :catchall_53

    .line 49
    :try_start_30
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-array v3, v2, [B

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v1, v3, v4, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/String;

    .line 60
    .line 61
    const-string v4, "UTF-8"

    .line 62
    .line 63
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lm20;->a(Lorg/json/JSONObject;)Lm20;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_4a} :catch_60
    .catch Ljava/io/FileNotFoundException; {:try_start_30 .. :try_end_4a} :catch_60
    .catchall {:try_start_30 .. :try_end_4a} :catchall_51

    .line 75
    :try_start_4a
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4f

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    goto :goto_69

    .line 80
    :catchall_4f
    move-exception v0

    .line 81
    goto :goto_66

    .line 82
    :catchall_51
    move-exception v0

    .line 83
    goto :goto_5a

    .line 84
    :catchall_53
    move-exception v1

    .line 85
    move-object v5, v1

    .line 86
    move-object v1, v0

    .line 87
    move-object v0, v5

    .line 88
    goto :goto_5a

    .line 89
    :catch_58
    move-object v1, v0

    .line 90
    goto :goto_60

    .line 91
    :goto_5a
    if-eqz v1, :cond_5f

    .line 92
    .line 93
    :try_start_5c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 94
    .line 95
    .line 96
    :cond_5f
    throw v0

    .line 97
    :catch_60
    :goto_60
    if-eqz v1, :cond_68

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_68

    .line 103
    :goto_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_5c .. :try_end_67} :catchall_4f

    .line 104
    throw v0

    .line 105
    :cond_68
    :goto_68
    monitor-exit p0

    .line 106
    :goto_69
    return-object v0

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1d
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method
