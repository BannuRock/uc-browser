.class final Lcom/yandex/mobile/ads/impl/jc2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/lc2;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/dq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/dq1<",
            "Lcom/yandex/mobile/ads/impl/ki2;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yandex/mobile/ads/impl/oi2;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lc2;Lcom/yandex/mobile/ads/impl/sm0;Lcom/yandex/mobile/ads/impl/oi2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jc2;->b:Lcom/yandex/mobile/ads/impl/lc2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jc2;->c:Lcom/yandex/mobile/ads/impl/dq1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/jc2;->d:Lcom/yandex/mobile/ads/impl/oi2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/jc2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/qi2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc2;->b:Lcom/yandex/mobile/ads/impl/lc2;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lc2;->b(Lcom/yandex/mobile/ads/impl/lc2;)Lcom/yandex/mobile/ads/impl/g5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc2;->c:Lcom/yandex/mobile/ads/impl/dq1;

    .line 10
    .line 11
    invoke-direct {v5, v0, v1}, Lcom/yandex/mobile/ads/impl/qi2;-><init>(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/dq1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc2;->b:Lcom/yandex/mobile/ads/impl/lc2;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lc2;->b(Lcom/yandex/mobile/ads/impl/lc2;)Lcom/yandex/mobile/ads/impl/g5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->y:Lcom/yandex/mobile/ads/impl/f5;

    .line 21
    .line 22
    const-string v2, "adLoadingPhaseType"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v1, v2, v1, v3}, Lcom/yandex/mobile/ads/impl/bk;->a(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/f5;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc2;->b:Lcom/yandex/mobile/ads/impl/lc2;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lc2;->g(Lcom/yandex/mobile/ads/impl/lc2;)Lcom/yandex/mobile/ads/impl/ec2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc2;->b:Lcom/yandex/mobile/ads/impl/lc2;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/lc2;->c(Lcom/yandex/mobile/ads/impl/lc2;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jc2;->b:Lcom/yandex/mobile/ads/impl/lc2;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/lc2;->a(Lcom/yandex/mobile/ads/impl/lc2;)Lcom/yandex/mobile/ads/impl/o3;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/jc2;->d:Lcom/yandex/mobile/ads/impl/oi2;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/jc2;->e:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ec2;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/oi2;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/qi2;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
