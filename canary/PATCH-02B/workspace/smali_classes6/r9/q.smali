.class public abstract Lr9/q;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr9/a;

.field public c:Lr9/s;

.field public volatile d:Lu9/b;

.field public volatile e:Lr9/r0;

.field public f:Landroid/view/ViewGroup;

.field public g:Lea/i;

.field public h:Lga/b;

.field public i:Ls9/g0;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr9/a;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adController"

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
    iput-object p1, p0, Lr9/q;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lr9/q;->b:Lr9/a;

    .line 17
    .line 18
    new-instance p1, Lr9/r0$d;

    .line 19
    .line 20
    invoke-direct {p1}, Lr9/r0$d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lr9/q;->e:Lr9/r0;

    .line 24
    .line 25
    sget-object p1, Lr9/q$a;->n:Lr9/q$a;

    .line 26
    .line 27
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lr9/q;->j:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr9/q;->c:Lr9/s;

    .line 3
    .line 4
    iget-object v1, p0, Lr9/q;->d:Lu9/b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lu9/b;->e()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v2, Lo9/z;->b:Lz71/c;

    .line 15
    .line 16
    new-instance v3, Lr9/p;

    .line 17
    .line 18
    invoke-direct {v3, v1, v0}, Lr9/p;-><init>(Ljava/io/File;Lw41/a;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v2, v0, v0, v3, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lr9/q;->h:Lga/b;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lga/b;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v0, p0, Lr9/q;->h:Lga/b;

    .line 33
    .line 34
    return-void
.end method

.method public abstract b(Lu9/b;)V
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr9/q;->e:Lr9/r0;

    .line 2
    .line 3
    instance-of v0, v0, Lr9/r0$d;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lr9/q;->b:Lr9/a;

    .line 8
    .line 9
    iget-object v0, v0, Lr9/a;->b:Ls9/x0;

    .line 10
    .line 11
    const/16 v1, 0x68

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ls9/x0;->a(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lr9/q;->c:Lr9/s;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, Ll9/b;->c:Ll9/b$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "Repetitive load on one Ad!"

    .line 26
    .line 27
    invoke-static {v1}, Ll9/b$a;->a(Ljava/lang/String;)Ll9/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lr9/s;->onAdFailedToLoad(Ll9/b;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lr9/q;->b:Lr9/a;

    .line 36
    .line 37
    iget-object v0, v0, Lr9/a;->b:Ls9/x0;

    .line 38
    .line 39
    iget-object v0, v0, Ls9/f0;->a:Lia/m0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lia/m0;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lr9/q;->e:Lr9/r0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lr9/r0;->h()Lr9/r0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lr9/q;->e:Lr9/r0;

    .line 51
    .line 52
    iget-object v0, p0, Lr9/q;->b:Lr9/a;

    .line 53
    .line 54
    new-instance v1, Lr9/o;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, v2, p0}, Lr9/o;-><init>(ZLr9/q;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v2, "loadListener"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lo9/n1;->a:Lo9/n1;

    .line 69
    .line 70
    new-instance v3, Lr8/c1;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-direct {v3, v4, v0, v1}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lr8/y;

    .line 77
    .line 78
    const/16 v4, 0xc

    .line 79
    .line 80
    invoke-direct {v0, v1, v4}, Lr8/y;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v0}, Lo9/n1;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/q;->d:Lu9/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lu9/b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lr9/q;->e:Lr9/r0;

    .line 14
    .line 15
    instance-of v0, v0, Lr9/r0$a;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lr9/q;->e:Lr9/r0;

    .line 20
    .line 21
    instance-of v0, v0, Lr9/r0$b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_2
    :goto_0
    return v1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr9/q;->h:Lga/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lga/b;

    .line 6
    .line 7
    iget-object v1, p0, Lr9/q;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lga/b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lr9/q;->h:Lga/b;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr9/q;->h:Lga/b;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lr9/q;->f:Landroid/view/ViewGroup;

    .line 20
    .line 21
    new-instance v2, Lr9/r;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lr9/r;-><init>(Lr9/q;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lga/b;->b(Landroid/view/View;Lga/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
