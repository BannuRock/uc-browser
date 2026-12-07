.class public final Ldh0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/x;


# instance fields
.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldh0/g;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkg/a;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/advertise/x;

    .line 9
    .line 10
    invoke-static {v0, p1}, Ldh0/d;->c(Ldh0/d;Lcom/uc/advertise/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lkg/a;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ldh0/d;->b(Ldh0/d;Lkg/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 2
    .line 3
    invoke-static {v0}, Ldh0/d;->a(Ldh0/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lkg/g;)V
    .locals 1

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Z)V
    .locals 13

    .line 1
    sget-boolean p1, Ldh0/d;->j:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Ldh0/d;->i:J

    .line 10
    .line 11
    sub-long v11, v0, v2

    .line 12
    .line 13
    sget-object p1, Ldh0/d;->a:Ldh0/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    sput-object p1, Ldh0/d;->g:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object p1, Ldh0/d;->h:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "fail_cancel"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/uc/business/vnet/util/l;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Ldh0/d;->c:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v5, Ldh0/d;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v6, Ldh0/d;->h:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v7, Ldh0/d;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string v9, ""

    .line 37
    .line 38
    const-string v10, ""

    .line 39
    .line 40
    const-string v8, "fail_cancel"

    .line 41
    .line 42
    invoke-static/range {v4 .. v12}, Lcom/uc/business/vnet/util/l;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object p1, Ldh0/d;->a:Ldh0/d;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object p1, Ldh0/d;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Ldh0/d;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Ldh0/d;->j:Z

    .line 8
    .line 9
    sget-object v0, Ldh0/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    sget-object v2, Ldh0/d;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    :cond_1
    sget-object v3, Ldh0/d;->e:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-object v1, v3

    .line 27
    :goto_0
    invoke-static {v0, v2, v1}, Ldh0/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdImpression()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/uc/advertise/c0;

    .line 2
    .line 3
    const-string v0, "ad"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-wide v2, Ldh0/d;->i:J

    .line 22
    .line 23
    sub-long v8, v0, v2

    .line 24
    .line 25
    sput-object v4, Ldh0/d;->e:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Ldh0/d;->c:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Ldh0/d;->d:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Ldh0/d;->h:Ljava/lang/String;

    .line 32
    .line 33
    const-string v6, ""

    .line 34
    .line 35
    const-string v7, ""

    .line 36
    .line 37
    const-string v5, "success"

    .line 38
    .line 39
    invoke-static/range {v1 .. v9}, Lcom/uc/business/vnet/util/l;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final p(Lkg/v;)V
    .locals 4

    .line 1
    const-string v0, "rewardedItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Ldh0/d;->i:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    sput-boolean p1, Ldh0/d;->j:Z

    .line 18
    .line 19
    iget-object v2, p0, Ldh0/g;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p1, Ldh0/d;->a:Ldh0/d;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ldh0/d;->k(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
