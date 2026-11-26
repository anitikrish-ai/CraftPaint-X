###### Class defpackage.xa (xa)
.class public final synthetic Lxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxa;->a:I

    iput-object p1, p0, Lxa;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget v0, p0, Lxa;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lxa;->b:Landroid/content/Context;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_bc

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/applovin/impl/i1;->c(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBSharedPreferenceUtil;->b(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-static {p0}, Lcom/tiktok/appevents/TTIdentifierFactory;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    new-instance v0, Lee;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lee;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lye1;->c:Lh22;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, v0, v1, v2}, Lye1;->G(Landroid/content/Context;Ljava/util/concurrent/Executor;Lda2;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lxa;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lxa;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/16 v2, 0x21

    .line 62
    .line 63
    if-lt v0, v2, :cond_b9

    .line 64
    .line 65
    new-instance v3, Landroid/content/ComponentName;

    .line 66
    .line 67
    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 68
    .line 69
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eq v4, v1, :cond_b9

    .line 81
    .line 82
    const-string v4, "locale"

    .line 83
    .line 84
    if-lt v0, v2, :cond_90

    .line 85
    .line 86
    sget-object v0, Lbb;->g:Lwe;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v2, Lne;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Lne;-><init>(Lwe;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v2}, Lne;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7e

    .line 101
    .line 102
    invoke-virtual {v2}, Lne;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lbb;

    .line 113
    .line 114
    if-eqz v0, :cond_5f

    .line 115
    .line 116
    check-cast v0, Lpb;

    .line 117
    .line 118
    iget-object v0, v0, Lpb;->k:Landroid/content/Context;

    .line 119
    .line 120
    if-eqz v0, :cond_5f

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    const/4 v0, 0x0

    .line 128
    :goto_7f
    if-eqz v0, :cond_95

    .line 129
    .line 130
    invoke-static {v0}, Lza;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Leo1;

    .line 135
    .line 136
    new-instance v5, Lfo1;

    .line 137
    .line 138
    invoke-direct {v5, v0}, Lfo1;-><init>(Landroid/os/LocaleList;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v5}, Leo1;-><init>(Lfo1;)V

    .line 142
    .line 143
    .line 144
    goto :goto_97

    .line 145
    :cond_90
    sget-object v2, Lbb;->c:Leo1;

    .line 146
    .line 147
    if-eqz v2, :cond_95

    .line 148
    .line 149
    goto :goto_97

    .line 150
    :cond_95
    sget-object v2, Leo1;->b:Leo1;

    .line 151
    .line 152
    :goto_97
    iget-object v0, v2, Leo1;->a:Lfo1;

    .line 153
    .line 154
    iget-object v0, v0, Lfo1;->a:Landroid/os/LocaleList;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b2

    .line 161
    .line 162
    invoke-static {p0}, Lhy2;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_b2

    .line 171
    .line 172
    invoke-static {v0}, Lya;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v2, v0}, Lza;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    sput-boolean v1, Lbb;->f:Z

    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_39
        :pswitch_20
        :pswitch_14
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method
