.class public final Lzn0/l;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/uc/base_feed/RecyclerViewFeed;

.field public b:Lzn0/g;

.field public c:Lyu/m;


# direct methods
.method public constructor <init>(Lcom/uc/base_feed/RecyclerViewFeed;)V
    .locals 2
    .param p1    # Lcom/uc/base_feed/RecyclerViewFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "recyclerView"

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
    iput-object p1, p0, Lzn0/l;->a:Lcom/uc/base_feed/RecyclerViewFeed;

    .line 10
    .line 11
    new-instance v0, Lmo0/n;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Lmo0/n;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "listener"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/uc/base_feed/RecyclerViewFeed;->n:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzn0/l;->c:Lyu/m;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lzn0/l;->b:Lzn0/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lzn0/g;->n:Lcom/uc/movie_tv/rank/a;

    .line 11
    .line 12
    sget v2, Lcom/uc/movie_tv/rank/a;->H:I

    .line 13
    .line 14
    new-instance v2, Ltj0/m$d;

    .line 15
    .line 16
    invoke-direct {v2}, Ltj0/m$d;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lyn0/a;->x:Ltj0/m$b;

    .line 20
    .line 21
    sget-object v4, Lvn0/e;->a:Lvn0/e;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget v4, Lvn0/e;->n:I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v3, v4, v5, v2}, Ltj0/m$b;->a(ILtj0/m$d;Ltj0/m$d;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ltj0/m$d$a;->c(Ltj0/m$d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v1

    .line 51
    :goto_0
    const/4 v3, 0x1

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-boolean v0, v0, Ltr/c;->w:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v0, v1

    .line 61
    :goto_1
    if-ne v0, v3, :cond_2

    .line 62
    .line 63
    move v1, v3

    .line 64
    :cond_2
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v0, Lyu/m;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-direct {v0, p0, v1}, Lyu/m;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lzn0/l;->c:Lyu/m;

    .line 73
    .line 74
    :cond_3
    return-void
.end method
