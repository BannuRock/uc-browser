.class public final Lqy/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqy/a;


# instance fields
.field public final n:Lcom/uc/movie_tv/homepage/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Le30/a;->a:Le30/a$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Le30/a$a;->a()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lvn0/c;->a:Lvn0/c;

    .line 15
    .line 16
    new-instance v1, Lof0/b;

    .line 17
    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lof0/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sput-object v1, Lvn0/c;->b:Lof0/b;

    .line 27
    .line 28
    sget-object v0, Lvn0/d;->a:Lvn0/d;

    .line 29
    .line 30
    new-instance v1, Lof0/b;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lof0/b;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v0, "movieTv"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lvn0/d;->b:Lof0/b;

    .line 46
    .line 47
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    const-string v2, "movie_tv_request_env_type"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eq v2, v1, :cond_0

    .line 57
    .line 58
    sget-object v1, Lcom/uc/kmp_movie_tv/repository/f;->a:Lcom/uc/kmp_movie_tv/repository/f;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sput v2, Lcom/uc/kmp_movie_tv/repository/f;->b:I

    .line 64
    .line 65
    :cond_0
    const-string v1, "movie_tv_request_uc_params_str"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string v1, "str"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/uc/kmp_movie_tv/repository/f;->a:Lcom/uc/kmp_movie_tv/repository/f;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v1, "<set-?>"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/uc/kmp_movie_tv/repository/f;->c:Ljava/lang/String;

    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/uc/browser/core/homepage/j;->a:Lcom/uc/browser/core/homepage/j;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget v0, Lcom/uc/browser/core/homepage/j;->b:I

    .line 103
    .line 104
    sput v0, Lvn0/d;->c:I

    .line 105
    .line 106
    :cond_2
    new-instance v0, Lcom/uc/movie_tv/homepage/a;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lcom/uc/movie_tv/homepage/a;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lqy/f;->n:Lcom/uc/movie_tv/homepage/a;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqy/f;->n:Lcom/uc/movie_tv/homepage/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/movie_tv/homepage/a;->w:Lcom/uc/base_feed/pager/DefaultTabLayoutIndicator;

    .line 4
    .line 5
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 6
    .line 7
    const-string v2, "default_gray"

    .line 8
    .line 9
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v1, v1, Lcom/uc/base_feed/pager/DefaultTabLayoutIndicator;->C:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/uc/movie_tv/homepage/a;->z:Lyn0/j;

    .line 19
    .line 20
    iget-object v0, v0, Lyn0/j;->n:Landroid/widget/ImageView;

    .line 21
    .line 22
    const-string v1, "movie_tv_tab_bar_refresh.png"

    .line 23
    .line 24
    const-string v2, "default_gray50"

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljj0/v;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqy/f;->n:Lcom/uc/movie_tv/homepage/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/movie_tv/homepage/a;->x:Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/movie_tv/homepage/a;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;->o(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lyn0/a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lyn0/a;

    .line 20
    .line 21
    sget-object v1, Lvn0/e;->a:Lvn0/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget v1, Lvn0/e;->d:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v2}, Lyn0/a;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lqy/f;->n:Lcom/uc/movie_tv/homepage/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(ILtj0/m$d;Ltj0/m$d;)V
    .locals 0

    .line 1
    sget p2, Lcom/uc/browser/core/homepage/i;->t:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lqy/f;->n:Lcom/uc/movie_tv/homepage/a;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/uc/movie_tv/homepage/a;->x:Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/uc/movie_tv/homepage/a;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2, p1}, Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;->o(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p2, p1, Lyn0/a;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    check-cast p1, Lyn0/a;

    .line 24
    .line 25
    sget-object p2, Lvn0/e;->a:Lvn0/e;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget p2, Lvn0/e;->f:I

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p1, p2, p3, p3}, Lyn0/a;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqy/f;->n:Lcom/uc/movie_tv/homepage/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/uc/movie_tv/homepage/a;->n:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lqy/f;->n:Lcom/uc/movie_tv/homepage/a;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/uc/movie_tv/homepage/a;->n:Z

    .line 5
    .line 6
    iget-object v0, v1, Lcom/uc/movie_tv/homepage/a;->x:Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/uc/movie_tv/homepage/a;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;->o(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lyn0/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lyn0/a;

    .line 23
    .line 24
    sget-object v1, Lvn0/e;->a:Lvn0/e;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget v1, Lvn0/e;->e:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2, v2}, Lyn0/a;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
