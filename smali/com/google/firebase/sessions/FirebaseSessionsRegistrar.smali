###### Class com.google.firebase.sessions.FirebaseSessionsRegistrar (com.google.firebase.sessions.FirebaseSessionsRegistrar)
.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lo00;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "ov0",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lov0;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Ldd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd2;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Ldd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd2;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Ldd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd2;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Ldd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd2;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Ldd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd2;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Ldd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd2;"
        }
    .end annotation
.end field

.field private static final transportFactory:Ldd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lov0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lov0;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Ldd2;->a(Ljava/lang/Class;)Ldd2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ldd2;

    .line 15
    .line 16
    const-class v0, Lqu0;

    .line 17
    .line 18
    invoke-static {v0}, Ldd2;->a(Ljava/lang/Class;)Ldd2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ldd2;

    .line 23
    .line 24
    const-class v0, Lvu0;

    .line 25
    .line 26
    invoke-static {v0}, Ldd2;->a(Ljava/lang/Class;)Ldd2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ldd2;

    .line 31
    .line 32
    new-instance v0, Ldd2;

    .line 33
    .line 34
    const-class v1, Lgm;

    .line 35
    .line 36
    const-class v2, Lu50;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ldd2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ldd2;

    .line 42
    .line 43
    new-instance v0, Ldd2;

    .line 44
    .line 45
    const-class v1, Lro;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Ldd2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ldd2;

    .line 51
    .line 52
    const-class v0, Li93;

    .line 53
    .line 54
    invoke-static {v0}, Ldd2;->a(Ljava/lang/Class;)Ldd2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ldd2;

    .line 59
    .line 60
    const-class v0, Ljv0;

    .line 61
    .line 62
    invoke-static {v0}, Ldd2;->a(Ljava/lang/Class;)Ldd2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ldd2;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lrb;)Ljv0;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lf10;)Ljv0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Ldd2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ldd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Ldd2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ldd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Ldd2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ldd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Ldd2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ldd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Ldd2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ldd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Ldd2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ldd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Ldd2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ldd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lrb;)Lgv0;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lf10;)Lgv0;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lf10;)Lgv0;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ldd2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljv0;

    .line 8
    .line 9
    check-cast p0, Lm80;

    .line 10
    .line 11
    iget-object p0, p0, Lm80;->p:Lsb2;

    .line 12
    .line 13
    invoke-interface {p0}, Ltb2;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgv0;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lf10;)Ljv0;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ldd2;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ldd2;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v2, Lr50;

    .line 24
    .line 25
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ldd2;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Lr50;

    .line 35
    .line 36
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ldd2;

    .line 37
    .line 38
    invoke-interface {v0, v4}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v4, Lqu0;

    .line 46
    .line 47
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ldd2;

    .line 48
    .line 49
    invoke-interface {v0, v5}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v5, Lvu0;

    .line 57
    .line 58
    sget-object v6, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ldd2;

    .line 59
    .line 60
    invoke-interface {v0, v6}, Lf10;->g(Ldd2;)Lub2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v6, Lm80;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lad0;->a(Ljava/lang/Object;)Lad0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v6, Lm80;->a:Lad0;

    .line 77
    .line 78
    invoke-static {v1}, Lad0;->a(Ljava/lang/Object;)Lad0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v6, Lm80;->b:Lad0;

    .line 83
    .line 84
    new-instance v4, Lho0;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-direct {v4, v1, v7}, Lho0;-><init>(Lad0;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lzi0;->a(Lfs0;)Lsb2;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v6, Lm80;->c:Lsb2;

    .line 95
    .line 96
    sget-object v1, Lwa0;->g:Lc40;

    .line 97
    .line 98
    invoke-static {v1}, Lzi0;->a(Lfs0;)Lsb2;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v6, Lm80;->d:Lsb2;

    .line 103
    .line 104
    invoke-static {v5}, Lad0;->a(Ljava/lang/Object;)Lad0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v6, Lm80;->e:Lad0;

    .line 109
    .line 110
    iget-object v1, v6, Lm80;->a:Lad0;

    .line 111
    .line 112
    new-instance v4, Lop1;

    .line 113
    .line 114
    const/16 v5, 0x16

    .line 115
    .line 116
    invoke-direct {v4, v1, v5}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lzi0;->a(Lfs0;)Lsb2;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v6, Lm80;->f:Lsb2;

    .line 124
    .line 125
    invoke-static {v3}, Lad0;->a(Ljava/lang/Object;)Lad0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v6, Lm80;->g:Lad0;

    .line 130
    .line 131
    iget-object v3, v6, Lm80;->f:Lsb2;

    .line 132
    .line 133
    new-instance v4, Lkv0;

    .line 134
    .line 135
    invoke-direct {v4, v3, v1}, Lkv0;-><init>(Lsb2;Lad0;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lzi0;->a(Lfs0;)Lsb2;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v6, Lm80;->h:Lsb2;

    .line 143
    .line 144
    invoke-static {v2}, Lad0;->a(Ljava/lang/Object;)Lad0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v6, Lm80;->i:Lad0;

    .line 149
    .line 150
    iget-object v1, v6, Lm80;->b:Lad0;

    .line 151
    .line 152
    iget-object v2, v6, Lm80;->g:Lad0;

    .line 153
    .line 154
    new-instance v3, Lkv0;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct {v3, v1, v2, v4}, Lkv0;-><init>(Lad0;Lsb2;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lzi0;->a(Lfs0;)Lsb2;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v6, Lm80;->i:Lad0;

    .line 165
    .line 166
    iget-object v3, v6, Lm80;->d:Lsb2;

    .line 167
    .line 168
    new-instance v5, Lf42;

    .line 169
    .line 170
    const/16 v8, 0x8

    .line 171
    .line 172
    invoke-direct {v5, v8, v2, v3, v1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Lzi0;->a(Lfs0;)Lsb2;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iget-object v10, v6, Lm80;->d:Lsb2;

    .line 180
    .line 181
    iget-object v11, v6, Lm80;->e:Lad0;

    .line 182
    .line 183
    iget-object v12, v6, Lm80;->f:Lsb2;

    .line 184
    .line 185
    iget-object v13, v6, Lm80;->h:Lsb2;

    .line 186
    .line 187
    new-instance v9, Lqd;

    .line 188
    .line 189
    const/4 v15, 0x4

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    invoke-direct/range {v9 .. v16}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Lzi0;->a(Lfs0;)Lsb2;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, v6, Lm80;->c:Lsb2;

    .line 200
    .line 201
    new-instance v3, Lkq2;

    .line 202
    .line 203
    invoke-direct {v3, v2, v1, v7}, Lkq2;-><init>(Lsb2;Lsb2;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Lzi0;->a(Lfs0;)Lsb2;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v6, Lm80;->j:Lsb2;

    .line 211
    .line 212
    sget-object v1, Lye1;->b:Ld40;

    .line 213
    .line 214
    invoke-static {v1}, Lzi0;->a(Lfs0;)Lsb2;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v6, Lm80;->k:Lsb2;

    .line 219
    .line 220
    iget-object v2, v6, Lm80;->d:Lsb2;

    .line 221
    .line 222
    new-instance v3, Lkq2;

    .line 223
    .line 224
    invoke-direct {v3, v2, v1, v4}, Lkq2;-><init>(Lsb2;Lsb2;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lzi0;->a(Lfs0;)Lsb2;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v6, Lm80;->l:Lsb2;

    .line 232
    .line 233
    invoke-static {v0}, Lad0;->a(Ljava/lang/Object;)Lad0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Lho0;

    .line 238
    .line 239
    invoke-direct {v1, v0, v4}, Lho0;-><init>(Lad0;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lzi0;->a(Lfs0;)Lsb2;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    iget-object v9, v6, Lm80;->a:Lad0;

    .line 247
    .line 248
    iget-object v10, v6, Lm80;->e:Lad0;

    .line 249
    .line 250
    iget-object v11, v6, Lm80;->j:Lsb2;

    .line 251
    .line 252
    iget-object v13, v6, Lm80;->i:Lad0;

    .line 253
    .line 254
    new-instance v8, Lqd;

    .line 255
    .line 256
    const/4 v14, 0x7

    .line 257
    const/4 v15, 0x0

    .line 258
    invoke-direct/range {v8 .. v15}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 259
    .line 260
    .line 261
    invoke-static {v8}, Lzi0;->a(Lfs0;)Lsb2;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v6, Lm80;->m:Lsb2;

    .line 266
    .line 267
    iget-object v0, v6, Lm80;->l:Lsb2;

    .line 268
    .line 269
    new-instance v1, Lg52;

    .line 270
    .line 271
    const/16 v2, 0xc

    .line 272
    .line 273
    invoke-direct {v1, v0, v2}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lzi0;->a(Lfs0;)Lsb2;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget-object v9, v6, Lm80;->b:Lad0;

    .line 281
    .line 282
    iget-object v10, v6, Lm80;->g:Lad0;

    .line 283
    .line 284
    new-instance v8, Lkd;

    .line 285
    .line 286
    const/16 v13, 0x17

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    invoke-direct/range {v8 .. v13}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8}, Lzi0;->a(Lfs0;)Lsb2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v6, Lm80;->n:Lsb2;

    .line 297
    .line 298
    iget-object v0, v6, Lm80;->b:Lad0;

    .line 299
    .line 300
    iget-object v1, v6, Lm80;->k:Lsb2;

    .line 301
    .line 302
    new-instance v2, Lkv0;

    .line 303
    .line 304
    invoke-direct {v2, v0, v1, v7}, Lkv0;-><init>(Lad0;Lsb2;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lzi0;->a(Lfs0;)Lsb2;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    iget-object v9, v6, Lm80;->j:Lsb2;

    .line 312
    .line 313
    iget-object v10, v6, Lm80;->l:Lsb2;

    .line 314
    .line 315
    iget-object v11, v6, Lm80;->m:Lsb2;

    .line 316
    .line 317
    iget-object v12, v6, Lm80;->d:Lsb2;

    .line 318
    .line 319
    iget-object v13, v6, Lm80;->n:Lsb2;

    .line 320
    .line 321
    iget-object v15, v6, Lm80;->i:Lad0;

    .line 322
    .line 323
    new-instance v8, Ll10;

    .line 324
    .line 325
    invoke-direct/range {v8 .. v15}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8}, Lzi0;->a(Lfs0;)Lsb2;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v6, Lm80;->o:Lsb2;

    .line 333
    .line 334
    new-instance v1, Liw1;

    .line 335
    .line 336
    const/16 v2, 0xd

    .line 337
    .line 338
    invoke-direct {v1, v0, v2}, Liw1;-><init>(Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Lzi0;->a(Lfs0;)Lsb2;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    iget-object v8, v6, Lm80;->a:Lad0;

    .line 346
    .line 347
    iget-object v9, v6, Lm80;->j:Lsb2;

    .line 348
    .line 349
    iget-object v10, v6, Lm80;->i:Lad0;

    .line 350
    .line 351
    new-instance v7, Lsp2;

    .line 352
    .line 353
    const/4 v12, 0x5

    .line 354
    invoke-direct/range {v7 .. v12}, Lsp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Lzi0;->a(Lfs0;)Lsb2;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v6, Lm80;->p:Lsb2;

    .line 362
    .line 363
    return-object v6
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo00;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lgv0;

    .line 2
    .line 3
    invoke-static {p0}, Lo00;->b(Ljava/lang/Class;)Ln00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Ln00;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ldd2;

    .line 12
    .line 13
    invoke-static {v1}, Ldh0;->a(Ldd2;)Ldh0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Ln00;->a(Ldh0;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lct0;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lct0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ln00;->f:Li10;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {p0, v1}, Ln00;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ln00;->b()Lo00;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v1, Ljv0;

    .line 38
    .line 39
    invoke-static {v1}, Lo00;->b(Ljava/lang/Class;)Ln00;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "fire-sessions-component"

    .line 44
    .line 45
    iput-object v2, v1, Ln00;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ldd2;

    .line 48
    .line 49
    invoke-static {v2}, Ldh0;->a(Ldd2;)Ldh0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ldd2;

    .line 57
    .line 58
    invoke-static {v2}, Ldh0;->a(Ldd2;)Ldh0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ldd2;

    .line 66
    .line 67
    invoke-static {v2}, Ldh0;->a(Ldd2;)Ldh0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ldd2;

    .line 75
    .line 76
    invoke-static {v2}, Ldh0;->a(Ldd2;)Ldh0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ldd2;

    .line 84
    .line 85
    invoke-static {v2}, Ldh0;->a(Ldd2;)Ldh0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ln00;->a(Ldh0;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ldd2;

    .line 93
    .line 94
    new-instance v3, Ldh0;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct {v3, v2, v4, v4}, Ldh0;-><init>(Ldd2;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ln00;->a(Ldh0;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lct0;

    .line 104
    .line 105
    const/16 v3, 0xe

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lct0;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Ln00;->f:Li10;

    .line 111
    .line 112
    invoke-virtual {v1}, Ln00;->b()Lo00;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "3.0.8"

    .line 117
    .line 118
    invoke-static {v0, v2}, Lhy3;->x(Ljava/lang/String;Ljava/lang/String;)Lo00;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    filled-new-array {p0, v1, v0}, [Lo00;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
