.class public abstract Lcom/noah/sdk/business/adn/c;
.super Lcom/noah/sdk/business/adn/d;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/adn/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/business/adn/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/noah/sdk/business/adn/d<",
        "TT;>;",
        "Lcom/noah/sdk/business/adn/h;"
    }
.end annotation


# static fields
.field private static final BANNER_SIZE_TIERS:[[I

.field private static final TAG:Ljava/lang/String; = "BannerAdn"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    const/16 v1, 0x140

    .line 4
    .line 5
    filled-new-array {v1, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    filled-new-array {v1, v2}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x12c

    .line 16
    .line 17
    const/16 v3, 0xfa

    .line 18
    .line 19
    filled-new-array {v2, v3}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    filled-new-array {v0, v1, v2}, [[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/noah/sdk/business/adn/c;->BANNER_SIZE_TIERS:[[I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Lcom/noah/sdk/business/adn/c$a;
    .locals 9
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->j()Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/noah/sdk/business/adn/c$a;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Lcom/noah/sdk/business/adn/c$a;

    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->j()Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/noah/sdk/business/adn/c$a;

    if-eqz v1, :cond_1

    .line 10
    check-cast v0, Lcom/noah/sdk/business/adn/c$a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 11
    :cond_1
    const-string v0, "banner_size_enum_normalize"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v3

    .line 12
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->F()Landroid/graphics/Point;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    .line 13
    iget v4, v0, Landroid/graphics/Point;->x:I

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 14
    iget v0, v0, Landroid/graphics/Point;->y:I

    move v7, v0

    goto :goto_1

    :cond_3
    move v7, v2

    .line 15
    :goto_1
    invoke-static {v6, v7}, Lcom/noah/sdk/business/adn/c;->a(II)[I

    move-result-object v0

    move v4, v2

    .line 16
    new-instance v2, Lcom/noah/sdk/business/adn/c$a;

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    .line 17
    aget v5, v0, v5

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    if-eqz v0, :cond_5

    .line 18
    aget v0, v0, v1

    move v4, v5

    move v5, v0

    goto :goto_3

    :cond_5
    move v8, v5

    move v5, v4

    move v4, v8

    .line 19
    :goto_3
    invoke-direct/range {v2 .. v7}, Lcom/noah/sdk/business/adn/c$a;-><init>(IIIII)V

    .line 20
    invoke-virtual {p0, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/Object;)V

    .line 21
    invoke-static {p0, p1, v2}, Lcom/noah/sdk/business/adn/c;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/adn/c$a;)V

    .line 22
    monitor-exit p0

    return-object v2

    .line 23
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/adn/c$a;)V
    .locals 7
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/adn/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 24
    iget v0, p2, Lcom/noah/sdk/business/adn/c$a;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget v0, p2, Lcom/noah/sdk/business/adn/c$a;->e:I

    if-lez v0, :cond_0

    .line 25
    iget v0, p2, Lcom/noah/sdk/business/adn/c$a;->b:I

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 26
    :goto_0
    iget v3, p2, Lcom/noah/sdk/business/adn/c$a;->b:I

    if-lez v3, :cond_2

    .line 27
    invoke-static {p1}, Lcom/noah/sdk/business/adn/c;->getBannerWidth(Lcom/noah/sdk/business/config/server/a;)I

    move-result v4

    if-ne v3, v4, :cond_1

    iget v3, p2, Lcom/noah/sdk/business/adn/c$a;->c:I

    invoke-static {p1}, Lcom/noah/sdk/business/adn/c;->getBannerHeight(Lcom/noah/sdk/business/config/server/a;)I

    move-result v4

    if-eq v3, v4, :cond_2

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v0, :cond_3

    if-nez v3, :cond_3

    return-void

    .line 28
    :cond_3
    iget v0, p2, Lcom/noah/sdk/business/adn/c$a;->a:I

    iget v3, p2, Lcom/noah/sdk/business/adn/c$a;->d:I

    iget v4, p2, Lcom/noah/sdk/business/adn/c$a;->e:I

    .line 29
    invoke-static {p1}, Lcom/noah/sdk/business/adn/c;->getBannerWidth(Lcom/noah/sdk/business/config/server/a;)I

    move-result v5

    invoke-static {p1}, Lcom/noah/sdk/business/adn/c;->getBannerHeight(Lcom/noah/sdk/business/config/server/a;)I

    move-result v6

    .line 30
    invoke-static {v0, v3, v4, v5, v6}, Lcom/noah/sdk/business/adn/c;->computeBannerSizeDp(IIIII)[I

    move-result-object v0

    .line 31
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 32
    iget v4, p2, Lcom/noah/sdk/business/adn/c$a;->d:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "media_w"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget v4, p2, Lcom/noah/sdk/business/adn/c$a;->e:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "media_h"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "detail_type"

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    aget p1, v0, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "final_w"

    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    aget p1, v0, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "final_h"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget p1, p2, Lcom/noah/sdk/business/adn/c$a;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "switch_snapshot"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string p1, "slot"

    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string p0, "banner_size_normalize"

    invoke-static {p0, v3}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static a(II)[I
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/noah/sdk/business/adn/c;->BANNER_SIZE_TIERS:[[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 2
    aget v5, v4, v2

    if-ne p0, v5, :cond_0

    const/4 v6, 0x1

    aget v4, v4, v6

    if-ne p1, v4, :cond_0

    .line 3
    filled-new-array {v5, v4}, [I

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static computeBannerSizeDp(IIIII)[I
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/noah/sdk/business/adn/c;->a(II)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    filled-new-array {p1, p2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    filled-new-array {p3, p4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static getBannerHeight(Lcom/noah/sdk/business/config/server/a;)I
    .locals 2
    .param p0    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/config/server/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 p0, 0xfa

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/config/server/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x32

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/config/server/a;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    const/16 p0, 0x64

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public static getBannerWidth(Lcom/noah/sdk/business/config/server/a;)I
    .locals 3
    .param p0    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/config/server/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x12c

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/config/server/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    const/16 v2, 0x140

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/config/server/a;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method public static resolveBannerSizeDp(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Landroid/graphics/Point;
    .locals 9
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/noah/sdk/business/adn/c;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Lcom/noah/sdk/business/adn/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lcom/noah/sdk/business/adn/c$a;->a:I

    .line 6
    .line 7
    iget v1, p0, Lcom/noah/sdk/business/adn/c$a;->d:I

    .line 8
    .line 9
    iget v2, p0, Lcom/noah/sdk/business/adn/c$a;->e:I

    .line 10
    .line 11
    invoke-static {p1}, Lcom/noah/sdk/business/adn/c;->getBannerWidth(Lcom/noah/sdk/business/config/server/a;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1}, Lcom/noah/sdk/business/adn/c;->getBannerHeight(Lcom/noah/sdk/business/config/server/a;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lcom/noah/sdk/business/adn/c;->computeBannerSizeDp(IIIII)[I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/noah/sdk/business/adn/c$a;->d:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v1, p0, Lcom/noah/sdk/business/adn/c$a;->e:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p1}, Lcom/noah/sdk/business/adn/c;->getBannerWidth(Lcom/noah/sdk/business/config/server/a;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {p1}, Lcom/noah/sdk/business/adn/c;->getBannerHeight(Lcom/noah/sdk/business/config/server/a;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget p0, p0, Lcom/noah/sdk/business/adn/c$a;->a:I

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 p0, 0x0

    .line 58
    aget p1, v0, p0

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 p1, 0x1

    .line 65
    aget v1, v0, p1

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "BannerAdn"

    .line 76
    .line 77
    const-string v3, "resolve banner size: media %dx%d, detailType %dx%d, switch %d, final %dx%d"

    .line 78
    .line 79
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    new-instance v1, Landroid/graphics/Point;

    .line 83
    .line 84
    aget p0, v0, p0

    .line 85
    .line 86
    aget p1, v0, p1

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method


# virtual methods
.method public adChoiceView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public buildProduct(Ljava/lang/Object;Ljava/lang/String;DDIILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "DDII",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/noah/sdk/business/ad/g;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->createBaseAdnProduct(Ljava/lang/Object;)Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x419

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/16 p3, 0x69

    .line 15
    .line 16
    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/16 p3, 0x424

    .line 24
    .line 25
    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/16 p3, 0x3f2

    .line 35
    .line 36
    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/16 p3, 0x3f8

    .line 44
    .line 45
    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/16 p3, 0x3f9

    .line 53
    .line 54
    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz p9, :cond_0

    .line 58
    .line 59
    invoke-virtual {p9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/16 p3, 0x3fd

    .line 64
    .line 65
    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    if-eqz p10, :cond_1

    .line 69
    .line 70
    const/16 p2, 0x44f

    .line 71
    .line 72
    invoke-virtual {p1, p2, p10}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/c;->createAdapter(Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/business/adn/adapter/b;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 80
    .line 81
    iget-object p3, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    .line 82
    .line 83
    invoke-interface {p3, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public createAdapter(Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/business/adn/adapter/b;
    .locals 2
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/noah/sdk/business/adn/adapter/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, v1}, Lcom/noah/sdk/business/adn/adapter/b;-><init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/h;Lcom/noah/sdk/business/engine/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public isReadyForShowImpl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public showFromSdk()V
    .locals 0

    .line 1
    return-void
.end method
