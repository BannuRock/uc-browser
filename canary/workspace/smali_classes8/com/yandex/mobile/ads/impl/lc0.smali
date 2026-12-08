.class public Lcom/yandex/mobile/ads/impl/lc0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/a80;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/a80;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/wz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/a80;->a(I)V

    return-void
.end method

.method public final a([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/a80;->a([BII)V

    return-void
.end method

.method public final a([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/yandex/mobile/ads/impl/a80;->a([BIIZ)Z

    move-result p1

    return p1
.end method

.method public b()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/a80;->b(I)V

    return-void
.end method

.method public final b([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/a80;->b([BII)V

    return-void
.end method

.method public final b([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/yandex/mobile/ads/impl/a80;->b([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc0;->a:Lcom/yandex/mobile/ads/impl/a80;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/qv;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
