.class final Lcom/yandex/mobile/ads/impl/sq1$a;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/sq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/sq1;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/sq1;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sq1$a;->a:Lcom/yandex/mobile/ads/impl/sq1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/sq1$a;-><init>(Lcom/yandex/mobile/ads/impl/sq1;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sq1$a;->a:Lcom/yandex/mobile/ads/impl/sq1;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sq1;->c(Lcom/yandex/mobile/ads/impl/sq1;)Lcom/yandex/mobile/ads/impl/rq1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sq1;->a(Lcom/yandex/mobile/ads/impl/sq1;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/rq1;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sq1;->e(Lcom/yandex/mobile/ads/impl/sq1;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, p2, :cond_0

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/sq1;->g(Lcom/yandex/mobile/ads/impl/sq1;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sq1;->b(Lcom/yandex/mobile/ads/impl/sq1;)Lcom/yandex/mobile/ads/impl/sq1$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/sq1$b;->a(Lcom/yandex/mobile/ads/impl/sq1;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
