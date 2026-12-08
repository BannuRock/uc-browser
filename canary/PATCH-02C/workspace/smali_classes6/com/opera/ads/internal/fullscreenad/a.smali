.class public abstract Lcom/opera/ads/internal/fullscreenad/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo9/e;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequestInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/opera/ads/internal/fullscreenad/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p1, Lcom/opera/ads/internal/fullscreenad/a$a;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/opera/ads/internal/fullscreenad/a$a;-><init>(Lcom/opera/ads/internal/fullscreenad/a;Lo9/e;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/opera/ads/internal/fullscreenad/a;->b:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lcom/opera/ads/internal/fullscreenad/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/a;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/opera/ads/internal/fullscreenad/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Landroid/app/Activity;Laa/d;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "listener"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/opera/ads/internal/lifecycle/e;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/a;->a()Lcom/opera/ads/internal/fullscreenad/h;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lr9/q;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object p1, Ll9/b;->c:Ll9/b$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Ll9/b;

    .line 36
    .line 37
    const/16 v0, 0x67

    .line 38
    .line 39
    const-string v1, "Ad is invalid or expired!"

    .line 40
    .line 41
    invoke-direct {p1, v0, v1, v3}, Ll9/b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p1}, Laa/d;->onAdFailedToShow(Ll9/b;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    instance-of v2, p0, Lcom/opera/ads/internal/fullscreenad/b;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    check-cast v2, Lcom/opera/ads/internal/fullscreenad/b;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, v3

    .line 57
    :goto_0
    if-eqz v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Lcom/opera/ads/internal/fullscreenad/b$b;

    .line 60
    .line 61
    invoke-direct {v2, v3, v3}, Lcom/opera/ads/internal/fullscreenad/b$b;-><init>(Ljava/lang/String;Ll9/k;)V

    .line 62
    .line 63
    .line 64
    move-object v8, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v8, v3

    .line 67
    :goto_1
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/a;->a()Lcom/opera/ads/internal/fullscreenad/h;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Laa/i;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v7, p1

    .line 84
    move-object v9, p2

    .line 85
    invoke-direct/range {v4 .. v9}, Laa/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-boolean p1, Lcom/opera/ads/internal/lifecycle/e;->d:Z

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4}, Laa/i;->run()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-static {v4}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final c(Lz9/a;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/a;->a()Lcom/opera/ads/internal/fullscreenad/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Laa/f;

    .line 11
    .line 12
    invoke-direct {v1, p1, p0}, Laa/f;-><init>(Lz9/a;Lcom/opera/ads/internal/fullscreenad/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lr9/s;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Lr9/s;-><init>(Lr9/b;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lr9/q;->c:Lr9/s;

    .line 24
    .line 25
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/a;->a()Lcom/opera/ads/internal/fullscreenad/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 6
    .line 7
    new-instance v2, Laa/j;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Laa/j;-><init>(Lcom/opera/ads/internal/fullscreenad/h;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lr9/r0;->b(Lkotlin/jvm/functions/Function1;)Lr9/r0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "<set-?>"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 22
    .line 23
    return-void
.end method

.method public final e()Lu9/b$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/a;->a()Lcom/opera/ads/internal/fullscreenad/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lr9/q;->d:Lu9/b;

    .line 6
    .line 7
    check-cast v0, Lu9/z;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lu9/b;->B:Lu9/b$b;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
