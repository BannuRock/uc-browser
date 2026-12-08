.class public final Lcom/uc/advertise/b2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/ui/b;
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/b2;->n:I

    iput-object p1, p0, Lcom/uc/advertise/b2;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv01/l;Lv01/d;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lcom/uc/advertise/b2;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/uc/advertise/b2;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/uc/advertise/b2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/advertise/z1;

    .line 9
    .line 10
    iget v0, p1, Lcom/uc/advertise/z1;->i:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lcom/uc/advertise/z1;->i:I

    .line 15
    .line 16
    iget-object v1, p1, Lcom/uc/advertise/z1;->j:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-string v2, "retry_time"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/uc/advertise/z1;->a(Lcom/uc/advertise/z1;)Lcom/uc/advertise/ui/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/uc/advertise/ui/c;->a(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 38
    .line 39
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/uc/advertise/a2;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, p1, v2}, Lcom/uc/advertise/a2;-><init>(Lcom/uc/advertise/z1;Lw41/a;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    iget p1, p0, Lcom/uc/advertise/b2;->n:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/uc/advertise/b2;->u:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lyj0/b;

    .line 10
    .line 11
    iget-object p1, v1, Lyj0/b;->n:Lyj0/c;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Lyj0/c;->d:Z

    .line 15
    .line 16
    invoke-static {p1}, Lyj0/c;->a(Lyj0/c;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lws/v0;

    .line 21
    .line 22
    iget-object p1, v1, Lws/v0;->F0:Lws/w0;

    .line 23
    .line 24
    invoke-interface {p1}, Lws/w0;->onCancel()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v1, Lv01/d;

    .line 29
    .line 30
    invoke-interface {v1}, Lv01/d;->onCancel()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    check-cast v1, Ln20/d;

    .line 41
    .line 42
    sget p1, Ln20/d;->v:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ln20/d;->g1(Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    new-instance v2, Lcom/uc/advertise/common/c0;

    .line 49
    .line 50
    sget-object v3, Lcom/uc/advertise/common/d0;->x:Lcom/uc/advertise/common/d0;

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    const/4 v7, 0x0

    .line 54
    const-string v4, "user cancel"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    check-cast v1, Lcom/uc/advertise/z1;

    .line 67
    .line 68
    iget-wide v5, v1, Lcom/uc/advertise/z1;->o:J

    .line 69
    .line 70
    sub-long v6, v3, v5

    .line 71
    .line 72
    iget-object v8, v1, Lcom/uc/advertise/z1;->j:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-object v5, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static/range {v2 .. v8}, Lcom/uc/advertise/common/i1;->a(ZZLcom/uc/advertise/f;Ljava/lang/Throwable;JLjava/util/Map;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, v1, Lcom/uc/advertise/z1;->n:Z

    .line 86
    .line 87
    iput-object v0, v1, Lcom/uc/advertise/z1;->m:Lcom/uc/advertise/ui/c;

    .line 88
    .line 89
    iget-object p1, v1, Lcom/uc/advertise/z1;->h:Lcom/uc/advertise/f0;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    invoke-interface {p1}, Lkg/y;->f()V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
