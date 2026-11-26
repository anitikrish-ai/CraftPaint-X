###### Class com.pgl.ssdk.ces.b (com.pgl.ssdk.ces.b)
.class final Lcom/pgl/ssdk/ces/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/ces/b$b;,
        Lcom/pgl/ssdk/ces/b$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/pgl/ssdk/ces/b$b;

.field private final d:Lcom/pgl/ssdk/ces/b$b;

.field private final e:Lcom/pgl/ssdk/ces/b$b;

.field private final f:Lcom/pgl/ssdk/ces/b$b;

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    const/16 v1, 0xc

    const-wide/16 v2, 0x12c

    invoke-direct {v0, v1, v2, v3}, Lcom/pgl/ssdk/ces/b$b;-><init>(IJ)V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    const/16 v4, 0x18

    const-wide/16 v5, 0xe10

    invoke-direct {v0, v4, v5, v6}, Lcom/pgl/ssdk/ces/b$b;-><init>(IJ)V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    invoke-direct {v0, v1, v2, v3}, Lcom/pgl/ssdk/ces/b$b;-><init>(IJ)V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    invoke-direct {v0, v4, v5, v6}, Lcom/pgl/ssdk/ces/b$b;-><init>(IJ)V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a([J)Lorg/json/JSONArray;
    .registers 1

    .line 3
    invoke-static {p0}, Lcom/pgl/ssdk/ces/b;->b([J)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .registers 5

    .line 2
    iget-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/pgl/ssdk/ces/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->d()V

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->g:Z

    return-void
.end method

.method public static synthetic a(Lcom/pgl/ssdk/ces/b;)V
    .registers 1

    .line 4
    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->c()V

    return-void
.end method

.method public static synthetic a(Lorg/json/JSONArray;[J)V
    .registers 2

    .line 5
    invoke-static {p0, p1}, Lcom/pgl/ssdk/ces/b;->b(Lorg/json/JSONArray;[J)V

    return-void
.end method

.method public static a(I)Z
    .registers 3

    .line 6
    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    return v0
.end method

.method private a(J)Z
    .registers 5

    .line 7
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v0, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(J)Z

    move-result v0

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v1, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(J)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v1, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(J)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(J)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private static b([J)Lorg/json/JSONArray;
    .registers 6

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget-wide v3, p0, v2

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    return-object v0
.end method

.method private b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->b:Landroid/content/Context;

    const-string v1, "ss_ade_cache_v1"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/pgl/ssdk/aw;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-void

    :cond_11
    :try_start_11
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    const-string v2, "s1"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pgl/ssdk/ces/b$b;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    const-string v2, "s24"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pgl/ssdk/ces/b$b;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    const-string v2, "c1"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pgl/ssdk/ces/b$b;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    const-string v2, "c24"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pgl/ssdk/ces/b$b;->a(Lorg/json/JSONObject;)V
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_42} :catch_43

    return-void

    :catch_43
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v0}, Lcom/pgl/ssdk/ces/b$b;->b()V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v0}, Lcom/pgl/ssdk/ces/b$b;->b()V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v0}, Lcom/pgl/ssdk/ces/b$b;->b()V

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/b$b;->b()V

    return-void
.end method

.method private static b(Lorg/json/JSONArray;[J)V
    .registers 8

    .line 3
    if-nez p0, :cond_3

    goto :goto_1a

    :cond_3
    const-wide/16 v0, 0x0

    :try_start_5
    array-length v2, p1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_1a

    invoke-virtual {p0, v3, v0, v1}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v4

    aput-wide v4, p1, v3
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1a
    :goto_1a
    return-void

    :catchall_1b
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method private c()V
    .registers 8

    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/pgl/ssdk/ces/b;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_e

    iput-boolean v2, p0, Lcom/pgl/ssdk/ces/b;->i:Z

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_49

    :cond_e
    new-instance v1, Lcom/pgl/ssdk/ces/b$c;

    iget-object v3, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v3}, Lcom/pgl/ssdk/ces/b$b;->a()Lcom/pgl/ssdk/ces/b$b;

    move-result-object v3

    iget-object v4, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v4}, Lcom/pgl/ssdk/ces/b$b;->a()Lcom/pgl/ssdk/ces/b$b;

    move-result-object v4

    iget-object v5, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v5}, Lcom/pgl/ssdk/ces/b$b;->a()Lcom/pgl/ssdk/ces/b$b;

    move-result-object v5

    iget-object v6, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v6}, Lcom/pgl/ssdk/ces/b$b;->a()Lcom/pgl/ssdk/ces/b$b;

    move-result-object v6

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/pgl/ssdk/ces/b$c;-><init>(Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;)V

    iput-boolean v2, p0, Lcom/pgl/ssdk/ces/b;->h:Z

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_c

    invoke-virtual {v1}, Lcom/pgl/ssdk/ces/b$c;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_38
    iput-boolean v1, p0, Lcom/pgl/ssdk/ces/b;->h:Z

    iput-boolean v2, p0, Lcom/pgl/ssdk/ces/b;->i:Z

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_41
    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->b:Landroid/content/Context;

    const-string v2, "ss_ade_cache_v1"

    invoke-static {v1, v2, v0}, Lcom/pgl/ssdk/aw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_49
    monitor-exit v0

    throw p0
.end method

.method private d()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->h:Z

    iget-boolean v1, p0, Lcom/pgl/ssdk/ces/b;->i:Z

    if-eqz v1, :cond_8

    return-void

    :cond_8
    iput-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->i:Z

    new-instance v0, Lcom/pgl/ssdk/ces/b$a;

    invoke-direct {v0, p0}, Lcom/pgl/ssdk/ces/b$a;-><init>(Lcom/pgl/ssdk/ces/b;)V

    invoke-static {v0}, Lcom/pgl/ssdk/ar;->b(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(IJ)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->a()V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_e

    iget-object v2, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    goto :goto_10

    :catchall_c
    move-exception p0

    goto :goto_25

    :cond_e
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    :goto_10
    if-ne p1, v1, :cond_15

    iget-object p1, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    goto :goto_17

    :cond_15
    iget-object p1, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    :goto_17
    invoke-direct {p0, p2, p3}, Lcom/pgl/ssdk/ces/b;->a(J)Z

    invoke-virtual {v2, p2, p3}, Lcom/pgl/ssdk/ces/b$b;->b(J)Z

    invoke-virtual {p1, p2, p3}, Lcom/pgl/ssdk/ces/b$b;->b(J)Z

    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->d()V

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_c

    return-void

    :goto_25
    monitor-exit v0

    throw p0
.end method

.method public e()Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-direct {p0, v1, v2}, Lcom/pgl/ssdk/ces/b;->a(J)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->d()V

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_5c

    :cond_19
    :goto_19
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_17

    const-string v4, "show_cnt_1h"

    :try_start_20
    iget-object v5, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v5, v1, v2}, Lcom/pgl/ssdk/ces/b$b;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_20 .. :try_end_2d} :catchall_17

    const-string v4, "click_cnt_1h"

    :try_start_2f
    iget-object v5, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v5, v1, v2}, Lcom/pgl/ssdk/ces/b$b;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_2f .. :try_end_3c} :catchall_17

    const-string v4, "show_cnt_1d"

    :try_start_3e
    iget-object v5, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v5, v1, v2}, Lcom/pgl/ssdk/ces/b$b;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_3e .. :try_end_4b} :catchall_17

    const-string v4, "click_cnt_1d"

    :try_start_4d
    iget-object p0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {p0, v1, v2}, Lcom/pgl/ssdk/ces/b$b;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5a
    .catchall {:try_start_4d .. :try_end_5a} :catchall_17

    monitor-exit v0

    return-object v3

    :goto_5c
    monitor-exit v0

    throw p0
.end method

###### Class com.pgl.ssdk.ces.b.a (com.pgl.ssdk.ces.b$a)
.class Lcom/pgl/ssdk/ces/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pgl/ssdk/ces/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pgl/ssdk/ces/b;


# direct methods
.method public constructor <init>(Lcom/pgl/ssdk/ces/b;)V
    .registers 2

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b$a;->a:Lcom/pgl/ssdk/ces/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b$a;->a:Lcom/pgl/ssdk/ces/b;

    invoke-static {p0}, Lcom/pgl/ssdk/ces/b;->a(Lcom/pgl/ssdk/ces/b;)V

    return-void
.end method

###### Class com.pgl.ssdk.ces.b.C0171b (com.pgl.ssdk.ces.b$b)
.class final Lcom/pgl/ssdk/ces/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/ces/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:[J

.field private final b:[J

.field private final c:J


# direct methods
.method public constructor <init>(IJ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    iput-wide p2, p0, Lcom/pgl/ssdk/ces/b$b;->c:J

    return-void
.end method

.method private constructor <init>([J[JJ)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    iput-object p2, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    iput-wide p3, p0, Lcom/pgl/ssdk/ces/b$b;->c:J

    return-void
.end method

.method private a(JJ)Z
    .registers 7

    .line 4
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_15

    cmp-long v0, p3, p1

    if-ltz v0, :cond_15

    sub-long/2addr p3, p1

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    array-length p0, p0

    int-to-long p0, p0

    cmp-long p0, p3, p0

    if-gez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Lcom/pgl/ssdk/ces/b$b;
    .registers 6

    .line 3
    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iget-wide v3, p0, Lcom/pgl/ssdk/ces/b$b;->c:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/pgl/ssdk/ces/b$b;-><init>([J[JJ)V

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 4

    .line 2
    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/b$b;->b()V

    if-nez p1, :cond_6

    return-void

    :cond_6
    const-string v0, "ct"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    invoke-static {v0, v1}, Lcom/pgl/ssdk/ces/b;->a(Lorg/json/JSONArray;[J)V

    const-string v0, "st"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    invoke-static {p1, p0}, Lcom/pgl/ssdk/ces/b;->a(Lorg/json/JSONArray;[J)V

    return-void
.end method

.method public a(J)Z
    .registers 10

    .line 1
    iget-wide v0, p0, Lcom/pgl/ssdk/ces/b$b;->c:J

    div-long/2addr p1, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    array-length v3, v2

    if-ge v0, v3, :cond_30

    aget-wide v3, v2, v0

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-nez v2, :cond_1a

    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    aget-wide v3, v2, v0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_2d

    :cond_1a
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    aget-wide v3, v2, v0

    invoke-direct {p0, v3, v4, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    aput-wide v5, v1, v0

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    aput-wide v5, v1, v0

    const/4 v1, 0x1

    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_30
    return v1
.end method

.method public b()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public b(J)Z
    .registers 7

    .line 1
    iget-wide v0, p0, Lcom/pgl/ssdk/ces/b$b;->c:J

    div-long/2addr p1, v0

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    array-length v1, v0

    int-to-long v1, v1

    rem-long v1, p1, v1

    long-to-int v1, v1

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    aget-wide v2, p0, v1

    cmp-long v2, v2, p1

    if-eqz v2, :cond_18

    aput-wide p1, p0, v1

    const-wide/16 p0, 0x0

    aput-wide p0, v0, v1

    :cond_18
    aget-wide p0, v0, v1

    const-wide/16 v2, 0x1

    add-long/2addr p0, v2

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    return p0
.end method

.method public c(J)J
    .registers 9

    .line 1
    iget-wide v0, p0, Lcom/pgl/ssdk/ces/b$b;->c:J

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_6
    iget-object v3, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    array-length v3, v3

    if-ge v2, v3, :cond_1d

    iget-object v3, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    aget-wide v4, v3, v2

    invoke-direct {p0, v4, v5, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    aget-wide v4, v3, v2

    add-long/2addr v0, v4

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1d
    return-wide v0
.end method

.method public c()Lorg/json/JSONObject;
    .registers 4

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b$b;->a:[J

    invoke-static {v1}, Lcom/pgl/ssdk/ces/b;->a([J)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "ct"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b$b;->b:[J

    invoke-static {p0}, Lcom/pgl/ssdk/ces/b;->a([J)Lorg/json/JSONArray;

    move-result-object p0

    const-string v1, "st"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

###### Class com.pgl.ssdk.ces.b.c (com.pgl.ssdk.ces.b$c)
.class final Lcom/pgl/ssdk/ces/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/ces/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/pgl/ssdk/ces/b$b;

.field private final b:Lcom/pgl/ssdk/ces/b$b;

.field private final c:Lcom/pgl/ssdk/ces/b$b;

.field private final d:Lcom/pgl/ssdk/ces/b$b;


# direct methods
.method public constructor <init>(Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b$c;->a:Lcom/pgl/ssdk/ces/b$b;

    iput-object p2, p0, Lcom/pgl/ssdk/ces/b$c;->b:Lcom/pgl/ssdk/ces/b$b;

    iput-object p3, p0, Lcom/pgl/ssdk/ces/b$c;->c:Lcom/pgl/ssdk/ces/b$b;

    iput-object p4, p0, Lcom/pgl/ssdk/ces/b$c;->d:Lcom/pgl/ssdk/ces/b$b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "s1"

    :try_start_7
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$c;->a:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v2}, Lcom/pgl/ssdk/ces/b$b;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_10} :catch_36

    const-string v1, "s24"

    :try_start_12
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$c;->b:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v2}, Lcom/pgl/ssdk/ces/b$b;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_1b} :catch_36

    const-string v1, "c1"

    :try_start_1d
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$c;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v2}, Lcom/pgl/ssdk/ces/b$b;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_26} :catch_36

    const-string v1, "c24"

    :try_start_28
    iget-object p0, p0, Lcom/pgl/ssdk/ces/b$c;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/b$b;->c()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    const/4 p0, 0x0

    return-object p0
.end method
