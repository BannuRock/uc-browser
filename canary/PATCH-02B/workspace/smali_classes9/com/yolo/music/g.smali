.class public final Lcom/yolo/music/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcx0/b;Lav/a;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lcom/yolo/music/g;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lct/g;Lct/m;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lcom/yolo/music/g;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yolo/music/g;->n:I

    iput-object p1, p0, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfm0/c;

    .line 4
    .line 5
    sget-boolean v1, Lfm0/c;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lfm0/c;->d:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v2, v0, Lfm0/c;->e:Lcom/yolo/music/g;

    .line 12
    .line 13
    iget-object v0, v0, Lfm0/c;->b:Lfm0/h;

    .line 14
    .line 15
    invoke-interface {v0}, Lfm0/h;->t()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    sput-boolean v1, Lfm0/c;->h:Z

    .line 25
    .line 26
    :try_start_0
    iget-object v1, v0, Lfm0/c;->a:Lfm0/g;

    .line 27
    .line 28
    iget-object v2, v0, Lfm0/c;->c:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, v0, Lfm0/c;->f:Ldi/k;

    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, Lfm0/g;->a(Landroid/content/Context;Ldi/k;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Lcom/yolo/music/g;->n:I

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    sget-object v0, Lya0/a$a;->a:Lya0/a;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, Lya0/b$a;->a:Lya0/b;

    .line 4
    invoke-virtual {v0}, Lwa0/a;->a()V

    .line 5
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lbp/a;

    const-string v2, "rp_su"

    invoke-static {v0, v2}, Lya0/c;->a(Lbp/a;Ljava/lang/String;)V

    return-void

    .line 6
    :pswitch_0
    invoke-direct {v1}, Lcom/yolo/music/g;->a()V

    return-void

    .line 7
    :pswitch_1
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lah0/v;

    iget-object v0, v0, Lah0/v;->v:Ljava/lang/Object;

    check-cast v0, Lfk0/c;

    iget-object v2, v0, Lfk0/c;->i:Lrl/e;

    check-cast v2, Lfk0/j;

    sget v3, Lfk0/j;->f0:I

    .line 8
    iget-object v3, v2, Lfk0/j;->d0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iput-boolean v9, v2, Lfk0/j;->e0:Z

    .line 11
    :cond_0
    iget-object v0, v0, Lfk0/c;->i:Lrl/e;

    check-cast v0, Lfk0/j;

    invoke-virtual {v0}, Lfk0/j;->c()V

    return-void

    .line 12
    :pswitch_2
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lfi/d;

    iget-object v2, v0, Lfi/d;->u:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 13
    iget-object v2, v0, Lfi/d;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v2, v0, Lfi/d;->v:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v2, v0, Lfi/d;->v:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_1
    iget-object v0, v0, Lfi/d;->x:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 18
    :pswitch_3
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lb4/j;

    .line 19
    invoke-static {}, Lv3/d;->b()[Ljava/lang/Thread;

    move-result-object v5

    .line 20
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-static {}, Ll3/c;->b()Ll3/b;

    move-result-object v0

    .line 22
    iget v8, v0, Ll3/b;->t:I

    .line 23
    invoke-static {v5}, Lv3/d;->k([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 24
    array-length v10, v5

    move v11, v9

    :goto_0
    if-ge v11, v10, :cond_e

    aget-object v12, v5, v11

    .line 25
    instance-of v0, v12, Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    .line 26
    move-object v0, v12

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lv3/d;->e(Landroid/os/Looper;)Landroid/os/MessageQueue;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object/from16 v23, v5

    goto/16 :goto_b

    .line 27
    :cond_3
    monitor-enter v13

    .line 28
    :try_start_0
    const-class v0, Landroid/os/MessageQueue;

    const-string v14, "mMessages"

    invoke-static {v0, v13, v14}, Lt3/c;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-nez v0, :cond_4

    .line 29
    monitor-exit v13

    :goto_1
    move v15, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 30
    :cond_4
    invoke-static {}, Li4/g;->b()Ljava/lang/reflect/Field;

    move-result-object v14

    if-nez v14, :cond_5

    .line 31
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    move v15, v9

    :goto_2
    if-eqz v0, :cond_6

    add-int/lit8 v15, v15, 0x1

    .line 32
    :try_start_1
    invoke-virtual {v14, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 33
    :try_start_2
    const-string v7, "[MessageQueueSize]"

    invoke-static {v7, v0}, Lr3/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_2

    .line 34
    :cond_6
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-lt v15, v8, :cond_2

    .line 35
    invoke-static {}, Ll3/c;->b()Ll3/b;

    move-result-object v0

    .line 36
    iget v0, v0, Ll3/b;->d:I

    if-gtz v0, :cond_7

    const/16 v0, 0x12c

    :cond_7
    move v7, v0

    .line 37
    monitor-enter v13

    .line 38
    :try_start_3
    const-class v0, Landroid/os/MessageQueue;

    const-string v14, "mMessages"

    invoke-static {v0, v13, v14}, Lt3/c;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-nez v0, :cond_8

    .line 39
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    monitor-exit v13

    :goto_4
    move-object/from16 v23, v5

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    .line 40
    :cond_8
    invoke-static {}, Li4/g;->b()Ljava/lang/reflect/Field;

    move-result-object v14

    if-nez v14, :cond_9

    .line 41
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    monitor-exit v13

    goto :goto_4

    .line 42
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-object/from16 v23, v5

    const/4 v5, 0x0

    :goto_5
    if-eqz v0, :cond_b

    if-lez v7, :cond_a

    if-ge v5, v7, :cond_b

    :cond_a
    move/from16 v16, v7

    .line 44
    invoke-static {v5, v0, v2, v3}, Li4/g;->a(ILandroid/os/Message;J)Lcom/alibaba/android/dingtalk/anrcanary/data/PendingTaskInfo;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    :try_start_4
    invoke-virtual {v14, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 46
    :try_start_5
    const-string v7, "[PendingTaskCollect]"

    invoke-static {v7, v0}, Lr3/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v16

    goto :goto_5

    .line 47
    :cond_b
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v0, v9

    .line 48
    :goto_7
    invoke-static {v0}, Lv3/d;->i(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 49
    invoke-static {v0}, Lb4/d;->b(Ljava/util/List;)Lcom/alibaba/android/dingtalk/anrcanary/data/RepeatPendingInfo;

    move-result-object v2

    .line 50
    invoke-static {v12}, Lv3/d;->d(Ljava/lang/Thread;)[Lcom/alibaba/android/dingtalk/anrcanary/base/stack/AnnotatedStackTraceElement;

    move-result-object v3

    if-eqz v2, :cond_c

    .line 51
    iget v5, v2, Lcom/alibaba/android/dingtalk/anrcanary/data/RepeatPendingInfo;->count:I

    int-to-float v5, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x42c80000    # 100.0f

    .line 52
    invoke-static {v5, v0, v7}, Landroidx/concurrent/futures/a;->d(FFF)I

    move-result v0

    int-to-float v0, v0

    div-float v20, v0, v7

    .line 53
    new-instance v16, Lcom/alibaba/android/dingtalk/anrcanary/data/SlowMessageQueueInfo;

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, Lv3/d;->c([Lcom/alibaba/android/dingtalk/anrcanary/base/stack/AnnotatedStackTraceElement;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v2, Lcom/alibaba/android/dingtalk/anrcanary/data/RepeatPendingInfo;->signature:Ljava/lang/String;

    move-object/from16 v21, v0

    move/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Lcom/alibaba/android/dingtalk/anrcanary/data/SlowMessageQueueInfo;-><init>(Ljava/lang/String;Ljava/util/List;IFLjava/lang/String;)V

    move-object/from16 v0, v16

    goto :goto_8

    :cond_c
    move v9, v15

    .line 54
    new-instance v0, Lcom/alibaba/android/dingtalk/anrcanary/data/SlowMessageQueueInfo;

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lv3/d;->c([Lcom/alibaba/android/dingtalk/anrcanary/base/stack/AnnotatedStackTraceElement;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v2, v3, v9}, Lcom/alibaba/android/dingtalk/anrcanary/data/SlowMessageQueueInfo;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 55
    :goto_8
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 56
    :goto_9
    :try_start_6
    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    .line 57
    :goto_a
    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :cond_d
    :goto_b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v23

    const/4 v9, 0x0

    goto/16 :goto_0

    .line 58
    :cond_e
    new-instance v0, Lb4/c;

    const/16 v2, 0xa

    .line 59
    invoke-direct {v0, v2}, Lb4/c;-><init>(I)V

    .line 60
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 61
    invoke-virtual {v4, v6}, Lb4/j;->a(Ljava/util/List;)V

    return-void

    .line 62
    :pswitch_4
    const-string v0, "checkCPU, high CPU thread empty"

    const-string v2, "LostThreadDetectToken"

    .line 63
    sget-object v3, Lo3/a$a;->a:Lo3/a;

    .line 64
    invoke-virtual {v3}, Lo3/a;->a()Landroid/os/Handler;

    move-result-object v3

    .line 65
    iget-object v4, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v4, Lf4/f;

    .line 66
    iget-object v5, v4, Lf4/f;->x:Lf4/g;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_15

    .line 67
    const-string v5, "initHighCPUThreadFinder"

    invoke-static {v5}, Lr3/c;->d(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 69
    new-instance v5, Lf4/g;

    invoke-direct {v5}, Lf4/g;-><init>()V

    .line 70
    iput-object v5, v4, Lf4/f;->x:Lf4/g;

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, v5, Lf4/g;->f:J

    .line 72
    invoke-static {}, Lf4/b;->a()Lv3/i;

    move-result-object v9

    iput-object v9, v5, Lf4/g;->a:Lv3/i;

    if-nez v9, :cond_f

    const/4 v5, 0x0

    goto :goto_d

    .line 73
    :cond_f
    invoke-static {}, Lf4/b;->b()Landroid/util/SparseArray;

    move-result-object v9

    iput-object v9, v5, Lf4/g;->b:Landroid/util/SparseArray;

    .line 74
    sget-object v5, Lv3/d;->a:Landroid/os/Handler;

    .line 75
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_10

    move v5, v8

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    :goto_c
    xor-int/2addr v5, v8

    :goto_d
    if-eqz v5, :cond_14

    .line 76
    new-instance v0, Li4/e;

    invoke-direct {v0}, Li4/e;-><init>()V

    .line 77
    iput-object v0, v4, Lf4/f;->y:Li4/e;

    .line 78
    sget-object v5, Lv3/d;->b:Landroid/content/Context;

    .line 79
    instance-of v8, v5, Landroid/app/Application;

    if-eqz v8, :cond_11

    .line 80
    check-cast v5, Landroid/app/Application;

    iget-object v8, v0, Li4/e;->a:Li4/d;

    invoke-virtual {v5, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 81
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    .line 82
    invoke-static {}, Lv3/a;->g()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 83
    iput-wide v6, v0, Li4/e;->c:J

    goto :goto_e

    .line 84
    :cond_12
    iput-wide v8, v0, Li4/e;->c:J

    .line 85
    :goto_e
    iput-wide v8, v0, Li4/e;->d:J

    .line 86
    iget-object v0, v4, Lf4/f;->A:Lcom/yolo/music/g;

    .line 87
    iget-wide v4, v4, Lf4/f;->z:J

    if-nez v0, :cond_13

    goto :goto_f

    .line 88
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {v3, v0, v2, v6, v7}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 89
    :goto_f
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 90
    sget-object v2, Lw3/c;->y:Lw3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v3, Lw3/b;->n:Lw3/b;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v5}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    goto/16 :goto_16

    :cond_14
    const/4 v5, 0x0

    .line 92
    invoke-static {v0}, Lr3/c;->d(Ljava/lang/String;)V

    .line 93
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 94
    sget-object v2, Lw3/c;->y:Lw3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v3, Lw3/b;->u:Lw3/b;

    invoke-virtual {v0, v2, v3, v5}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    .line 96
    invoke-virtual {v4}, Ls3/b;->d()V

    goto/16 :goto_16

    .line 97
    :cond_15
    sget-object v2, Lv3/d;->a:Landroid/os/Handler;

    .line 98
    invoke-static {}, Ll3/c;->a()Lcom/alibaba/android/dingtalk/anrcanary/data/AppState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alibaba/android/dingtalk/anrcanary/data/AppState;->isBackground()Z

    move-result v2

    if-nez v2, :cond_16

    .line 99
    const-string v0, "checkCPU: appEnterForeground"

    invoke-static {v0}, Lr3/c;->d(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v4}, Ls3/b;->d()V

    goto/16 :goto_16

    .line 101
    :cond_16
    iget-object v2, v4, Lf4/f;->y:Li4/e;

    if-eqz v2, :cond_1a

    .line 102
    sget-object v3, Lv3/d;->b:Landroid/content/Context;

    .line 103
    instance-of v5, v3, Landroid/app/Application;

    if-eqz v5, :cond_17

    .line 104
    check-cast v3, Landroid/app/Application;

    iget-object v5, v2, Li4/e;->a:Li4/d;

    invoke-virtual {v3, v5}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 105
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    .line 106
    invoke-static {}, Lv3/a;->g()Z

    move-result v3

    if-nez v3, :cond_19

    .line 107
    iget-wide v11, v2, Li4/e;->c:J

    cmp-long v3, v11, v6

    if-gtz v3, :cond_18

    move v3, v8

    goto :goto_10

    :cond_18
    const/4 v3, 0x0

    :goto_10
    if-nez v3, :cond_19

    .line 108
    iget-wide v5, v2, Li4/e;->b:J

    sub-long v11, v9, v11

    add-long/2addr v11, v5

    iput-wide v11, v2, Li4/e;->b:J

    .line 109
    :cond_19
    iput-wide v9, v2, Li4/e;->e:J

    .line 110
    :cond_1a
    iget-object v2, v4, Lf4/f;->x:Lf4/g;

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 113
    invoke-static {}, Lf4/b;->a()Lv3/i;

    move-result-object v3

    if-nez v3, :cond_1b

    :goto_11
    const/4 v9, 0x0

    goto/16 :goto_15

    .line 114
    :cond_1b
    iget-wide v9, v2, Lf4/g;->f:J

    sub-long/2addr v5, v9

    long-to-float v5, v5

    const v6, 0x476a6000    # 60000.0f

    div-float/2addr v5, v6

    .line 115
    iget-wide v6, v3, Lv3/i;->c:J

    iget-object v3, v2, Lf4/g;->a:Lv3/i;

    iget-wide v9, v3, Lv3/i;->c:J

    sub-long/2addr v6, v9

    long-to-float v3, v6

    div-float/2addr v3, v5

    float-to-int v3, v3

    iput v3, v2, Lf4/g;->d:I

    int-to-long v6, v3

    .line 116
    iget-wide v9, v2, Lf4/g;->g:J

    cmp-long v3, v6, v9

    if-gez v3, :cond_1c

    goto :goto_11

    .line 117
    :cond_1c
    invoke-static {}, Lf4/b;->b()Landroid/util/SparseArray;

    move-result-object v3

    .line 118
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_1d

    move v6, v8

    goto :goto_12

    :cond_1d
    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_1e

    goto :goto_11

    .line 119
    :cond_1e
    iget-object v6, v2, Lf4/g;->b:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    .line 120
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, v2, Lf4/g;->c:Ljava/util/HashSet;

    .line 121
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, v2, Lf4/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v6, :cond_22

    .line 122
    iget-object v7, v2, Lf4/g;->b:Landroid/util/SparseArray;

    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    .line 123
    iget-object v10, v2, Lf4/g;->b:Landroid/util/SparseArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv3/i;

    .line 124
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv3/i;

    if-nez v7, :cond_1f

    goto :goto_14

    .line 125
    :cond_1f
    iget-wide v11, v7, Lv3/i;->c:J

    iget-wide v13, v10, Lv3/i;->c:J

    sub-long/2addr v11, v13

    long-to-float v7, v11

    div-float/2addr v7, v5

    float-to-int v7, v7

    .line 126
    sget-object v11, Lv3/d;->a:Landroid/os/Handler;

    int-to-float v11, v7

    .line 127
    iget v12, v2, Lf4/g;->d:I

    int-to-float v12, v12

    iget v13, v2, Lf4/g;->h:F

    mul-float/2addr v12, v13

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_21

    .line 128
    iget-object v11, v2, Lf4/g;->c:Ljava/util/HashSet;

    iget-object v12, v10, Lv3/i;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v11, v2, Lf4/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v10, Lv3/i;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_20

    .line 130
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-le v7, v11, :cond_21

    .line 131
    :cond_20
    iget-object v11, v2, Lf4/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v10, Lv3/i;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    .line 132
    :cond_22
    iget-object v2, v2, Lf4/g;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    .line 133
    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "findHighCPUThread, has = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lr3/c;->d(Ljava/lang/String;)V

    if-eqz v9, :cond_23

    .line 134
    invoke-virtual {v4}, Ls3/b;->run()V

    goto :goto_16

    .line 135
    :cond_23
    invoke-static {v0}, Lr3/c;->d(Ljava/lang/String;)V

    .line 136
    iget-object v0, v4, Lf4/f;->w:Lf4/h;

    if-eqz v0, :cond_25

    .line 137
    check-cast v0, Lb4/k;

    .line 138
    invoke-static {}, Li4/a;->a()Ljava/util/Map;

    move-result-object v2

    .line 139
    invoke-static {v2}, Lv3/d;->j(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_24

    .line 140
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v0, v3}, Lb4/k;->c(Ljava/util/Collection;)V

    .line 141
    invoke-virtual {v0, v4, v2}, Lb4/k;->b(Lf4/a;Ljava/util/Map;)V

    .line 142
    :cond_24
    invoke-virtual {v4}, Ls3/b;->d()V

    :cond_25
    :goto_16
    return-void

    .line 143
    :pswitch_5
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lf10/b;

    iget-object v0, v0, Lf10/b;->n:Landroid/content/Context;

    invoke-static {v0}, Lk10/a;->a(Landroid/content/Context;)V

    return-void

    .line 144
    :pswitch_6
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 145
    :pswitch_7
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Let/c;

    invoke-static {}, Lol/d;->e()Lol/d;

    move-result-object v2

    .line 146
    iget-object v3, v0, Let/c;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 147
    :try_start_8
    const-string v4, "adblock"

    const-string v5, "adblock_detail_table"

    iget-object v0, v0, Let/c;->a:Let/b;

    const/4 v6, 0x0

    .line 148
    invoke-virtual {v2, v4, v5, v0, v6}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 149
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 150
    throw v0

    .line 151
    :pswitch_8
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Ler/g;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    iput v2, v0, Ler/g;->m:I

    .line 152
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Ler/g;

    iget v0, v0, Ler/g;->n:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 153
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ler/g;

    .line 154
    monitor-enter v2

    .line 155
    :try_start_9
    iget-boolean v0, v2, Ler/g;->f:Z

    if-eqz v0, :cond_26

    .line 156
    monitor-exit v2

    goto/16 :goto_20

    :catchall_3
    move-exception v0

    goto/16 :goto_22

    .line 157
    :cond_26
    iget-object v0, v2, Ler/g;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 158
    iget-object v0, v2, Ler/g;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 159
    iget-object v0, v2, Ler/g;->b:Ljava/io/File;

    iget-object v3, v2, Ler/g;->a:Ljava/io/File;

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 160
    :cond_27
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 161
    iget-object v0, v2, Ler/g;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, Ler/g;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_28

    .line 162
    iget-object v0, v2, Ler/g;->a:Ljava/io/File;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    :cond_28
    iget-object v0, v2, Ler/g;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    .line 164
    iget-object v0, v2, Ler/g;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    .line 165
    iget-object v0, v2, Ler/g;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 166
    :try_start_a
    new-instance v9, Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v10, v2, Ler/g;->a:Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v10, 0x4000

    invoke-direct {v9, v0, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 167
    :try_start_b
    sget-object v0, Ler/h;->b:Ljava/lang/reflect/Method;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 168
    :try_start_c
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;
    :try_end_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_1b

    :catch_2
    move-exception v0

    goto :goto_17

    :catch_3
    move-exception v0

    goto :goto_18

    :catch_4
    move-exception v0

    goto :goto_19

    .line 169
    :goto_17
    :try_start_d
    invoke-static {v0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    goto :goto_1a

    .line 170
    :goto_18
    invoke-static {v0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    goto :goto_1a

    .line 171
    :goto_19
    invoke-static {v0}, Ltq/h;->b(Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_1a
    const/4 v0, 0x0

    .line 172
    :goto_1b
    invoke-static {v9}, Lci0/b;->f(Ljava/io/Closeable;)V

    goto :goto_1e

    :catchall_4
    move-exception v0

    move-object v7, v9

    goto :goto_1c

    :catchall_5
    move-exception v0

    const/4 v7, 0x0

    goto :goto_1c

    :catch_5
    const/4 v9, 0x0

    goto :goto_1d

    :goto_1c
    invoke-static {v7}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 173
    throw v0

    .line 174
    :catch_6
    :goto_1d
    invoke-static {v9}, Lci0/b;->f(Ljava/io/Closeable;)V

    :cond_29
    const/4 v0, 0x0

    .line 175
    :goto_1e
    monitor-enter v2

    .line 176
    :try_start_e
    iput-boolean v8, v2, Ler/g;->f:Z

    const/4 v8, 0x0

    .line 177
    iput-boolean v8, v2, Ler/g;->i:Z

    if-eqz v0, :cond_2a

    .line 178
    iput-object v0, v2, Ler/g;->d:Ljava/util/HashMap;

    .line 179
    iput-wide v3, v2, Ler/g;->g:J

    .line 180
    iput-wide v6, v2, Ler/g;->h:J

    goto :goto_1f

    :catchall_6
    move-exception v0

    goto :goto_21

    .line 181
    :cond_2a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Ler/g;->d:Ljava/util/HashMap;

    .line 182
    :goto_1f
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 183
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 184
    :goto_20
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ler/g;

    monitor-enter v3

    .line 185
    :try_start_f
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Ler/g;

    iput v5, v0, Ler/g;->m:I

    .line 186
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 187
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Ler/g;

    const/16 v2, 0xa

    iput v2, v0, Ler/g;->n:I

    return-void

    :catchall_7
    move-exception v0

    .line 188
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw v0

    .line 189
    :goto_21
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v0

    .line 190
    :goto_22
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    throw v0

    .line 191
    :pswitch_9
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lel/a;

    iget-object v0, v2, Lel/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 192
    :try_start_13
    iget-object v0, v2, Lel/a;->c:Lhl/a;

    if-eqz v0, :cond_2b

    .line 193
    invoke-virtual {v0}, Lhl/a;->toByteArray()[B

    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto :goto_23

    :catchall_8
    move-exception v0

    goto :goto_27

    :cond_2b
    const/4 v7, 0x0

    .line 194
    :goto_23
    iget-object v0, v2, Lel/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v7, :cond_2d

    .line 195
    monitor-enter v2

    .line 196
    :try_start_14
    iget-object v0, v2, Lel/a;->a:Lol/d;

    if-nez v0, :cond_2c

    .line 197
    invoke-static {}, Lol/d;->e()Lol/d;

    move-result-object v0

    iput-object v0, v2, Lel/a;->a:Lol/d;

    goto :goto_24

    :catchall_9
    move-exception v0

    goto :goto_25

    .line 198
    :cond_2c
    :goto_24
    iget-object v3, v2, Lel/a;->a:Lol/d;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    monitor-exit v2

    .line 199
    invoke-virtual {v2}, Lel/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lel/a;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lel/a;->c:Lhl/a;

    invoke-virtual {v0}, Lhl/a;->version()B

    move-result v6

    const/4 v8, 0x0

    .line 200
    invoke-virtual/range {v3 .. v8}, Lol/d;->i(Ljava/lang/String;Ljava/lang/String;B[BZ)Z

    goto :goto_26

    .line 201
    :goto_25
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    throw v0

    :cond_2d
    :goto_26
    return-void

    .line 202
    :goto_27
    iget-object v2, v2, Lel/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 203
    throw v0

    .line 204
    :goto_28
    :pswitch_a
    :try_start_16
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Le20/b;

    .line 205
    iget-object v0, v0, Le20/b;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 206
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 207
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_7

    goto :goto_28

    :catch_7
    return-void

    .line 208
    :pswitch_b
    const-string v2, "closeInIoThread"

    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le20/a;

    .line 209
    iget-object v0, v3, Le20/a;->a:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_2e

    .line 210
    :try_start_17
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8

    goto :goto_29

    :catch_8
    move-exception v0

    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "raf close ioe:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Le20/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    :goto_29
    iput-boolean v8, v3, Le20/a;->d:Z

    .line 213
    :cond_2e
    const-string v0, "callback fileIOComplete"

    invoke-virtual {v3, v2, v0}, Le20/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v0, v3, Le20/a;->b:Lcom/uc/browser/download/downloader/impl/DownloadWorker;

    .line 215
    invoke-interface {v0}, Le20/c;->onFileIoComplete()V

    return-void

    .line 216
    :pswitch_c
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Le11/o;

    .line 217
    iget-object v0, v0, Lr01/c;->a:Lr01/a;

    .line 218
    check-cast v0, Lcom/yolo/music/f;

    .line 219
    iget-object v0, v0, Lcom/yolo/music/f;->u:Lcom/yolo/music/MainActivity;

    .line 220
    invoke-virtual {v0}, Lcom/yolo/music/MainActivity;->getShellActivity()Lcom/ucmusic/notindex/MainActivityShell;

    move-result-object v0

    invoke-static {v0}, Lp01/g;->b(Landroid/content/Context;)Z

    move-result v0

    .line 221
    const-string v2, "dp_pg"

    const-string v3, "dp_status"

    const-string v4, "s"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lp01/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    sget-object v2, Lo01/f;->l:Lo01/f;

    .line 224
    invoke-virtual {v2}, Lo01/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/yolo_share.jpg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-static {v0}, Lp01/i;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 226
    invoke-static {v0}, Lp01/i;->d(Ljava/lang/String;)V

    :cond_2f
    return-void

    .line 227
    :pswitch_d
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lfy0/c;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lfy0/a;->a(Lxx0/b;)V

    return-void

    .line 228
    :pswitch_e
    sget-object v0, Lcom/taobao/accs/client/AdapterGlobalClientInfo;->mStartServiceTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 229
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lorg/android/agoo/control/BaseIntentService;

    new-instance v2, Ld91/i;

    invoke-direct {v2}, Ld91/i;-><init>()V

    .line 230
    iput-object v2, v0, Lorg/android/agoo/control/BaseIntentService;->n:Ld91/i;

    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 232
    sput-object v2, Ld91/i;->a:Landroid/content/Context;

    .line 233
    new-instance v2, Le91/b;

    invoke-direct {v2}, Le91/b;-><init>()V

    .line 234
    iput-object v2, v0, Lorg/android/agoo/control/BaseIntentService;->u:Le91/b;

    .line 235
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 236
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Le91/b;->c:Ljava/util/HashMap;

    .line 237
    sput-object v3, Le91/b;->b:Landroid/content/Context;

    .line 238
    new-instance v4, Le91/b$a;

    invoke-direct {v4, v3}, Le91/b$a;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Le91/b;->a:Le91/b$a;

    .line 239
    new-instance v2, Ld91/f;

    invoke-direct {v2}, Ld91/f;-><init>()V

    .line 240
    iput-object v2, v0, Lorg/android/agoo/control/BaseIntentService;->v:Ld91/f;

    .line 241
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 242
    iget-object v4, v0, Lorg/android/agoo/control/BaseIntentService;->n:Ld91/i;

    .line 243
    iget-object v0, v0, Lorg/android/agoo/control/BaseIntentService;->u:Le91/b;

    .line 244
    invoke-virtual {v2, v3, v4, v0}, Ld91/f;->b(Landroid/content/Context;Ld91/i;Le91/b;)V

    return-void

    .line 245
    :pswitch_f
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_2a

    .line 246
    :cond_30
    :try_start_18
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/widget/d;

    invoke-virtual {v0}, Lcom/facebook/login/widget/d;->b()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_2a

    :catchall_a
    move-exception v0

    .line 247
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2a
    return-void

    .line 248
    :pswitch_10
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Ld50/a;

    iget-object v2, v0, Ld50/a;->u:Ld50/c;

    sget v0, Ld50/c;->N:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x42480000    # 50.0f

    .line 249
    :try_start_19
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_31

    goto :goto_2b

    .line 250
    :cond_31
    const-string v4, "status"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v6, :cond_32

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_2b

    .line 251
    :cond_32
    const-string v4, "level"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 252
    const-string v6, "scale"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    if-eq v4, v5, :cond_34

    if-ne v0, v5, :cond_33

    goto :goto_2b

    :cond_33
    int-to-float v3, v4

    const/high16 v22, 0x42c80000    # 100.0f

    mul-float v3, v3, v22

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_2b

    :catch_9
    move-exception v0

    .line 253
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 254
    :cond_34
    :goto_2b
    iput v3, v2, Ld50/c;->L:F

    return-void

    .line 255
    :pswitch_11
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcom/UCMobile/model/i0;

    iget-object v0, v0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 256
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_2e

    .line 258
    :cond_35
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    goto :goto_2e

    .line 259
    :cond_36
    array-length v3, v0

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v3, :cond_39

    aget-object v5, v0, v4

    .line 260
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 261
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 262
    :try_start_1a
    new-instance v7, Ljava/io/FileReader;

    invoke-direct {v7, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 263
    new-instance v9, Ljava/io/BufferedReader;

    invoke-direct {v9, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v10, 0x0

    .line 264
    :goto_2d
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_37

    .line 265
    invoke-virtual {v5, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v10, "\n"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v10, v8

    goto :goto_2d

    :cond_37
    if-eqz v10, :cond_38

    .line 266
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 267
    const-string v11, "mAddHeader"

    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 268
    const-string v11, "mAddFooter"

    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 269
    const-string v11, "mUploadNow"

    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    const-string v11, "mAddBuildId"

    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 271
    invoke-static {v5, v10}, Lt31/a;->a(Ljava/lang/StringBuffer;Landroid/os/Bundle;)V

    .line 272
    :cond_38
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    .line 273
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    .line 274
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a

    :catch_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_39
    :goto_2e
    return-void

    .line 275
    :pswitch_12
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Ld30/a;

    .line 276
    sget-object v2, Lxs/g$b;->a:Lxs/g;

    .line 277
    iget-object v2, v2, Lxs/g;->b:Lxs/d;

    .line 278
    invoke-virtual {v2}, Lxs/d;->c()Lxs/e;

    move-result-object v2

    const/4 v3, 0x0

    .line 279
    :goto_2f
    iget-object v4, v0, Ld30/a;->w:Lxh0/c;

    invoke-virtual {v4}, Lxh0/c;->e()I

    move-result v4

    if-ge v3, v4, :cond_40

    .line 280
    iget-object v4, v0, Ld30/a;->w:Lxh0/c;

    invoke-virtual {v4, v3}, Lxh0/c;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq20/a;

    if-eqz v4, :cond_3f

    .line 281
    sget v4, Lq20/b;->c:I

    .line 282
    sget-boolean v4, Lhn0/a;->b:Z

    if-nez v4, :cond_3a

    goto :goto_34

    .line 283
    :cond_3a
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    sget-object v4, Lin0/d;->a:Lin0/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    sget-object v4, Lin0/d;->b:Lqn0/b;

    if-eqz v4, :cond_3b

    check-cast v4, Lo20/b$a;

    .line 286
    iget-object v4, v4, Lo20/b$a;->a:Lo20/b;

    iget-object v11, v4, Lo20/b;->u:Ljava/util/Stack;

    goto :goto_30

    :cond_3b
    const/4 v11, 0x0

    .line 287
    :goto_30
    invoke-static {v11}, Lxh0/a;->a(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_34

    .line 288
    :cond_3c
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 289
    :try_start_1b
    const-string v5, "ucid"

    if-eqz v2, :cond_3d

    .line 290
    iget-object v6, v2, Lxs/e;->a:Ljava/lang/String;

    goto :goto_31

    .line 291
    :cond_3d
    const-string v6, ""

    :goto_31
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    const-string v5, "status"

    if-eqz v2, :cond_3e

    move v6, v8

    goto :goto_32

    :cond_3e
    const/4 v6, 0x0

    :goto_32
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_b

    :catch_b
    if-eqz v11, :cond_3f

    .line 293
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, "iterator(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/uc/module/fish/core/interfaces/IFishPage;

    .line 294
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "toString(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    const-string v9, "user.accountStateChangeEvent"

    invoke-interface {v6, v9, v7}, Lcom/uc/module/fish/core/interfaces/IFishPage;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_3f
    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_40
    return-void

    .line 296
    :pswitch_13
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lav/a;

    invoke-virtual {v0}, Lav/a;->run()V

    return-void

    .line 297
    :pswitch_14
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcw/o;

    iget-object v2, v0, Lcw/o;->P:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_41

    .line 298
    invoke-virtual {v0, v8}, Lcw/o;->M1(Z)V

    :cond_41
    return-void

    .line 299
    :pswitch_15
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcw/f;

    .line 300
    const-string v2, "272970F16053849676A26968E8B1AA2F"

    iget-object v0, v0, Lcw/f;->c:Lcw/o;

    iget-boolean v3, v0, Lcw/o;->N:Z

    if-eqz v3, :cond_42

    goto/16 :goto_39

    .line 301
    :cond_42
    iput-boolean v8, v0, Lcw/o;->N:Z

    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 303
    invoke-static {v2}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v0, v3, v6

    if-lez v0, :cond_43

    sub-long v6, v3, v6

    const-wide/32 v8, 0x240c8400

    cmp-long v0, v6, v8

    if-gez v0, :cond_43

    goto :goto_39

    .line 304
    :cond_43
    invoke-static {}, Ldw/f;->p()Ldw/f;

    move-result-object v0

    .line 305
    iget-object v0, v0, Ldw/f;->e:Ldw/b;

    if-nez v0, :cond_44

    goto :goto_39

    .line 306
    :cond_44
    iget-object v6, v0, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v6, :cond_45

    :goto_35
    move v0, v5

    goto :goto_38

    .line 307
    :cond_45
    :try_start_1c
    const-string v7, "bookmark"

    const-string v0, "luid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "opt_state!=1 AND folder=0"

    const-string v13, "luid ASC"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    if-eqz v7, :cond_46

    .line 308
    :try_start_1d
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    goto :goto_36

    :catchall_b
    move-exception v0

    goto :goto_3a

    :catch_c
    move-exception v0

    goto :goto_37

    :cond_46
    move v0, v5

    .line 309
    :goto_36
    invoke-static {v7}, Lci0/b;->e(Landroid/database/Cursor;)V

    goto :goto_38

    :catchall_c
    move-exception v0

    const/4 v7, 0x0

    goto :goto_3a

    :catch_d
    move-exception v0

    const/4 v7, 0x0

    .line 310
    :goto_37
    :try_start_1e
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 311
    invoke-static {v7}, Lci0/b;->e(Landroid/database/Cursor;)V

    goto :goto_35

    :goto_38
    if-ne v0, v5, :cond_47

    goto :goto_39

    .line 312
    :cond_47
    const-string v5, "bm_ht"

    .line 313
    const-string v6, "ev_ct"

    .line 314
    const-string v7, "bookmark"

    .line 315
    const-string v8, "ev_ac"

    .line 316
    invoke-static {v6, v5, v8, v7}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    move-result-object v5

    .line 317
    const-string v6, "_abc"

    .line 318
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    const-string v0, "nbusi"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    invoke-static {v0, v5, v6}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 320
    invoke-static {v2, v3, v4}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    :goto_39
    return-void

    .line 321
    :goto_3a
    invoke-static {v7}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 322
    throw v0

    .line 323
    :pswitch_16
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/core/bookmark/intl/IntlBookMarkMgmtWindow;

    .line 324
    iget-object v0, v0, Lcom/uc/browser/core/bookmark/intl/IntlBookMarkMgmtWindow;->D:Law/q;

    .line 325
    invoke-virtual {v0, v6}, Law/q;->G(I)V

    .line 326
    iget-object v0, v0, Law/q;->z0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_48

    .line 327
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_48
    return-void

    .line 328
    :pswitch_17
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcv/d;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcv/d;->c1(Lcom/uc/browser/webwindow/WebWindow;)V

    return-void

    .line 329
    :pswitch_18
    const-string v0, "yyyy-MM-dd"

    new-instance v2, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-direct {v2, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 330
    iget-object v3, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v3, Lct/m;

    iget v5, v3, Lct/m;->d:I

    if-lez v5, :cond_49

    int-to-float v5, v5

    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v5, v7

    .line 331
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v7

    add-float/2addr v7, v5

    float-to-int v5, v7

    .line 332
    iget v7, v3, Lct/m;->d:I

    sub-int/2addr v7, v5

    goto :goto_3b

    :cond_49
    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 333
    :goto_3b
    iget v9, v3, Lct/m;->b:I

    if-lez v9, :cond_4a

    int-to-float v9, v9

    const v10, 0x3cf5c28f    # 0.03f

    mul-float/2addr v9, v10

    .line 334
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v10

    add-float/2addr v10, v9

    float-to-int v9, v10

    .line 335
    iget v10, v3, Lct/m;->b:I

    sub-int/2addr v10, v9

    int-to-float v10, v10

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v11

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    add-float/2addr v2, v10

    float-to-int v2, v2

    .line 336
    iget v10, v3, Lct/m;->b:I

    sub-int/2addr v10, v9

    sub-int/2addr v10, v2

    goto :goto_3c

    :cond_4a
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 337
    :goto_3c
    sget-object v11, Let/c$a;->a:Let/c;

    add-int/2addr v5, v2

    .line 338
    invoke-virtual {v11, v8, v5, v8}, Let/c;->a(IIZ)V

    iget-object v2, v11, Let/c;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v5, v11, Let/c;->a:Let/b;

    .line 339
    invoke-virtual {v11, v6, v10, v8}, Let/c;->a(IIZ)V

    .line 340
    iget v6, v3, Lct/m;->c:I

    iget v10, v3, Lct/m;->e:I

    add-int/2addr v6, v10

    iget v10, v3, Lct/m;->f:I

    add-int/2addr v6, v10

    const/4 v10, 0x3

    invoke-virtual {v11, v10, v6, v8}, Let/c;->a(IIZ)V

    .line 341
    invoke-virtual {v11, v4, v9, v8}, Let/c;->a(IIZ)V

    const/4 v4, 0x5

    .line 342
    invoke-virtual {v11, v4, v7, v8}, Let/c;->a(IIZ)V

    .line 343
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 344
    :try_start_1f
    iget-object v4, v5, Let/b;->y:Ljava/util/HashMap;

    if-nez v4, :cond_4b

    .line 345
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 346
    iput-object v4, v5, Let/b;->y:Ljava/util/HashMap;

    goto :goto_3d

    :catchall_d
    move-exception v0

    goto/16 :goto_40

    .line 347
    :cond_4b
    :goto_3d
    invoke-static {v0}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v6

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 348
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Let/a;

    if-nez v7, :cond_4c

    .line 349
    new-instance v7, Let/a;

    invoke-direct {v7}, Let/a;-><init>()V

    .line 350
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    :cond_4c
    iget v4, v7, Let/a;->A:I

    add-int/2addr v4, v8

    .line 352
    iput v4, v7, Let/a;->A:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 353
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 354
    iget v3, v3, Lct/m;->a:I

    .line 355
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 356
    :try_start_20
    iget-object v4, v5, Let/b;->y:Ljava/util/HashMap;

    if-nez v4, :cond_4d

    .line 357
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 358
    iput-object v4, v5, Let/b;->y:Ljava/util/HashMap;

    goto :goto_3e

    :catchall_e
    move-exception v0

    goto :goto_3f

    .line 359
    :cond_4d
    :goto_3e
    invoke-static {v0}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 360
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Let/a;

    if-nez v5, :cond_4e

    .line 361
    new-instance v5, Let/a;

    invoke-direct {v5}, Let/a;-><init>()V

    .line 362
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    :cond_4e
    iget v0, v5, Let/a;->y:I

    add-int/2addr v0, v3

    .line 364
    iput v0, v5, Let/a;->y:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 365
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 366
    iget-object v0, v11, Let/c;->c:Lcom/yolo/music/g;

    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    const/4 v6, 0x0

    .line 367
    invoke-static {v6, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    const/16 v0, 0x437

    .line 368
    invoke-static {v0}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    move-result-object v0

    .line 369
    invoke-static {}, Lrl/d;->b()Lrl/d;

    move-result-object v2

    .line 370
    invoke-virtual {v2, v0, v6}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    return-void

    .line 371
    :goto_3f
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 372
    throw v0

    .line 373
    :goto_40
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 374
    throw v0

    .line 375
    :pswitch_19
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yolo/music/view/mine/r0;

    iget-object v2, v0, Lcom/yolo/music/view/mine/r0;->N:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp01/t;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 376
    iget-object v2, v0, Lcom/yolo/music/view/mine/r0;->N:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 378
    invoke-virtual {v0}, Lcom/yolo/music/view/mine/b;->x()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_4f

    .line 379
    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 380
    invoke-virtual {v3, v2, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 381
    iput-boolean v8, v0, Lcom/yolo/music/view/mine/r0;->O:Z

    :cond_4f
    return-void

    .line 382
    :pswitch_1a
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/e1;

    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/e1;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yolo/music/view/mine/q0;

    iget-object v0, v0, Lcom/yolo/music/view/mine/q0;->u:Lcom/yolo/music/view/mine/r0;

    iget-object v2, v0, Lcom/yolo/music/view/mine/r0;->N:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Lcom/yolo/music/view/mine/r0;->X(Landroid/widget/EditText;)V

    .line 383
    new-instance v0, Lc11/d;

    invoke-direct {v0}, Lc11/d;-><init>()V

    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V

    return-void

    .line 384
    :pswitch_1b
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yolo/music/service/local/a;

    invoke-virtual {v0}, Lcom/yolo/music/service/local/a;->a()V

    .line 385
    iput v6, v0, Lcom/yolo/music/service/local/a;->a:I

    return-void

    .line 386
    :pswitch_1c
    iget-object v0, v1, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yolo/music/h;

    iget-object v2, v0, Lcom/yolo/music/h;->w:Ljava/lang/Object;

    check-cast v2, Lcom/yolo/music/m;

    iget-object v3, v0, Lcom/yolo/music/h;->v:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/yolo/music/h;->u:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 388
    new-instance v0, Lc11/c;

    invoke-direct {v0}, Lc11/c;-><init>()V

    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yolo/music/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/yolo/music/g;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lav/a;

    .line 14
    .line 15
    iget-object v0, v0, Lav/a;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
