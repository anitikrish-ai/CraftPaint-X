###### Class com.google.android.gms.internal.consent_sdk.zztj (com.google.android.gms.internal.consent_sdk.zztj)
.class public final Lcom/google/android/gms/internal/consent_sdk/zztj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)V
    .registers 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
