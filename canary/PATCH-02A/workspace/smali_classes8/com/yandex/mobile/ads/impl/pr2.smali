.class public final synthetic Lcom/yandex/mobile/ads/impl/pr2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lcom/yandex/mobile/ads/impl/el;

.field public final synthetic B:J

.field public final synthetic n:Lcom/monetization/ads/mediation/base/a;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/util/HashMap;

.field public final synthetic w:Lcom/yandex/mobile/ads/impl/lz0;

.field public final synthetic x:Lcom/yandex/mobile/ads/impl/pz0;

.field public final synthetic y:Lcom/yandex/mobile/ads/impl/tx0;

.field public final synthetic z:Lcom/yandex/mobile/ads/impl/pz0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/mediation/base/a;Landroid/content/Context;Ljava/util/HashMap;Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/pz0;Lcom/yandex/mobile/ads/impl/tx0;Lcom/yandex/mobile/ads/impl/pz0$a;Lcom/yandex/mobile/ads/impl/el;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pr2;->n:Lcom/monetization/ads/mediation/base/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pr2;->u:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pr2;->v:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/pr2;->w:Lcom/yandex/mobile/ads/impl/lz0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/pr2;->x:Lcom/yandex/mobile/ads/impl/pz0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/pr2;->y:Lcom/yandex/mobile/ads/impl/tx0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/pr2;->z:Lcom/yandex/mobile/ads/impl/pz0$a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/pr2;->A:Lcom/yandex/mobile/ads/impl/el;

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/yandex/mobile/ads/impl/pr2;->B:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/pr2;->A:Lcom/yandex/mobile/ads/impl/el;

    .line 2
    .line 3
    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/pr2;->B:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pr2;->n:Lcom/monetization/ads/mediation/base/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pr2;->u:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pr2;->v:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pr2;->w:Lcom/yandex/mobile/ads/impl/lz0;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/pr2;->x:Lcom/yandex/mobile/ads/impl/pz0;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pr2;->y:Lcom/yandex/mobile/ads/impl/tx0;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/pr2;->z:Lcom/yandex/mobile/ads/impl/pz0$a;

    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/pz0;->b(Lcom/monetization/ads/mediation/base/a;Landroid/content/Context;Ljava/util/HashMap;Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/pz0;Lcom/yandex/mobile/ads/impl/tx0;Lcom/yandex/mobile/ads/impl/pz0$a;Lcom/yandex/mobile/ads/impl/el;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
