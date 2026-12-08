.class final Lcom/yandex/mobile/ads/impl/dx$h;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/dx;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/mobile/ads/impl/cx;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/dx;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/dx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dx$h;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/cx;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dx$h;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/dx;->q(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/rz0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dx$h;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/dx;->r(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/zz0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dx$h;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/dx;->a(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/ww;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/dx$h;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/dx;->v(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/wz0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/cx;-><init>(Lcom/yandex/mobile/ads/impl/rz0;Lcom/yandex/mobile/ads/impl/zz0;Lcom/yandex/mobile/ads/impl/ww;Lcom/yandex/mobile/ads/impl/wz0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
