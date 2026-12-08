.class public Lcom/noah/adn/huichuan/api/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final c:Z

.field public static final d:Ljava/lang/String; = "HCRewardVideoAdNative"


# instance fields
.field public a:Lcom/noah/adn/huichuan/view/rewardvideo/g;

.field public b:Lcom/noah/adn/huichuan/api/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/noah/adn/huichuan/api/c;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/noah/adn/huichuan/api/h;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 54
    new-instance v0, Lcom/noah/adn/huichuan/api/h$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/adn/huichuan/api/h$c;-><init>(Lcom/noah/adn/huichuan/api/h;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/noah/adn/huichuan/api/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/huichuan/view/rewardvideo/g;)V
    .locals 3
    .param p2    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p3, p0, Lcom/noah/adn/huichuan/api/h;->a:Lcom/noah/adn/huichuan/view/rewardvideo/g;

    const-string p3, "HCRewardVideoAdNative"

    if-nez p1, :cond_2

    .line 2
    sget-boolean p1, Lcom/noah/adn/huichuan/api/h;->c:Z

    if-eqz p1, :cond_1

    .line 3
    const-string p1, "\u3010HC\u3011\u3010RewardVideo\u3011adSlot is null"

    invoke-static {p3, p1}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->f:Lcom/noah/adn/huichuan/constant/b;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->b()I

    move-result p2

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/noah/adn/huichuan/api/h;->a(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_2
    iput-object p1, p0, Lcom/noah/adn/huichuan/api/h;->b:Lcom/noah/adn/huichuan/api/d;

    .line 6
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    sget-boolean p1, Lcom/noah/adn/huichuan/api/h;->c:Z

    if-eqz p1, :cond_3

    .line 9
    const-string p1, "\u3010HC\u3011\u3010RewardVideo\u3011slotId is null"

    invoke-static {p3, p1}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_3
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->g:Lcom/noah/adn/huichuan/constant/b;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->b()I

    move-result p2

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/noah/adn/huichuan/api/h;->a(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_4
    sget-boolean v1, Lcom/noah/adn/huichuan/api/h;->c:Z

    if-eqz v1, :cond_5

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u3010HC\u3011\u3010RewardVideo\u3011starting loadAd, slotId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_5
    new-instance p3, Lcom/noah/adn/huichuan/api/h$a;

    invoke-direct {p3, p0, v0, p1, p2}, Lcom/noah/adn/huichuan/api/h$a;-><init>(Lcom/noah/adn/huichuan/api/h;Ljava/lang/String;Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;)V

    invoke-static {p1, p2, p3}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAdResponse;Lcom/noah/api/RequestInfo;Ljava/lang/String;)V
    .locals 9
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, " response:"

    const-string v1, "HCRewardVideoAdNative"

    if-nez p3, :cond_1

    .line 14
    sget-boolean p2, Lcom/noah/adn/huichuan/api/h;->c:Z

    if-eqz p2, :cond_0

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u3010HC\u3011\u3010RewardVideo\u3011response data is null, slotId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_0
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->h:Lcom/noah/adn/huichuan/constant/b;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->b()I

    move-result p2

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/noah/adn/huichuan/api/h;->a(ILjava/lang/String;)V

    return-void

    .line 17
    :cond_1
    iget-object v2, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    if-eqz v2, :cond_16

    .line 18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_6

    .line 19
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/adn/huichuan/data/HCSlotAd;

    if-nez v3, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    iget-object v4, v3, Lcom/noah/adn/huichuan/data/HCSlotAd;->slotId:Ljava/lang/String;

    .line 21
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x0

    if-nez v3, :cond_7

    .line 22
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/api/d;->O()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p2}, Lcom/noah/adn/huichuan/api/d;->O()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 23
    :cond_6
    iget-object v3, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/adn/huichuan/data/HCSlotAd;

    :cond_7
    if-nez v3, :cond_9

    .line 24
    sget-boolean p4, Lcom/noah/adn/huichuan/api/h;->c:Z

    if-eqz p4, :cond_8

    .line 25
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "\u3010HC\u3011\u3010RewardVideo\u3011destSlotAd is null, slotId="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_8
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->l:Lcom/noah/adn/huichuan/constant/b;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->b()I

    move-result p1

    iget-object p4, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->code:Ljava/lang/String;

    iget-object p3, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->reason:Ljava/lang/String;

    invoke-static {p2, p4, p3}, Lcom/noah/adn/huichuan/constant/c;->a(Lcom/noah/adn/huichuan/api/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/api/h;->a(ILjava/lang/String;)V

    return-void

    .line 27
    :cond_9
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    if-eqz v3, :cond_14

    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_5

    .line 29
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/noah/adn/huichuan/data/HCAd;

    if-nez v6, :cond_b

    goto :goto_2

    .line 31
    :cond_b
    iget-object v7, p0, Lcom/noah/adn/huichuan/api/h;->b:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/noah/adn/huichuan/constant/d;->b(Lcom/noah/adn/huichuan/view/rewardvideo/k;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "hc reward style is invalid: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "hc-sty"

    invoke-static {v7, v5, v6}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v5, 0x1

    goto :goto_2

    :cond_c
    if-nez p4, :cond_d

    move v7, v2

    goto :goto_3

    .line 33
    :cond_d
    iget v7, p4, Lcom/noah/api/RequestInfo;->requestImageWidth:I

    :goto_3
    if-gtz v7, :cond_e

    .line 34
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/noah/adn/base/utils/i;->f(Landroid/content/Context;)I

    move-result v7

    .line 35
    :cond_e
    invoke-static {v6, v7, v2}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAd;II)V

    .line 36
    new-instance v7, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    iget-object v8, p0, Lcom/noah/adn/huichuan/api/h;->b:Lcom/noah/adn/huichuan/api/d;

    invoke-direct {v7, v8, v6}, Lcom/noah/adn/huichuan/view/rewardvideo/f;-><init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 37
    iget-object v8, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->sid:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v7, p0, Lcom/noah/adn/huichuan/api/h;->b:Lcom/noah/adn/huichuan/api/d;

    invoke-static {v7, v6}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/k;Lcom/noah/adn/huichuan/view/rewardvideo/j;)V

    goto :goto_2

    .line 40
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_12

    .line 41
    sget-boolean p4, Lcom/noah/adn/huichuan/api/h;->c:Z

    if-eqz p4, :cond_10

    .line 42
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "\u3010HC\u3011\u3010RewardVideo\u3011hcRewardVideoAdList is null, slotId="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v5, :cond_11

    .line 43
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->o:Lcom/noah/adn/huichuan/constant/b;

    goto :goto_4

    :cond_11
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->m:Lcom/noah/adn/huichuan/constant/b;

    .line 44
    :goto_4
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->b()I

    move-result p1

    iget-object p4, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->code:Ljava/lang/String;

    iget-object p3, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->reason:Ljava/lang/String;

    invoke-static {p2, p4, p3}, Lcom/noah/adn/huichuan/constant/c;->a(Lcom/noah/adn/huichuan/api/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/api/h;->a(ILjava/lang/String;)V

    return-void

    .line 45
    :cond_12
    sget-boolean p2, Lcom/noah/adn/huichuan/api/h;->c:Z

    if-eqz p2, :cond_13

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u3010HC\u3011\u3010RewardVideo\u3011hcRewardVideoAdList is success, slotId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_13
    new-instance p1, Lcom/noah/adn/huichuan/api/h$b;

    invoke-direct {p1, p0, v4}, Lcom/noah/adn/huichuan/api/h$b;-><init>(Lcom/noah/adn/huichuan/api/h;Ljava/util/List;)V

    invoke-static {p1}, Lcom/noah/adn/huichuan/api/b;->a(Ljava/lang/Runnable;)V

    return-void

    .line 48
    :cond_14
    :goto_5
    sget-boolean p4, Lcom/noah/adn/huichuan/api/h;->c:Z

    if-eqz p4, :cond_15

    .line 49
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "\u3010HC\u3011\u3010RewardVideo\u3011destSlotAd adList is null, slotId="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_15
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->m:Lcom/noah/adn/huichuan/constant/b;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->b()I

    move-result p1

    iget-object p4, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->code:Ljava/lang/String;

    iget-object p3, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->reason:Ljava/lang/String;

    invoke-static {p2, p4, p3}, Lcom/noah/adn/huichuan/constant/c;->a(Lcom/noah/adn/huichuan/api/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/api/h;->a(ILjava/lang/String;)V

    return-void

    .line 51
    :cond_16
    :goto_6
    sget-boolean p4, Lcom/noah/adn/huichuan/api/h;->c:Z

    if-eqz p4, :cond_17

    .line 52
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "\u3010HC\u3011\u3010RewardVideo\u3011response data slotAdList is null, slotId="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_17
    sget-object p1, Lcom/noah/adn/huichuan/constant/b;->k:Lcom/noah/adn/huichuan/constant/b;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->b()I

    move-result p1

    iget-object p4, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->code:Ljava/lang/String;

    iget-object p3, p3, Lcom/noah/adn/huichuan/data/HCAdResponse;->reason:Ljava/lang/String;

    invoke-static {p2, p4, p3}, Lcom/noah/adn/huichuan/constant/c;->a(Lcom/noah/adn/huichuan/api/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/api/h;->a(ILjava/lang/String;)V

    return-void
.end method
