.class final Lcom/yandex/mobile/ads/impl/dx$j;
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
        "Lcom/yandex/mobile/ads/impl/ux;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/dx;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/dx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dx$j;->b:Lcom/yandex/mobile/ads/impl/dx;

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
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ux;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dx$j;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/dx;->n(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/ns0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dx$j;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/dx;->w(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/oo1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dx$j;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/dx;->r(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/zz0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/dx$j;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/dx;->k(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/kl0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/dx$j;->b:Lcom/yandex/mobile/ads/impl/dx;

    .line 28
    .line 29
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/dx;->l(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/ml0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 34
    .line 35
    sget-object v6, Lb81/c;->n:Lb81/c;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/ux;-><init>(Lcom/yandex/mobile/ads/impl/ns0;Lcom/yandex/mobile/ads/impl/oo1;Lcom/yandex/mobile/ads/impl/zz0;Lcom/yandex/mobile/ads/impl/kl0;Lcom/yandex/mobile/ads/impl/ml0;Lkotlinx/coroutines/z;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
