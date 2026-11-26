###### Class jp.maio.sdk.android.b (jp.maio.sdk.android.b)
.class public final Ljp/maio/sdk/android/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljp/maio/sdk/android/a$3;


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/a$3;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/maio/sdk/android/b;->b:Ljp/maio/sdk/android/a$3;

    iput-object p2, p0, Ljp/maio/sdk/android/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/maio/sdk/android/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/maio/sdk/android/b;->b:Ljp/maio/sdk/android/a$3;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/c;

    .line 6
    .line 7
    :try_start_6
    sget v1, Ljp/maio/sdk/android/c;->n:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljp/maio/sdk/android/c;->b(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    iget-object p0, p0, Ljp/maio/sdk/android/c;->f:Lc04;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lc04;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
