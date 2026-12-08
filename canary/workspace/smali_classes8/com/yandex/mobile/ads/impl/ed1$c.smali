.class final Lcom/yandex/mobile/ads/impl/ed1$c;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ed1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/ed1;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/ed1;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ed1$c;->a:Lcom/yandex/mobile/ads/impl/ed1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ed1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ed1$c;-><init>(Lcom/yandex/mobile/ads/impl/ed1;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ed1;->c(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ed1$c;->a:Lcom/yandex/mobile/ads/impl/ed1;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/ed1$a;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ed1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ed1$c;->a:Lcom/yandex/mobile/ads/impl/ed1;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/ed1;->b(Lcom/yandex/mobile/ads/impl/ed1;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
