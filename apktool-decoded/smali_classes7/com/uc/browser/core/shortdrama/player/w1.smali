.class public final synthetic Lcom/uc/browser/core/shortdrama/player/w1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILa;Lcom/uc/browser/core/shortdrama/player/y1;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/w1;->v:I

    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/w1;->w:I

    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/w1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/w1;->x:Ljava/lang/Object;

    iput-object p6, p0, Lcom/uc/browser/core/shortdrama/player/w1;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/w1;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/kj0$a;Ljava/lang/String;IILjava/util/HashMap;Lcom/yandex/mobile/ads/impl/xj0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/w1;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/w1;->u:Ljava/lang/String;

    iput p3, p0, Lcom/uc/browser/core/shortdrama/player/w1;->v:I

    iput p4, p0, Lcom/uc/browser/core/shortdrama/player/w1;->w:I

    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/w1;->y:Ljava/lang/Object;

    iput-object p6, p0, Lcom/uc/browser/core/shortdrama/player/w1;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yandex/mobile/ads/impl/kj0$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->y:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->z:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lcom/yandex/mobile/ads/impl/xj0;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/w1;->u:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lcom/uc/browser/core/shortdrama/player/w1;->v:I

    .line 24
    .line 25
    iget v4, p0, Lcom/uc/browser/core/shortdrama/player/w1;->w:I

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/kj0$a;->a(Lcom/yandex/mobile/ads/impl/kj0$a;Ljava/lang/String;IILjava/util/HashMap;Lcom/yandex/mobile/ads/impl/xj0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->x:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lcom/uc/browser/core/shortdrama/player/y1;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->y:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Lorg/json/JSONObject;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->z:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, La;

    .line 45
    .line 46
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/w1;->v:I

    .line 47
    .line 48
    add-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/w1;->w:I

    .line 51
    .line 52
    iget-object v5, p0, Lcom/uc/browser/core/shortdrama/player/w1;->u:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lcom/uc/browser/core/shortdrama/player/x1;->b(IILa;Lcom/uc/browser/core/shortdrama/player/y1;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
