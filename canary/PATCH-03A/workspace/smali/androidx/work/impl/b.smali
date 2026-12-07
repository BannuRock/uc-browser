.class public final synthetic Landroidx/work/impl/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/work/impl/b;->n:I

    iput-object p2, p0, Landroidx/work/impl/b;->u:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/b;->v:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/b;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/inmobi/media/sf;Ljava/lang/String;Lcom/inmobi/media/z5;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Landroidx/work/impl/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/b;->u:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/b;->w:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/b;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/work/impl/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/inmobi/media/sf;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/work/impl/b;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/work/impl/b;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/inmobi/media/z5;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/inmobi/media/sf;->a(Lcom/inmobi/media/sf;Ljava/lang/String;Lcom/inmobi/media/z5;)Lcom/inmobi/media/yc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/b;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/reflect/Method;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/work/impl/b;->v:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/work/impl/b;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Ljava/lang/Object;

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/SimpleTimeLimiter;->b(Ljava/lang/Exception;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    throw v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Landroidx/work/impl/b;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/common/cache/CacheLoader;

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/work/impl/b;->v:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/work/impl/b;->w:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/google/common/cache/CacheLoader;->reload(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, p0, Landroidx/work/impl/b;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroidx/work/impl/Processor;

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/work/impl/b;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v2, p0, Landroidx/work/impl/b;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Landroidx/work/impl/Processor;->a(Landroidx/work/impl/Processor;Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
