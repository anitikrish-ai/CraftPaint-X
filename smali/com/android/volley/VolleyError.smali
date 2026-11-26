###### Class com.android.volley.VolleyError (com.android.volley.VolleyError)
.class public Lcom/android/volley/VolleyError;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lg12;

.field public b:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/android/volley/VolleyError;->a:Lg12;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    const-string p1, "Location header does not exists for Redirection"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/android/volley/VolleyError;->a:Lg12;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lg12;)V
    .registers 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/android/volley/VolleyError;->a:Lg12;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/android/volley/VolleyError;->a:Lg12;

    return-void
.end method
