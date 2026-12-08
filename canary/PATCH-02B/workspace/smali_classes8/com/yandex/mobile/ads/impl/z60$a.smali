.class final Lcom/yandex/mobile/ads/impl/z60$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/og1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/z60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/z60;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/z60;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z60$a;->a:Lcom/yandex/mobile/ads/impl/z60;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z60$a;->a:Lcom/yandex/mobile/ads/impl/z60;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/z60;->a(Lcom/yandex/mobile/ads/impl/z60;)Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/yandex/mobile/ads/impl/m60;->a()Lcom/yandex/mobile/ads/impl/m60;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hi1$b;->b(Lcom/yandex/mobile/ads/impl/m60;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
