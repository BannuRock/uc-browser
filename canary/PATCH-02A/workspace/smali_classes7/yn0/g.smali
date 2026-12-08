.class public final Lyn0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/kmp_movie_tv/u;
.implements Lur/c;


# instance fields
.field public final synthetic n:Lcom/uc/movie_tv/homepage/a;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/movie_tv/homepage/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn0/g;->n:Lcom/uc/movie_tv/homepage/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/uc/kmp_movie_tv/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn0/g;->n:Lcom/uc/movie_tv/homepage/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/movie_tv/homepage/a;->z:Lyn0/j;

    .line 4
    .line 5
    const-string v1, "state"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/uc/kmp_movie_tv/j;->n:Lcom/uc/kmp_movie_tv/j;

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lyn0/j;->v:Z

    .line 16
    .line 17
    iget-object p1, v0, Lyn0/j;->u:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, v0, Lyn0/j;->v:Z

    .line 25
    .line 26
    return-void
.end method

.method public m(IILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/uc/kmp_movie_tv/a;

    .line 2
    .line 3
    iget-object p3, p0, Lyn0/g;->n:Lcom/uc/movie_tv/homepage/a;

    .line 4
    .line 5
    iget-object v0, p3, Lcom/uc/movie_tv/homepage/a;->v:Lyn0/d;

    .line 6
    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    iget-object p1, p3, Lcom/uc/movie_tv/homepage/a;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lyn0/f;->a:Lyn0/f;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lyn0/d;->a(I)Lcom/uc/kmp_movie_tv/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p3, "channel_id"

    .line 32
    .line 33
    iget-object v0, p2, Lcom/uc/kmp_movie_tv/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lcom/uc/kmp_movie_tv/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const-string p2, ""

    .line 43
    .line 44
    :cond_1
    const-string p3, "channel"

    .line 45
    .line 46
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p2, Llj0/i;->b:Llj0/i;

    .line 50
    .line 51
    const-string p3, "rank"

    .line 52
    .line 53
    const-string v0, "rank_channel_click"

    .line 54
    .line 55
    const-string v1, "card"

    .line 56
    .line 57
    invoke-virtual {p2, v1, p3, v0, p1}, Llj0/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget-object p1, Lyn0/f;->a:Lyn0/f;

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lyn0/d;->a(I)Lcom/uc/kmp_movie_tv/a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p1, "channel_btn"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lyn0/f;->a(Ljava/lang/String;Lcom/uc/kmp_movie_tv/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/uc/movie_tv/homepage/a;->a()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
