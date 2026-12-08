.class public final Ldh0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/n;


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

.method public final onAdClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdDismissed()V
    .locals 5

    .line 1
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-wide v3, Ldh0/d;->i:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Ldh0/d;->k(J)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ldh0/d;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ldh0/d;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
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
    check-cast p1, Lcom/uc/advertise/a0;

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

.method public final onAdShowed()V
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

.method public final onAdVideoEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdVideoStart()V
    .locals 0

    .line 1
    return-void
.end method
