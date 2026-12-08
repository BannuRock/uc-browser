.class public final Lcom/uc/advertise/l2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/b0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lkg/b0;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkg/b0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/uc/advertise/l2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/l2;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkg/a;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/uc/advertise/l2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/l2;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/adapter/b0;

    .line 9
    .line 10
    const-string v1, "error"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lkg/b0;->a(Lkg/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/uc/advertise/adapter/b0;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lkg/b0;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Lkg/b0;->a(Lkg/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    const-string v0, "error"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 52
    .line 53
    check-cast v0, Ljg/i;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljg/i;->a(Lkg/a;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/uc/advertise/l2;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkg/c0;

    .line 61
    .line 62
    iget-boolean v0, v0, Lkg/c0;->a:Z

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v2, 0xc68

    .line 72
    .line 73
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1}, Lkg/a;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ", error: "

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, v1, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/l2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkg/b0;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/advertise/l2;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/uc/advertise/adapter/b0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/uc/advertise/adapter/b0;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkg/b0;

    .line 32
    .line 33
    invoke-interface {v1}, Lkg/b0;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 39
    .line 40
    check-cast v0, Ljg/i;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljg/i;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lkg/g;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/l2;->n:I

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
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/advertise/l2;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/uc/advertise/adapter/b0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/uc/advertise/adapter/b0;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkg/b0;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lkg/u;->g(Lkg/g;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    const-string v0, "adValue"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 49
    .line 50
    check-cast v0, Ljg/i;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljg/i;->g(Lkg/g;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/l2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkg/b0;->onAdClicked()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/l2;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/uc/advertise/adapter/b0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/uc/advertise/adapter/b0;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkg/b0;

    .line 34
    .line 35
    invoke-interface {v1}, Lkg/b0;->onAdClicked()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 41
    .line 42
    check-cast v0, Ljg/i;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljg/i;->onAdClicked()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdDismissed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/l2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkg/b0;->onAdDismissed()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/l2;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/uc/advertise/adapter/b0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/uc/advertise/adapter/b0;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkg/b0;

    .line 34
    .line 35
    invoke-interface {v1}, Lkg/b0;->onAdDismissed()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 41
    .line 42
    check-cast v0, Ljg/i;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljg/i;->onAdDismissed()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdImpression()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/l2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkg/b0;->onAdImpression()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/l2;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/uc/advertise/adapter/b0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/uc/advertise/adapter/b0;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkg/b0;

    .line 34
    .line 35
    invoke-interface {v1}, Lkg/b0;->onAdImpression()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 41
    .line 42
    check-cast v0, Ljg/i;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljg/i;->onAdImpression()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdShowed()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/advertise/l2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/l2;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/adapter/b0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lkg/b0;->onAdShowed()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcom/uc/advertise/adapter/b0;->w:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lkg/b0;

    .line 34
    .line 35
    invoke-interface {v2}, Lkg/b0;->onAdShowed()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/l2;->u:Lkg/b0;

    .line 44
    .line 45
    check-cast v0, Ljg/i;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljg/i;->onAdShowed()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
