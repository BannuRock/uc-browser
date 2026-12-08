.class public final Lcom/yandex/mobile/ads/impl/x11;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0
    .param p0    # Ljava/io/Serializable;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    return-object p1
.end method
