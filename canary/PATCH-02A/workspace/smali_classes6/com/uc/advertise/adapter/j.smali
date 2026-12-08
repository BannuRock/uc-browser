.class public final Lcom/uc/advertise/adapter/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lkg/m;

.field public final synthetic v:Lcom/uc/advertise/adapter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/adapter/w;Lkg/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/uc/advertise/adapter/j;->n:I

    iput-object p1, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    iput-object p2, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkg/m;Lcom/uc/advertise/adapter/w;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/uc/advertise/adapter/j;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    iput-object p2, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    return-void
.end method


# virtual methods
.method public final a(Lkg/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/j;->n:I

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkg/m;->a(Lkg/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/uc/advertise/adapter/w;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lkg/m;

    .line 35
    .line 36
    invoke-interface {v2, p1}, Lkg/m;->a(Lkg/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, p1}, Lcom/uc/advertise/adapter/w;->l(Lkg/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    const-string v0, "error"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/uc/advertise/e;->n:Lcom/uc/advertise/e;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 52
    .line 53
    check-cast v1, Lcom/uc/advertise/adapter/p;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v0, "interstitialAd"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/uc/advertise/e;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-boolean v0, v1, Lcom/uc/advertise/adapter/p;->y:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lkg/m;->a(Lkg/a;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :pswitch_1
    const-string v0, "error"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 85
    .line 86
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/k;->o()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lkg/m;->a(Lkg/a;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lkg/g;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/j;->n:I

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
    iget-object v1, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lkg/u;->g(Lkg/g;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/uc/advertise/adapter/w;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lkg/m;

    .line 35
    .line 36
    invoke-interface {v2, p1}, Lkg/u;->g(Lkg/g;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    const-string v0, "adValue"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 50
    .line 51
    check-cast v0, Lcom/uc/advertise/adapter/p;

    .line 52
    .line 53
    iget-boolean v0, v0, Lcom/uc/advertise/adapter/p;->y:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_1
    const-string v0, "adValue"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 70
    .line 71
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/j;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 7
    .line 8
    invoke-interface {v0}, Lkg/m;->onAdClicked()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/uc/advertise/adapter/w;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkg/m;

    .line 30
    .line 31
    invoke-interface {v1}, Lkg/m;->onAdClicked()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 37
    .line 38
    check-cast v0, Lcom/uc/advertise/adapter/p;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/uc/advertise/adapter/p;->y:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 46
    .line 47
    invoke-interface {v0}, Lkg/m;->onAdClicked()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 52
    .line 53
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 65
    .line 66
    invoke-interface {v0}, Lkg/m;->onAdClicked()V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdDismissed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/j;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 7
    .line 8
    invoke-interface {v0}, Lkg/m;->onAdDismissed()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/uc/advertise/adapter/w;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkg/m;

    .line 30
    .line 31
    invoke-interface {v1}, Lkg/m;->onAdDismissed()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 37
    .line 38
    check-cast v0, Lcom/uc/advertise/adapter/p;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/uc/advertise/adapter/p;->y:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 46
    .line 47
    invoke-interface {v0}, Lkg/m;->onAdDismissed()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 52
    .line 53
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 54
    .line 55
    const-string v1, "0"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/uc/advertise/adapter/k;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdImpression()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/j;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkg/m;->onAdImpression()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/uc/advertise/adapter/w;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lkg/m;

    .line 32
    .line 33
    invoke-interface {v2}, Lkg/m;->onAdImpression()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 42
    .line 43
    check-cast v0, Lcom/uc/advertise/adapter/p;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/uc/advertise/adapter/p;->y:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 51
    .line 52
    invoke-interface {v0}, Lkg/m;->onAdImpression()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :pswitch_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 57
    .line 58
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Lkg/m;->onAdImpression()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_2
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdShowed()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/j;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 9
    .line 10
    invoke-interface {v1}, Lkg/m;->onAdShowed()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/uc/advertise/adapter/w;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkg/m;

    .line 30
    .line 31
    invoke-interface {v2}, Lkg/m;->onAdShowed()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/w;->m()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 40
    .line 41
    check-cast v0, Lcom/uc/advertise/adapter/p;

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/uc/advertise/adapter/p;->y:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 49
    .line 50
    invoke-interface {v0}, Lkg/m;->onAdShowed()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 55
    .line 56
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->P:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lqg/h;

    .line 65
    .line 66
    invoke-virtual {v0}, Lqg/h;->a()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 70
    .line 71
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 83
    .line 84
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    iput-boolean v1, v0, Lcom/uc/advertise/adapter/k;->E:Z

    .line 88
    .line 89
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 90
    .line 91
    invoke-interface {v0}, Lkg/m;->onAdShowed()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 95
    .line 96
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/app/Activity;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 111
    .line 112
    check-cast v1, Lcom/uc/advertise/adapter/k;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/uc/advertise/adapter/k;->t(Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdVideoEnd()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/j;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 7
    .line 8
    invoke-interface {v0}, Lkg/m;->onAdVideoEnd()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/uc/advertise/adapter/w;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkg/m;

    .line 30
    .line 31
    invoke-interface {v1}, Lkg/m;->onAdVideoEnd()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 37
    .line 38
    check-cast v0, Lcom/uc/advertise/adapter/p;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/uc/advertise/adapter/p;->y:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 46
    .line 47
    invoke-interface {v0}, Lkg/m;->onAdVideoEnd()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 52
    .line 53
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 65
    .line 66
    invoke-interface {v0}, Lkg/m;->onAdVideoEnd()V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdVideoStart()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/j;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 7
    .line 8
    invoke-interface {v0}, Lkg/m;->onAdVideoStart()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/uc/advertise/adapter/w;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkg/m;

    .line 30
    .line 31
    invoke-interface {v1}, Lkg/m;->onAdVideoStart()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 37
    .line 38
    check-cast v0, Lcom/uc/advertise/adapter/p;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/uc/advertise/adapter/p;->y:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 46
    .line 47
    invoke-interface {v0}, Lkg/m;->onAdVideoStart()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->v:Lcom/uc/advertise/adapter/w;

    .line 52
    .line 53
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/uc/advertise/adapter/j;->u:Lkg/m;

    .line 65
    .line 66
    invoke-interface {v0}, Lkg/m;->onAdVideoStart()V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
