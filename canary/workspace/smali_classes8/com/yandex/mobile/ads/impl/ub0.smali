.class final Lcom/yandex/mobile/ads/impl/ub0;
.super Lcom/yandex/mobile/ads/impl/jl;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ub0$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ac0;IJJ)V
    .locals 14

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/kp2;

    .line 5
    .line 6
    const/16 v0, 0x15

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/kp2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yandex/mobile/ads/impl/ub0$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move/from16 v3, p2

    .line 15
    .line 16
    invoke-direct {v2, v3, p1, v0}, Lcom/yandex/mobile/ads/impl/ub0$a;-><init>(ILcom/yandex/mobile/ads/impl/ac0;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ac0;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, p1, Lcom/yandex/mobile/ads/impl/ac0;->j:J

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ac0;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    iget p1, p1, Lcom/yandex/mobile/ads/impl/ac0;->c:I

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    move-object v0, p0

    .line 37
    move-wide/from16 v7, p3

    .line 38
    .line 39
    move-wide/from16 v9, p5

    .line 40
    .line 41
    invoke-direct/range {v0 .. v13}, Lcom/yandex/mobile/ads/impl/jl;-><init>(Lcom/yandex/mobile/ads/impl/jl$d;Lcom/yandex/mobile/ads/impl/jl$f;JJJJJI)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
