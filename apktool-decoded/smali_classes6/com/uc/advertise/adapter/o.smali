.class public final synthetic Lcom/uc/advertise/adapter/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/advertise/adapter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/adapter/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/adapter/o;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/o;->u:Lcom/uc/advertise/adapter/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/o;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/o;->u:Lcom/uc/advertise/adapter/p;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/uc/advertise/adapter/p;->x:Lcom/uc/advertise/adapter/u;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/uc/advertise/adapter/u;->c:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/app/Activity;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0xc74

    .line 38
    .line 39
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v1, v3, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, v0, Lcom/uc/advertise/adapter/p;->y:Z

    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    sget-object v0, Lcom/uc/advertise/e;->n:Lcom/uc/advertise/e;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v0, "interstitialAd"

    .line 58
    .line 59
    iget-object v1, p0, Lcom/uc/advertise/adapter/o;->u:Lcom/uc/advertise/adapter/p;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/uc/advertise/e;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
