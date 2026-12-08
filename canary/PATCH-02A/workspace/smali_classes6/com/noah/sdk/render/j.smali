.class public Lcom/noah/sdk/render/j;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/render/j$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "TemplateManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/render/j;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/noah/sdk/render/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/noah/sdk/render/j$a;->a:Lcom/noah/sdk/render/j;

    return-object v0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Z
    .locals 6
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/render/data/NoahRenderBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->D4()Z

    move-result v1

    const-string v2, "Noah-Template"

    if-nez v1, :cond_1

    .line 18
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "\u3010\u964d\u7ea7\u3011\u30101001\u3011\u975e\u5343\u95ee\u7d20\u6750\uff0c\u4e0d\u4f7f\u75281001\u6a21\u7248"

    invoke-static {v2, p1, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->P2()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/a;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/noah/adn/base/utils/a;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 21
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "\u3010\u964d\u7ea7\u3011\u30101001\u3011\u5df2\u5b89\u88c5\u5343\u95ee\uff0c\u4e0d\u4f7f\u75281001\u6a21\u7248"

    invoke-static {v2, p1, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    .line 22
    :cond_2
    invoke-virtual {p2}, Lcom/noah/sdk/render/data/NoahRenderBean;->d()Ljava/util/List;

    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_7

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p2, v1

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    if-nez v3, :cond_4

    goto :goto_0

    .line 25
    :cond_4
    iget v4, v3, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    const/16 v5, 0x5a

    if-ne v4, v5, :cond_5

    move-object v1, v3

    goto :goto_1

    :cond_5
    const/16 v5, 0x15

    if-ne v4, v5, :cond_6

    move-object p2, v3

    :cond_6
    :goto_1
    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_7
    move-object p2, v1

    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 26
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "\u3010\u964d\u7ea7\u3011\u30101001\u3011\u672a\u914d\u7f6e90\u7ec4\u4ef6\uff0c\u4e0d\u4f7f\u75281001\u6a21\u7248"

    invoke-static {v2, p1, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    :cond_9
    if-nez p2, :cond_a

    .line 27
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "\u3010\u964d\u7ea7\u3011\u30101001\u3011\u672a\u914d\u7f6e21\u7ec4\u4ef6\uff0c\u4e0d\u4f7f\u75281001\u6a21\u7248"

    invoke-static {v2, p1, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    .line 28
    :cond_a
    iget-object p0, v1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->ext:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;

    const/4 p2, 0x1

    if-eqz p0, :cond_c

    .line 29
    iget p0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;->hybrid_interstitial_only_download:I

    if-ne p0, p2, :cond_c

    .line 30
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    .line 31
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "\u3010\u964d\u7ea7\u3011\u30101001\u3011\u975e\u4e0b\u8f7d\u7d20\u6750\uff0c\u4e0d\u4f7f\u75281001\u6a21\u7248"

    invoke-static {v2, p2, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_b
    return p0

    :cond_c
    return p2

    :cond_d
    :goto_3
    return v0
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Z
    .locals 4
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/render/data/NoahRenderBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->D4()Z

    move-result p0

    const-string p1, "Noah-Template"

    if-nez p0, :cond_1

    .line 3
    new-array p0, v0, [Ljava/lang/Object;

    const-string p2, "\u3010\u964d\u7ea7\u3011\u30101003\u3011\u975e\u5343\u95ee\u7d20\u6750\uff0c\u4e0d\u4f7f\u75281003\u6a21\u7248"

    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    .line 4
    :cond_1
    invoke-virtual {p2}, Lcom/noah/sdk/render/data/NoahRenderBean;->d()Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_5

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    if-nez p2, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    iget v2, p2, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    const/16 v3, 0x5a

    if-ne v2, v3, :cond_4

    move-object v1, p2

    :cond_4
    if-eqz v1, :cond_2

    :cond_5
    if-nez v1, :cond_6

    .line 8
    new-array p0, v0, [Ljava/lang/Object;

    const-string p2, "\u3010\u964d\u7ea7\u3011\u30101003\u3011\u672a\u914d\u7f6e90\u7ec4\u4ef6\uff0c\u4e0d\u4f7f\u75281003\u6a21\u7248"

    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    return v0
.end method

.method public static c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Z
    .locals 4
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/render/data/NoahRenderBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->D4()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string p1, "Noah-Template"

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    new-array p0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string p2, "\u3010\u964d\u7ea7\u3011\u3010106\u3011\u975e\u5343\u95ee\u7d20\u6750\uff0c\u4e0d\u4f7f\u7528106\u6a21\u7248"

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/noah/sdk/render/data/NoahRenderBean;->d()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez p2, :cond_5

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget v2, p2, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 54
    .line 55
    const/16 v3, 0x5a

    .line 56
    .line 57
    if-ne v2, v3, :cond_4

    .line 58
    .line 59
    move-object v1, p2

    .line 60
    :cond_4
    if-eqz v1, :cond_2

    .line 61
    .line 62
    :cond_5
    if-nez v1, :cond_6

    .line 63
    .line 64
    new-array p0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string p2, "\u3010\u964d\u7ea7\u3011\u3010106\u3011\u672a\u914d\u7f6e90\u7ec4\u4ef6\uff0c\u4e0d\u4f7f\u7528106\u6a21\u7248"

    .line 67
    .line 68
    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_6
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_7
    :goto_1
    return v0
.end method

.method public static d(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Z
    .locals 3
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/render/data/NoahRenderBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->D4()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string p1, "Noah-Template"

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    new-array p0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string p2, "\u3010\u964d\u7ea7\u3011\u3010304\u3011\u975e\u5343\u95ee\u7d20\u6750\uff0c\u4e0d\u4f7f\u7528304\u6a21\u7248"

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/noah/sdk/render/data/NoahRenderBean;->d()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget v1, p2, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 53
    .line 54
    const/16 v2, 0x5a

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 p2, 0x0

    .line 60
    :goto_1
    if-nez p2, :cond_5

    .line 61
    .line 62
    new-array p0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string p2, "\u3010\u964d\u7ea7\u3011\u3010304\u3011\u672a\u914d\u7f6e90\u7ec4\u4ef6\uff0c\u4e0d\u4f7f\u7528304\u6a21\u7248"

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_5
    iget-object p0, p2, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->ext:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;

    .line 71
    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    iget-object p0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;->hybrid_interstitial_page_url:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_7
    :goto_2
    new-array p0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string p2, "\u3010\u964d\u7ea7\u3011\u3010304\u3011\u672a\u914d\u7f6e\u6709\u6548H5\u9875\u9762URL\uff0c\u4e0d\u4f7f\u7528304\u6a21\u7248"

    .line 88
    .line 89
    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    :cond_8
    :goto_3
    return v0
.end method

.method public static e(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Lcom/noah/sdk/render/template/v;
    .locals 9
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p2, Lcom/noah/sdk/render/data/NoahRenderBean;->templateId:I

    .line 6
    .line 7
    const/16 v2, 0xc8

    .line 8
    .line 9
    if-eq v1, v2, :cond_b

    .line 10
    .line 11
    const/16 v2, 0x1e0

    .line 12
    .line 13
    if-eq v1, v2, :cond_a

    .line 14
    .line 15
    const/16 v2, 0x3f8

    .line 16
    .line 17
    if-eq v1, v2, :cond_9

    .line 18
    .line 19
    const/16 v2, 0x438

    .line 20
    .line 21
    if-eq v1, v2, :cond_8

    .line 22
    .line 23
    const/16 v2, 0xcb

    .line 24
    .line 25
    if-eq v1, v2, :cond_7

    .line 26
    .line 27
    const/16 v2, 0xcc

    .line 28
    .line 29
    if-eq v1, v2, :cond_6

    .line 30
    .line 31
    const/16 v2, 0x12f

    .line 32
    .line 33
    if-eq v1, v2, :cond_5

    .line 34
    .line 35
    const/16 v2, 0x130

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const/16 v2, 0x17c

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x17d

    .line 44
    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    packed-switch v1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const-string v3, "1"

    .line 52
    .line 53
    packed-switch v1, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_0
    new-instance v2, Lcom/noah/sdk/render/template/g;

    .line 59
    .line 60
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/g;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_1
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->H4()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    new-instance v2, Lcom/noah/sdk/render/template/f;

    .line 76
    .line 77
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/f;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/noah/sdk/render/j;->b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    new-instance v2, Lcom/noah/sdk/render/template/e;

    .line 93
    .line 94
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/e;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :pswitch_3
    new-instance v2, Lcom/noah/sdk/render/template/d;

    .line 104
    .line 105
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/d;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_4
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->e2()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->B4()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-ne v3, v2, :cond_4

    .line 129
    .line 130
    invoke-static {p0, p1, p2}, Lcom/noah/sdk/render/j;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    new-instance v2, Lcom/noah/sdk/render/template/c;

    .line 137
    .line 138
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/c;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :pswitch_5
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->e2()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->B4()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-ne v3, v2, :cond_4

    .line 162
    .line 163
    new-instance v2, Lcom/noah/sdk/render/template/b;

    .line 164
    .line 165
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/b;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :pswitch_6
    invoke-static {p0, p1, p2}, Lcom/noah/sdk/render/j;->c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    new-instance v2, Lcom/noah/sdk/render/template/l;

    .line 181
    .line 182
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/l;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_7
    new-instance v2, Lcom/noah/sdk/render/template/k;

    .line 192
    .line 193
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/k;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_8
    new-instance v2, Lcom/noah/sdk/render/template/j;

    .line 203
    .line 204
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/j;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_9
    new-instance v2, Lcom/noah/sdk/render/template/i;

    .line 214
    .line 215
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/i;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_1
    new-instance v2, Lcom/noah/sdk/render/template/t;

    .line 225
    .line 226
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/t;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    new-instance v2, Lcom/noah/sdk/render/template/s;

    .line 235
    .line 236
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/s;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/noah/sdk/render/j;->d(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_4

    .line 249
    .line 250
    new-instance v2, Lcom/noah/sdk/render/template/r;

    .line 251
    .line 252
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/r;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    :goto_0
    move-object v2, v0

    .line 261
    goto :goto_1

    .line 262
    :cond_5
    new-instance v2, Lcom/noah/sdk/render/template/q;

    .line 263
    .line 264
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/q;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    new-instance v2, Lcom/noah/sdk/render/template/p;

    .line 273
    .line 274
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/p;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    new-instance v2, Lcom/noah/sdk/render/template/o;

    .line 283
    .line 284
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/o;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_8
    new-instance v2, Lcom/noah/sdk/render/template/m;

    .line 293
    .line 294
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/m;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_9
    new-instance v2, Lcom/noah/sdk/render/template/h;

    .line 303
    .line 304
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/h;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_a
    new-instance v2, Lcom/noah/sdk/render/template/u;

    .line 313
    .line 314
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/u;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_b
    new-instance v2, Lcom/noah/sdk/render/template/n;

    .line 323
    .line 324
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-direct {v2, v3, p0, p1, p2}, Lcom/noah/sdk/render/template/n;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 329
    .line 330
    .line 331
    :goto_1
    const/16 p2, 0x71

    .line 332
    .line 333
    const-string v3, "ex_b"

    .line 334
    .line 335
    const-string v4, "noah_template_id"

    .line 336
    .line 337
    const-string v5, "\u3010\u964d\u7ea7\u3011\u3010"

    .line 338
    .line 339
    const-string v6, "Noah-Template"

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    if-nez v2, :cond_c

    .line 343
    .line 344
    const-string p1, "\u3011\u6a21\u7248\u4e0d\u5339\u914d"

    .line 345
    .line 346
    invoke-static {v1, v5, p1}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-array v0, v7, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v6, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    new-instance p1, Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string v0, "noahTemplate-null"

    .line 361
    .line 362
    invoke-static {v1, v4, v3, v0, p1}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 363
    .line 364
    .line 365
    invoke-static {p0, p2, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V

    .line 366
    .line 367
    .line 368
    return-object v2

    .line 369
    :cond_c
    invoke-virtual {v2}, Lcom/noah/sdk/render/template/v;->isValid()Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_d

    .line 374
    .line 375
    const-string p0, "\u3010"

    .line 376
    .line 377
    const-string p1, "\u3011\u6a21\u7248\u5339\u914d\u6210\u529f"

    .line 378
    .line 379
    invoke-static {v1, p0, p1}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    new-array p1, v7, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v6, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :cond_d
    const-string v2, "\u3011\u6a21\u7248\u4e0d\u5339\u914d, noahTemplate.isValid() == false"

    .line 390
    .line 391
    invoke-static {v1, v5, v2}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-array v5, v7, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v6, v2, v5}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/16 v5, 0x497

    .line 405
    .line 406
    invoke-virtual {p1, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance p1, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v2, "isValid-false"

    .line 415
    .line 416
    invoke-static {v1, v4, v3, v2, p1}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 417
    .line 418
    .line 419
    invoke-static {p0, p2, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderGlobalBean;)Lcom/noah/sdk/render/template/v;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    const-string v1, "Noah-Temp"

    const/4 v2, 0x0

    if-nez p3, :cond_0

    .line 2
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "renderBean is null"

    invoke-static {v1, p2, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v0

    .line 3
    :cond_0
    iget-object p3, p3, Lcom/noah/sdk/render/data/NoahRenderGlobalBean;->templates:Ljava/util/List;

    if-nez p3, :cond_1

    .line 4
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "renderBean.templates is null"

    invoke-static {v1, p2, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v0

    .line 5
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/sdk/render/data/NoahRenderBean;

    if-nez v3, :cond_2

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "templateBean is null"

    invoke-static {v1, v4, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    .line 7
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u3010\u904d\u5386\u4e0b\u53d1\u6a21\u7248\u3011ID = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Lcom/noah/sdk/render/data/NoahRenderBean;->templateId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Noah-Template"

    invoke-static {v6, v4, v5}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 8
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->A()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->A()I

    move-result v4

    iget v5, v3, Lcom/noah/sdk/render/data/NoahRenderBean;->templateId:I

    if-eq v4, v5, :cond_3

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u3010\u964d\u7ea7\u3011\u3010"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, Lcom/noah/sdk/render/data/NoahRenderBean;->templateId:I

    const-string v5, "\u3011\u6a21\u7248\u4e0d\u5c5e\u4e8e\u8be5\u573a\u666f\uff0c\u4e0b\u4e00\u4e2a"

    .line 10
    invoke-static {v4, v5, v3}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v6, v3, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {p1, p2, v3}, Lcom/noah/sdk/render/j;->e(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)Lcom/noah/sdk/render/template/v;

    move-result-object v3

    if-nez v3, :cond_4

    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "template is null"

    invoke-static {v1, v4, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
