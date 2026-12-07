.class public final Lb30/r0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/x;


# instance fields
.field public n:Lcom/uc/advertise/c0;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lb30/u0;


# direct methods
.method public constructor <init>(Lb30/u0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb30/r0;->w:Lb30/u0;

    .line 5
    .line 6
    iput p2, p0, Lb30/r0;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Lb30/r0;->v:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkg/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/r0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/core/view/inputmethod/a;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lb30/r0;->u:I

    .line 17
    .line 18
    const-string v2, "onAdShowError"

    .line 19
    .line 20
    invoke-static {p1, v0, v2, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Lkg/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/r0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/core/view/inputmethod/a;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lb30/r0;->u:I

    .line 17
    .line 18
    const-string v2, "onAdLoadError"

    .line 19
    .line 20
    invoke-static {p1, v0, v2, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/r0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onAdLoadCancel"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lb30/r0;->u:I

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lkg/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/r0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/core/view/inputmethod/a;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lb30/r0;->u:I

    .line 17
    .line 18
    const-string v2, "onPaidEvent"

    .line 19
    .line 20
    invoke-static {p1, v0, v2, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/r0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lb30/q0;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lb30/q0;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lb30/r0;->u:I

    .line 15
    .line 16
    const-string v2, "onAdDismissed"

    .line 17
    .line 18
    invoke-static {p1, v0, v2, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lb30/r0;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "v_player"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "v_sniff"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ldh0/d;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/r0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/media3/common/a;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroidx/media3/common/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lb30/r0;->u:I

    .line 17
    .line 18
    const-string v3, "onAdShowed"

    .line 19
    .line 20
    invoke-static {v2, v0, v3, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAdClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/r0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onAdClicked"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lb30/r0;->u:I

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAdImpression()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/r0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onAdImpression"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lb30/r0;->u:I

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iput-object p1, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 4
    .line 5
    iget-object v0, p0, Lb30/r0;->w:Lb30/u0;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "onAdLoaded"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget v2, p0, Lb30/r0;->u:I

    .line 15
    .line 16
    invoke-static {v2, p1, v0, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p(Lkg/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb30/r0;->n:Lcom/uc/advertise/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/r0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/core/view/inputmethod/a;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lb30/r0;->u:I

    .line 17
    .line 18
    const-string v2, "onEarnedReward"

    .line 19
    .line 20
    invoke-static {p1, v0, v2, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
