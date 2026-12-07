.class final Lcom/yandex/mobile/ads/impl/e91$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/og1;
.implements Lcom/yandex/mobile/ads/impl/m52;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/e91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/e91;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e91;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e91$a;->a:Lcom/yandex/mobile/ads/impl/e91;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e91$a;->a:Lcom/yandex/mobile/ads/impl/e91;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/e91;->d(Lcom/yandex/mobile/ads/impl/e91;)Lcom/yandex/mobile/ads/impl/yl1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/yl1;->a()V

    return-void
.end method

.method public final a(JJ)V
    .locals 1

    .line 2
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/e91$a;->a:Lcom/yandex/mobile/ads/impl/e91;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/e91;->b(Lcom/yandex/mobile/ads/impl/e91;)Lcom/yandex/mobile/ads/impl/mz;

    move-result-object p3

    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/mz;->a()J

    move-result-wide p3

    sub-long/2addr p3, p1

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e91$a;->a:Lcom/yandex/mobile/ads/impl/e91;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e91;->c(Lcom/yandex/mobile/ads/impl/e91;)Lcom/yandex/mobile/ads/impl/xl1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xl1;->a()J

    move-result-wide p1

    add-long/2addr p1, p3

    .line 4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/e91$a;->a:Lcom/yandex/mobile/ads/impl/e91;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/e91;->a(Lcom/yandex/mobile/ads/impl/e91;)Lcom/yandex/mobile/ads/impl/z1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/z1;->a()J

    move-result-wide p3

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e91$a;->a:Lcom/yandex/mobile/ads/impl/e91;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/e91;->d(Lcom/yandex/mobile/ads/impl/e91;)Lcom/yandex/mobile/ads/impl/yl1;

    move-result-object v0

    invoke-interface {v0, p3, p4, p1, p2}, Lcom/yandex/mobile/ads/impl/yl1;->a(JJ)V

    return-void
.end method
