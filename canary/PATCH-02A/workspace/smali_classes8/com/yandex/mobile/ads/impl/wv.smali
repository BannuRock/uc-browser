.class public final Lcom/yandex/mobile/ads/impl/wv;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/tv;)V
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/impl/tv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/tv;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method
