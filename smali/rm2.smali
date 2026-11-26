###### Class defpackage.rm2 (rm2)
.class public final Lrm2;
.super Lim2;
.source "SourceFile"


# instance fields
.field public final b:Lpm2;

.field public final c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

.field public final d:Li6;

.field public final e:Lv5;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lpm2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li6;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Li6;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrm2;->d:Li6;

    .line 11
    .line 12
    new-instance v0, Lv5;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, v1}, Lv5;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrm2;->e:Lv5;

    .line 19
    .line 20
    iput-object p1, p0, Lrm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 21
    .line 22
    iput-object p2, p0, Lrm2;->b:Lpm2;

    .line 23
    .line 24
    return-void
.end method
