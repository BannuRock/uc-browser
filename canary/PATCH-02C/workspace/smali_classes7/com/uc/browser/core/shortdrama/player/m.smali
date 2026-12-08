.class public final Lcom/uc/browser/core/shortdrama/player/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/x;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/m;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Lkg/g;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lkg/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/m;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 18
    .line 19
    check-cast p1, Lcom/uc/advertise/x;

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->d(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lcom/uc/advertise/x;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Law/h;

    .line 28
    .line 29
    invoke-virtual {p1}, Law/h;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lkg/a;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/m;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 18
    .line 19
    invoke-static {v0, p1, v1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->b(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lkg/a;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Law/h;

    .line 26
    .line 27
    iget-object v0, p1, Law/h;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 30
    .line 31
    iget-wide v1, p1, Law/h;->n:J

    .line 32
    .line 33
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/b1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {p1, v1, v2, v0, v3}, Lcom/uc/browser/core/shortdrama/player/b1;-><init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 13
    .line 14
    sget-object v2, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->f:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->g()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v1, Law/h;

    .line 27
    .line 28
    iget-object v0, v1, Law/h;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 31
    .line 32
    iget-wide v1, v1, Law/h;->n:J

    .line 33
    .line 34
    new-instance v3, Lcom/uc/browser/core/shortdrama/player/b1;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/uc/browser/core/shortdrama/player/b1;-><init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lkg/g;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "adValue"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 14
    .line 15
    sget-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->f:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->a(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Law/h;

    .line 42
    .line 43
    iget-object v0, p1, Law/h;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 46
    .line 47
    iget-wide v1, p1, Law/h;->n:J

    .line 48
    .line 49
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/b1;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {p1, v1, v2, v0, v3}, Lcom/uc/browser/core/shortdrama/player/b1;-><init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/m;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->f(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->e(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdImpression()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 9
    .line 10
    sget-object v1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->f:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/uc/advertise/c0;

    .line 7
    .line 8
    const-string v0, "ad"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lkg/v;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "rewardedItem"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lkg/v;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->c(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->e:Z

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Law/h;

    .line 39
    .line 40
    iget-object v0, p1, Law/h;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 43
    .line 44
    iget-wide v1, p1, Law/h;->n:J

    .line 45
    .line 46
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/b1;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {p1, v1, v2, v0, v3}, Lcom/uc/browser/core/shortdrama/player/b1;-><init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
