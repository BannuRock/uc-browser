.class public final Lcom/uc/newsfeed/card/c;
.super Loo0/b;
.source "ProGuard"


# instance fields
.field public y:Lcom/uc/advertise/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj0/n;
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
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Loo0/b;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Loo0/g;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/newsfeed/card/c;->y:Lcom/uc/advertise/b0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget v0, Ltr/e;->a:I

    .line 16
    .line 17
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 18
    .line 19
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 20
    .line 21
    iget-object v0, v0, Ly71/e;->w:Ly71/e;

    .line 22
    .line 23
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/uc/newsfeed/card/b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/uc/newsfeed/card/b;-><init>(Lcom/uc/newsfeed/card/c;Loo0/g;ILw41/a;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Loo0/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/newsfeed/card/c;->y:Lcom/uc/advertise/b0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    sget v0, Ltr/e;->a:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/uc/newsfeed/card/c;->y:Lcom/uc/advertise/b0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/uc/advertise/b0;->resume()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/newsfeed/card/c;->y:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget v0, Ltr/e;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/newsfeed/card/c;->y:Lcom/uc/advertise/b0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/uc/advertise/b0;->pause()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/newsfeed/card/c;->y:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget v0, Ltr/e;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/newsfeed/card/c;->y:Lcom/uc/advertise/b0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/uc/advertise/b0;->refresh()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/newsfeed/card/c;->y:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget v0, Ltr/e;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/newsfeed/card/c;->y:Lcom/uc/advertise/b0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/uc/advertise/b0;->pause()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
