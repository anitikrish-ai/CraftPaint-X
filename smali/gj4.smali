###### Class defpackage.gj4 (gj4)
.class public final Lgj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;


# instance fields
.field public final synthetic a:Lml4;


# direct methods
.method public constructor <init>(Lml4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj4;->a:Lml4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lgj4;->a:Lml4;

    .line 2
    .line 3
    iget-object p1, p0, Lml4;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p1, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    new-instance p1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lpe4;->a:Lbc1;

    .line 18
    .line 19
    sget-object p2, Lcom/google/android/gms/measurement/internal/zzjm;->f:[Ljava/lang/String;

    .line 20
    .line 21
    sget-object p3, Lcom/google/android/gms/measurement/internal/zzjm;->a:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p5, p2, p3}, Lcom/google/android/gms/measurement/internal/zzlt;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1d

    .line 28
    .line 29
    move-object p5, p2

    .line 30
    :cond_1d
    const-string p2, "events"

    .line 31
    .line 32
    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lml4;->b:Ly8;

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    invoke-interface {p0, p2, p1}, Ly8;->onMessageTriggered(ILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
