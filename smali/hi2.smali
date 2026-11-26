###### Class defpackage.hi2 (hi2)
.class public final Lhi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lwr;

.field public final c:Lcom/android/volley/VolleyError;


# direct methods
.method public constructor <init>(Lcom/android/volley/VolleyError;)V
    .registers 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lhi2;->a:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lhi2;->b:Lwr;

    .line 15
    iput-object p1, p0, Lhi2;->c:Lcom/android/volley/VolleyError;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lwr;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhi2;->b:Lwr;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lhi2;->c:Lcom/android/volley/VolleyError;

    .line 10
    .line 11
    return-void
.end method
