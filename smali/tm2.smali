###### Class defpackage.tm2 (tm2)
.class public final Ltm2;
.super Lim2;
.source "SourceFile"


# instance fields
.field public final b:Lpm2;

.field public final c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

.field public final d:Lxi2;

.field public final e:Lq02;

.field public final f:Lv5;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lpm2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxi2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lxi2;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltm2;->d:Lxi2;

    .line 11
    .line 12
    new-instance v0, Lq02;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lq02;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltm2;->e:Lq02;

    .line 18
    .line 19
    new-instance v0, Lv5;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, p0, v1}, Lv5;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltm2;->f:Lv5;

    .line 26
    .line 27
    iput-object p1, p0, Ltm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 28
    .line 29
    iput-object p2, p0, Ltm2;->b:Lpm2;

    .line 30
    .line 31
    return-void
.end method
