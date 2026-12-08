.class public final Lzn0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/kmp_movie_tv/u;


# instance fields
.field public final synthetic n:Lcom/uc/movie_tv/rank/a;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/movie_tv/rank/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn0/g;->n:Lcom/uc/movie_tv/rank/a;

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
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzn0/g;->n:Lcom/uc/movie_tv/rank/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/uc/movie_tv/rank/a;->G:Lzn0/i;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lzn0/i;->a(Lcom/uc/kmp_movie_tv/j;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lzn0/j;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/16 v1, 0xc1c

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 39
    .line 40
    const/16 v0, 0xc1d

    .line 41
    .line 42
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 55
    .line 56
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 69
    .line 70
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
