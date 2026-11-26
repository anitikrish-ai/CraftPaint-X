###### Class defpackage.wd5 (wd5)
.class public final Lwd5;
.super Lcom/google/android/gms/common/zzy;
.source "SourceFile"


# instance fields
.field public final d:Lz55;


# direct methods
.method public synthetic constructor <init>(Lz55;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0, v1}, Lcom/google/android/gms/common/zzy;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwd5;->d:Lz55;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lwd5;->d:Lz55;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz55;->call()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception p0

    .line 8
    invoke-static {p0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
