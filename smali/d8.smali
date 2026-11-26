###### Class defpackage.d8 (d8)
.class public abstract Ld8;
.super Lr0;
.source "SourceFile"


# static fields
.field public static final j:Lt80;

.field public static final k:Lak1;


# instance fields
.field public volatile h:Ljava/util/Set;

.field public volatile i:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lak1;

    .line 2
    .line 3
    const-class v1, Ld8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lak1;-><init>(ILjava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ld8;->k:Lak1;

    .line 10
    .line 11
    :try_start_a
    new-instance v0, Lb8;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_11

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_18

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    move-object v1, v0

    .line 20
    new-instance v0, Lc8;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_18
    sput-object v0, Ld8;->j:Lt80;

    .line 26
    .line 27
    if-eqz v1, :cond_29

    .line 28
    .line 29
    sget-object v0, Ld8;->k:Lak1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lak1;->a()Ljava/util/logging/Logger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 36
    .line 37
    const-string v3, "SafeAtomicHelper is broken!"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void
.end method
