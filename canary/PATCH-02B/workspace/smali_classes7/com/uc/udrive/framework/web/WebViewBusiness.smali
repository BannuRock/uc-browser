.class public Lcom/uc/udrive/framework/web/WebViewBusiness;
.super Lcom/uc/udrive/framework/a;
.source "ProGuard"

# interfaces
.implements Lcom/uc/udrive/framework/ui/b;


# instance fields
.field private final mPreRenderUrlArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/uc/udrive/framework/Environment;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/udrive/framework/a;-><init>(Lcom/uc/udrive/framework/Environment;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/udrive/framework/web/WebViewBusiness;->mPreRenderUrlArray:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lin0/g;->d:Lln0/b;

    .line 16
    .line 17
    const-string/jumbo v0, "udrive"

    .line 18
    .line 19
    .line 20
    sget-object v1, Luu0/a;->b:Luu0/a;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lln0/b;->a(Ljava/lang/String;Ljn0/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public clearPreRender()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/uc/udrive/framework/web/WebViewBusiness;->mPreRenderUrlArray:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/uc/udrive/framework/web/WebViewBusiness;->mPreRenderUrlArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/uc/udrive/framework/web/WebViewBusiness;->clearPreRender(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clearPreRender(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/uc/udrive/framework/web/WebViewBusiness;->mPreRenderUrlArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    move-result-object v0

    invoke-virtual {v0}, Lin0/g;->d()Ljn0/c;

    move-result-object v0

    check-cast v0, Lpn0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "preRenderUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lpn0/c;->a:Lpn0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpn0/c;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public closePage()V
    .locals 1

    .line 1
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lin0/g;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public createPage(I)Lcom/uc/udrive/framework/web/DriveFishPage;
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/udrive/framework/web/DriveFishPage;

    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    iget-object v1, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 3
    invoke-direct {v0, v1, p1, p0}, Lcom/uc/udrive/framework/web/DriveFishPage;-><init>(Landroid/content/Context;ILcom/uc/udrive/framework/ui/b;)V

    return-object v0
.end method

.method public createPage(ILjava/lang/String;)Lcom/uc/udrive/framework/web/DriveFishPage;
    .locals 3

    .line 4
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    move-result-object v0

    invoke-virtual {v0}, Lin0/g;->d()Ljn0/c;

    move-result-object v0

    check-cast v0, Lpn0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v0, "preRenderUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lpn0/c;->a:Lpn0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lpn0/c;->b:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn0/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 9
    iget-object v2, v0, Lpn0/b;->b:Lcom/uc/udrive/framework/web/DriveFishPage;

    :cond_1
    if-eqz v2, :cond_2

    return-object v2

    .line 10
    :cond_2
    new-instance v0, Lcom/uc/udrive/framework/web/DriveFishPage;

    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 11
    iget-object v1, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 12
    invoke-direct {v0, v1, p1, p0}, Lcom/uc/udrive/framework/web/DriveFishPage;-><init>(Landroid/content/Context;ILcom/uc/udrive/framework/ui/b;)V

    .line 13
    iput-object p2, v0, Lcom/uc/module/fish/core/FishBasePage;->x:Ljava/lang/String;

    return-object v0
.end method

.method public obtainPage(I)Lcom/uc/udrive/framework/web/DriveFishPage;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->obtainPage(ILjava/lang/String;)Lcom/uc/udrive/framework/web/DriveFishPage;

    move-result-object p1

    return-object p1
.end method

.method public obtainPage(ILjava/lang/String;)Lcom/uc/udrive/framework/web/DriveFishPage;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/uc/udrive/framework/web/WebViewBusiness;->mPreRenderUrlArray:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_3

    .line 3
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    move-result-object v0

    invoke-virtual {v0}, Lin0/g;->d()Ljn0/c;

    move-result-object v0

    check-cast v0, Lpn0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "preRenderUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lpn0/c;->a:Lpn0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpn0/c;->b:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpn0/b;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 8
    iget-object v2, p2, Lpn0/b;->b:Lcom/uc/udrive/framework/web/DriveFishPage;

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    .line 9
    :cond_3
    invoke-virtual {p0, p1}, Lcom/uc/udrive/framework/web/WebViewBusiness;->createPage(I)Lcom/uc/udrive/framework/web/DriveFishPage;

    move-result-object p1

    return-object p1
.end method

.method public onPageAttach()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageDetach()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public openPage(Lcom/uc/module/fish/core/FishPage;)V
    .locals 2
    .param p1    # Lcom/uc/module/fish/core/FishPage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "page"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lin0/g;->d()Ljn0/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lpn0/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lpn0/a;->a(Lcom/uc/module/fish/core/interfaces/IFishPage;)Lpn0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/uc/module/fish/core/FishBasePage;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/uc/module/fish/core/FishBasePage;->loadUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v0, Lin0/d;->a:Lin0/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lin0/d;->a(Lcom/uc/module/fish/core/interfaces/IFishPage;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public preRender(ILjava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/uc/udrive/framework/web/WebViewBusiness;->createPage(I)Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpn0/b;

    .line 6
    .line 7
    invoke-direct {v1}, Lpn0/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, v1, Lpn0/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, v1, Lpn0/b;->b:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 13
    .line 14
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lin0/g;->d()Ljn0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpn0/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "item"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lpn0/b;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "prerender start-> "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "FishWebPreRender"

    .line 51
    .line 52
    invoke-static {v3, v2}, Lin0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lpn0/c;->a:Lpn0/c;

    .line 56
    .line 57
    invoke-virtual {v1}, Lpn0/b;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v2, "preRenderUrl"

    .line 65
    .line 66
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lpn0/c;->b:Landroid/util/LruCache;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x0

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lpn0/b;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v4, v7

    .line 86
    :goto_0
    if-eqz v4, :cond_1

    .line 87
    .line 88
    iget-object v4, v4, Lpn0/b;->b:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object v4, v7

    .line 92
    :goto_1
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Lpn0/b;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "prerender task exist "

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3, v0}, Lin0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v1}, Lpn0/b;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v4, "url"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v3}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v6, Lin0/c;->a:Lin0/c;

    .line 129
    .line 130
    sget-object v8, Lqn0/a;->v:Lqn0/a;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v4}, Lin0/c;->a(Lqn0/a;Ljava/util/HashMap;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lpn0/b;->b:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const-string v6, "?"

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    const/4 v5, 0x6

    .line 175
    invoke-static {v3, v6, v8, v8, v5}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-ltz v5, :cond_4

    .line 180
    .line 181
    const-string v5, "&"

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :goto_3
    const-string v5, "fish_prerender_mode=1"

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v5, "toString(...)"

    .line 200
    .line 201
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v6, "#"

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-ltz v6, :cond_5

    .line 211
    .line 212
    invoke-virtual {v1, v8, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual {v1, v6, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    iput-boolean v2, v0, Lcom/uc/module/fish/core/FishBasePage;->B:Z

    .line 251
    .line 252
    :cond_6
    if-eqz v0, :cond_7

    .line 253
    .line 254
    iput-object v3, v0, Lcom/uc/module/fish/core/FishBasePage;->C:Ljava/lang/String;

    .line 255
    .line 256
    :cond_7
    if-eqz v0, :cond_d

    .line 257
    .line 258
    iget-object v2, v0, Lcom/uc/module/fish/core/FishBasePage;->w:Lmn0/g;

    .line 259
    .line 260
    if-eqz v2, :cond_d

    .line 261
    .line 262
    iget-object v2, v2, Lmn0/g;->u:Lcom/uc/webview/export/WebView;

    .line 263
    .line 264
    if-eqz v2, :cond_d

    .line 265
    .line 266
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_d

    .line 271
    .line 272
    iget-object v2, v0, Lcom/uc/module/fish/core/FishBasePage;->u:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, v0, Lcom/uc/module/fish/core/FishBasePage;->w:Lmn0/g;

    .line 283
    .line 284
    if-eqz v3, :cond_8

    .line 285
    .line 286
    iget-object v3, v3, Lmn0/g;->u:Lcom/uc/webview/export/WebView;

    .line 287
    .line 288
    if-eqz v3, :cond_8

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/uc/webview/export/WebView;->getCoreView()Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    :cond_8
    if-eqz v7, :cond_9

    .line 295
    .line 296
    invoke-virtual {v7, v8}, Landroid/view/View;->setLeft(I)V

    .line 297
    .line 298
    .line 299
    :cond_9
    if-eqz v7, :cond_a

    .line 300
    .line 301
    invoke-virtual {v7, v8}, Landroid/view/View;->setTop(I)V

    .line 302
    .line 303
    .line 304
    :cond_a
    if-eqz v7, :cond_b

    .line 305
    .line 306
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 307
    .line 308
    invoke-virtual {v7, v3}, Landroid/view/View;->setRight(I)V

    .line 309
    .line 310
    .line 311
    :cond_b
    if-eqz v7, :cond_c

    .line 312
    .line 313
    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 314
    .line 315
    invoke-virtual {v7, v3}, Landroid/view/View;->setBottom(I)V

    .line 316
    .line 317
    .line 318
    :cond_c
    if-eqz v7, :cond_d

    .line 319
    .line 320
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 321
    .line 322
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 323
    .line 324
    invoke-virtual {v7, v3, v2}, Landroid/view/View;->measure(II)V

    .line 325
    .line 326
    .line 327
    :cond_d
    if-eqz v0, :cond_e

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lcom/uc/module/fish/core/FishBasePage;->loadUrl(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/uc/udrive/framework/web/WebViewBusiness;->mPreRenderUrlArray:Landroid/util/SparseArray;

    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method
