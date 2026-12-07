.class public final synthetic Lcom/applovin/impl/sdk/network/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/applovin/impl/sdk/network/f;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    sget v1, Lcom/uc/advertise/test/f0;->u:I

    .line 6
    .line 7
    const/high16 v1, -0x10000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base/platform/ai/chat/input/g;

    .line 4
    .line 5
    sget v1, Lcom/uc/base/platform/ai/chat/input/g;->Y:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/g;->g(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, Lcom/applovin/impl/sdk/network/f;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/core/homepage/HomepageView;

    sget v3, Lcom/uc/browser/core/homepage/HomepageView;->z:I

    .line 1
    const-string v3, "default_white"

    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 2
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v3

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v3, v0, Lcom/uc/browser/core/homepage/HomepageView;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;

    .line 5
    invoke-virtual {v4}, Lpy/b;->e()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/uc/browser/core/homepage/HomepageView;->x:Loz/b;

    sget v3, Lcom/uc/browser/core/homepage/i;->A:I

    .line 7
    iget-object v0, v0, Loz/b;->a:Loz/a;

    invoke-virtual {v0, v3, v2, v2}, Loz/a;->j(ILtj0/m$d;Ltj0/m$d;)V

    return-void

    .line 8
    :pswitch_0
    invoke-direct {v1}, Lcom/applovin/impl/sdk/network/f;->b()V

    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/base/net/unet/impl/UnetEngineFactory;

    invoke-virtual {v0}, Lcom/uc/base/net/unet/impl/UnetEngineFactory;->onEngineStartComplete()V

    return-void

    :pswitch_2
    invoke-direct {v1}, Lcom/applovin/impl/sdk/network/f;->a()V

    return-void

    :pswitch_3
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 9
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/topon/u0;->d()V

    return-void

    .line 10
    :pswitch_4
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/m1;

    .line 11
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/m1;->d()V

    return-void

    .line 12
    :pswitch_5
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/taurusx/tax/ui/CircularProgressBar;

    invoke-static {v0}, Lcom/taurusx/tax/ui/CircularProgressBar;->z(Lcom/taurusx/tax/ui/CircularProgressBar;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/m;

    .line 13
    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/m;->d:Lqa/d;

    check-cast v0, Lua/b;

    .line 15
    iget-object v2, v0, Lua/b;->B:Landroid/widget/TextView;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    :goto_1
    iget-object v2, v0, Lua/b;->D:Landroid/widget/TextView;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17
    :goto_2
    iget-object v0, v0, Lua/b;->C:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_3
    return-void

    .line 18
    :pswitch_7
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/monetization/ads/mediation/banner/d;

    invoke-static {v0}, Lcom/monetization/ads/mediation/banner/e;->b(Lcom/monetization/ads/mediation/banner/d;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/a/yq;

    invoke-virtual {v0}, Lcom/kwai/network/a/tq;->d()V

    return-void

    :pswitch_9
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/a/sn;

    invoke-static {v0}, Lcom/kwai/network/a/sn;->a0(Lcom/kwai/network/a/sn;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/sdk/api/KwaiInitCallback;

    invoke-interface {v0}, Lcom/kwai/network/sdk/api/KwaiInitCallback;->onSuccess()V

    return-void

    :pswitch_b
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/a/gs;

    invoke-static {v0}, Lcom/kwai/network/a/gs;->c(Lcom/kwai/network/a/gs;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/library/switchconfig/model/AllianceSwitchModel;

    invoke-static {v0}, Lcom/kwai/network/a/fr;->e(Lcom/kwai/network/library/switchconfig/model/AllianceSwitchModel;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/a/fr;

    invoke-static {v0}, Lcom/kwai/network/a/fr;->b(Lcom/kwai/network/a/fr;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/a/fo;

    invoke-static {v0}, Lcom/kwai/network/a/fo;->a(Lcom/kwai/network/a/fo;)V

    return-void

    :pswitch_f
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    sget-object v2, Lcom/google/firebase/installations/FirebaseInstallations;->m:Ljava/lang/Object;

    .line 19
    invoke-virtual {v0, v3}, Lcom/google/firebase/installations/FirebaseInstallations;->a(Z)V

    return-void

    .line 20
    :pswitch_10
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/motion/MaterialBackOrchestrator;

    invoke-virtual {v0}, Lcom/google/android/material/motion/MaterialBackOrchestrator;->startListeningForBackCallbacksWithPriorityOverlay()V

    return-void

    :pswitch_11
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u()V

    return-void

    :pswitch_12
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;

    .line 21
    iget-object v2, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;->d:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    new-instance v3, Landroidx/core/view/inputmethod/a;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    return-void

    .line 22
    :pswitch_13
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/y;

    sget-object v2, Lcom/facebook/internal/y;->h:Lcom/facebook/internal/y$c;

    .line 23
    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v2, v0, Lcom/facebook/internal/y;->f:Ljava/util/concurrent/locks/Condition;

    .line 25
    const-string v4, "TAG"

    sget-object v5, Lcom/facebook/internal/y;->i:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/internal/y;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 26
    :try_start_0
    iput-boolean v3, v0, Lcom/facebook/internal/y;->d:Z

    .line 27
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 28
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    :try_start_1
    sget-object v7, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    sget-object v8, Lcom/facebook/k0;->w:Lcom/facebook/k0;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "trim started"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v9}, Lcom/facebook/internal/m0$a;->a(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v7, Ljava/util/PriorityQueue;

    invoke-direct {v7}, Ljava/util/PriorityQueue;-><init>()V

    .line 31
    iget-object v8, v0, Lcom/facebook/internal/y;->c:Ljava/io/File;

    sget-object v9, Lcom/facebook/internal/y$a;->a:Lcom/facebook/internal/y$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v9, Lcom/facebook/internal/y$a;->b:Lcom/facebook/internal/x;

    .line 33
    invoke-virtual {v8, v9}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_5

    .line 34
    array-length v11, v8

    move-wide v12, v9

    :goto_4
    if-ge v3, v11, :cond_4

    aget-object v14, v8, v3

    add-int/lit8 v3, v3, 0x1

    .line 35
    new-instance v15, Lcom/facebook/internal/y$f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v16, v2

    :try_start_2
    const-string v2, "file"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v14}, Lcom/facebook/internal/y$f;-><init>(Ljava/io/File;)V

    .line 36
    invoke-virtual {v7, v15}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v2, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    move-object/from16 v17, v2

    .line 38
    sget-object v2, Lcom/facebook/k0;->w:Lcom/facebook/k0;

    .line 39
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v18, v3

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v19, v6

    :try_start_3
    const-string v6, "  trim considering time="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v7

    .line 41
    iget-wide v6, v15, Lcom/facebook/internal/y$f;->u:J

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 43
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v6, " name="

    .line 45
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v6, v15, Lcom/facebook/internal/y$f;->n:Ljava/io/File;

    .line 47
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v3}, Lcom/facebook/internal/m0$a;->a(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v9, v2

    const-wide/16 v2, 0x1

    add-long/2addr v12, v2

    move-object/from16 v2, v16

    move/from16 v3, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_5
    move-object/from16 v19, v6

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_5

    :cond_4
    move-object/from16 v16, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    goto :goto_6

    :cond_5
    move-object/from16 v16, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-wide v12, v9

    .line 51
    :goto_6
    iget-object v2, v0, Lcom/facebook/internal/y;->b:Lcom/facebook/internal/y$e;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/high16 v2, 0x100000

    int-to-long v2, v2

    cmp-long v2, v9, v2

    if-gtz v2, :cond_7

    const/16 v2, 0x400

    int-to-long v2, v2

    cmp-long v2, v12, v2

    if-lez v2, :cond_6

    goto :goto_7

    .line 53
    :cond_6
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 54
    :try_start_4
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 56
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    .line 57
    :cond_7
    :goto_7
    :try_start_5
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/internal/y$f;

    .line 58
    iget-object v2, v2, Lcom/facebook/internal/y$f;->n:Ljava/io/File;

    .line 59
    sget-object v3, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    sget-object v6, Lcom/facebook/k0;->w:Lcom/facebook/k0;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "  trim removing "

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v7}, Lcom/facebook/internal/m0$a;->a(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    sub-long/2addr v9, v6

    const-wide/16 v6, -0x1

    add-long/2addr v12, v6

    .line 61
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    .line 62
    :goto_8
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 63
    :try_start_6
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 64
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 65
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_5
    move-exception v0

    move-object/from16 v19, v6

    .line 66
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    .line 67
    :pswitch_14
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/r;

    sget-object v2, Lcom/facebook/internal/t;->a:Lcom/facebook/internal/t;

    .line 68
    iget-object v2, v0, Lcom/facebook/internal/r;->a:Lcom/facebook/internal/n;

    sget-object v3, Lcom/facebook/internal/o;->a:Lcom/facebook/internal/o;

    iget-object v0, v0, Lcom/facebook/internal/r;->b:Lcom/facebook/internal/o$a;

    invoke-static {v0}, Lcom/facebook/internal/o;->b(Lcom/facebook/internal/o$a;)Z

    move-result v0

    invoke-interface {v2, v0}, Lcom/facebook/internal/n;->onCompleted(Z)V

    return-void

    .line 69
    :pswitch_15
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/m;

    invoke-static {v0}, Lcom/facebook/internal/m;->g(Lcom/facebook/internal/m;)V

    return-void

    :pswitch_16
    const-string v4, "credentials"

    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/facebook/GraphRequest;

    .line 70
    const-string v6, "POST"

    sget-object v0, Lcom/facebook/appevents/cloudbridge/f;->a:Lcom/facebook/appevents/cloudbridge/f;

    const-string v7, "CAPITransformerWebRequests"

    const-string v8, "$request"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v8, v5, Lcom/facebook/GraphRequest;->b:Ljava/lang/String;

    if-nez v8, :cond_8

    move-object v8, v2

    goto :goto_9

    .line 72
    :cond_8
    const-string v9, "/"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v8, v9, v3, v10}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_9

    .line 73
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_a

    :cond_9
    move-object v2, v7

    move-object v7, v5

    goto/16 :goto_30

    .line 74
    :cond_a
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object v0, Lcom/facebook/appevents/cloudbridge/f;->d:Lcom/facebook/appevents/cloudbridge/f$a;

    if-eqz v0, :cond_47

    .line 76
    iget-object v8, v0, Lcom/facebook/appevents/cloudbridge/f$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_46

    .line 77
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/f$a;->a:Ljava/lang/String;

    .line 78
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/capi/"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/events"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_7
    .catch Ls41/y; {:try_start_7 .. :try_end_7} :catch_5

    .line 79
    const-string v10, "null cannot be cast to non-null type kotlin.Any"

    .line 80
    iget-object v0, v5, Lcom/facebook/GraphRequest;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_39

    .line 81
    invoke-static {v0}, Lcom/facebook/internal/w0;->g(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    .line 82
    const-string v0, "custom_events"

    .line 83
    iget-object v13, v5, Lcom/facebook/GraphRequest;->e:Ljava/lang/String;

    if-eqz v13, :cond_38

    .line 84
    invoke-interface {v12, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 87
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v15, " : "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v14, "line.separator"

    invoke-static {v14}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 91
    :cond_b
    sget-object v13, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    sget-object v14, Lcom/facebook/k0;->x:Lcom/facebook/k0;

    const-string v15, "\nGraph Request data: \n\n%s \n\n"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v7, v15, v0}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    sget-object v0, Lcom/facebook/appevents/cloudbridge/d;->a:Lcom/facebook/appevents/cloudbridge/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    const-string v13, "appData"

    const-string v14, "userData"

    const-string v0, "parameters"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    const-string v11, "\n transformEvents JSONException: \n%s\n%s"

    move-object/from16 v20, v4

    const-string v4, "AppEventsConversionsAPITransformer"

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    move-object/from16 v21, v6

    const-string v6, "rawValue"

    sget-object v0, Lcom/facebook/appevents/cloudbridge/m;->n:Lcom/facebook/appevents/cloudbridge/m;

    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 99
    sget-object v22, Lcom/facebook/appevents/cloudbridge/a;->n:Lcom/facebook/appevents/cloudbridge/a$a;

    if-eqz v0, :cond_37

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v7

    .line 103
    const-string v7, "MOBILE_APP_INSTALL"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v0, Lcom/facebook/appevents/cloudbridge/a;->u:Lcom/facebook/appevents/cloudbridge/a;

    :goto_b
    move-object v7, v0

    goto :goto_c

    .line 104
    :cond_c
    const-string v7, "CUSTOM_APP_EVENTS"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/facebook/appevents/cloudbridge/a;->v:Lcom/facebook/appevents/cloudbridge/a;

    goto :goto_b

    .line 105
    :cond_d
    sget-object v0, Lcom/facebook/appevents/cloudbridge/a;->w:Lcom/facebook/appevents/cloudbridge/a;

    goto :goto_b

    .line 106
    :goto_c
    sget-object v0, Lcom/facebook/appevents/cloudbridge/a;->w:Lcom/facebook/appevents/cloudbridge/a;

    if-ne v7, v0, :cond_f

    :cond_e
    move-object/from16 v30, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    goto/16 :goto_21

    .line 107
    :cond_f
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v5

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 109
    sget-object v25, Lcom/facebook/appevents/cloudbridge/b;->n:Lcom/facebook/appevents/cloudbridge/b$a;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v8

    .line 111
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/b;->values()[Lcom/facebook/appevents/cloudbridge/b;

    move-result-object v8

    move-object/from16 v26, v12

    .line 112
    array-length v12, v8

    move-object/from16 v27, v8

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v12, :cond_11

    aget-object v28, v27, v8

    move/from16 v29, v8

    .line 113
    invoke-virtual/range {v28 .. v28}, Lcom/facebook/appevents/cloudbridge/b;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move-object/from16 v8, v28

    goto :goto_f

    :cond_10
    add-int/lit8 v8, v29, 0x1

    goto :goto_e

    :cond_11
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_1a

    .line 114
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "field"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    sget-object v0, Lcom/facebook/appevents/cloudbridge/d;->b:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/appevents/cloudbridge/d$c;

    if-nez v12, :cond_12

    move-object/from16 v27, v13

    goto/16 :goto_12

    .line 116
    :cond_12
    iget-object v12, v12, Lcom/facebook/appevents/cloudbridge/d$c;->a:Lcom/facebook/appevents/cloudbridge/j;

    .line 117
    sget-object v27, Lcom/facebook/appevents/cloudbridge/e;->b:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v27, v12

    move-object/from16 v27, v13

    const/4 v13, 0x1

    if-eq v12, v13, :cond_17

    const/4 v13, 0x2

    if-eq v12, v13, :cond_13

    goto :goto_12

    .line 118
    :cond_13
    sget-object v12, Lcom/facebook/appevents/cloudbridge/b;->z:Lcom/facebook/appevents/cloudbridge/b;

    if-ne v8, v12, :cond_14

    .line 119
    :try_start_8
    sget-object v0, Lcom/facebook/internal/w0;->a:Lcom/facebook/internal/w0;

    new-instance v0, Lorg/json/JSONObject;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/internal/w0;->g(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    .line 120
    invoke-interface {v15, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_12

    :catch_0
    move-exception v0

    .line 121
    sget-object v8, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    .line 122
    sget-object v12, Lcom/facebook/k0;->x:Lcom/facebook/k0;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v11, v0}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    .line 124
    :cond_14
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/cloudbridge/d$c;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    goto :goto_10

    .line 125
    :cond_15
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/d$c;->b:Lcom/facebook/appevents/cloudbridge/k;

    :goto_10
    if-nez v0, :cond_16

    goto :goto_12

    .line 126
    :cond_16
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/k;->a()Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-interface {v15, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 128
    :cond_17
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/cloudbridge/d$c;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_11

    .line 129
    :cond_18
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/d$c;->b:Lcom/facebook/appevents/cloudbridge/k;

    :goto_11
    if-nez v0, :cond_19

    goto :goto_12

    .line 130
    :cond_19
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/k;->a()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    goto/16 :goto_20

    :cond_1a
    move-object/from16 v27, v13

    .line 132
    sget-object v8, Lcom/facebook/appevents/cloudbridge/j;->w:Lcom/facebook/appevents/cloudbridge/j;

    invoke-virtual {v8}, Lcom/facebook/appevents/cloudbridge/j;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 133
    instance-of v12, v5, Ljava/lang/String;

    .line 134
    sget-object v13, Lcom/facebook/appevents/cloudbridge/a;->v:Lcom/facebook/appevents/cloudbridge/a;

    if-ne v7, v13, :cond_2e

    if-eqz v8, :cond_2e

    if-eqz v12, :cond_2e

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    const-string v0, "appEvents"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    :try_start_9
    sget-object v8, Lcom/facebook/internal/w0;->a:Lcom/facebook/internal/w0;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/facebook/internal/w0;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v8

    .line 139
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 140
    sget-object v13, Lcom/facebook/internal/w0;->a:Lcom/facebook/internal/w0;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/facebook/internal/w0;->g(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v12

    .line 141
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_13

    :catch_1
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    goto/16 :goto_1c

    .line 142
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    :goto_14
    const/4 v5, 0x0

    goto/16 :goto_1d

    .line 143
    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    .line 145
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v28, v8

    .line 146
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_16
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 149
    sget-object v30, Lcom/facebook/appevents/cloudbridge/l;->n:Lcom/facebook/appevents/cloudbridge/l$a;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v2

    .line 151
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/l;->values()[Lcom/facebook/appevents/cloudbridge/l;

    move-result-object v2

    move-object/from16 v31, v14

    .line 152
    array-length v14, v2

    move-object/from16 v32, v2

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v14, :cond_1e

    aget-object v33, v32, v2

    move/from16 v34, v2

    .line 153
    invoke-virtual/range {v33 .. v33}, Lcom/facebook/appevents/cloudbridge/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object/from16 v2, v33

    goto :goto_18

    :cond_1d
    add-int/lit8 v2, v34, 0x1

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    .line 154
    :goto_18
    sget-object v14, Lcom/facebook/appevents/cloudbridge/d;->c:Ljava/util/Map;

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/appevents/cloudbridge/d$b;

    if-eqz v2, :cond_1f

    if-nez v14, :cond_20

    :cond_1f
    move-object/from16 v32, v15

    goto/16 :goto_1b

    :cond_20
    move-object/from16 v32, v15

    .line 155
    iget-object v15, v14, Lcom/facebook/appevents/cloudbridge/d$b;->b:Lcom/facebook/appevents/cloudbridge/h;

    .line 156
    iget-object v14, v14, Lcom/facebook/appevents/cloudbridge/d$b;->a:Lcom/facebook/appevents/cloudbridge/j;

    if-eqz v14, :cond_23

    .line 157
    sget-object v2, Lcom/facebook/appevents/cloudbridge/j;->v:Lcom/facebook/appevents/cloudbridge/j;

    if-ne v14, v2, :cond_2a

    .line 158
    invoke-virtual {v15}, Lcom/facebook/appevents/cloudbridge/h;->a()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-static {v14, v0}, Lcom/facebook/appevents/cloudbridge/d;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 160
    invoke-interface {v13, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    .line 161
    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 162
    :cond_23
    :try_start_a
    invoke-virtual {v15}, Lcom/facebook/appevents/cloudbridge/h;->a()Ljava/lang/String;

    move-result-object v14

    .line 163
    sget-object v15, Lcom/facebook/appevents/cloudbridge/l;->v:Lcom/facebook/appevents/cloudbridge/l;

    if-ne v2, v15, :cond_27

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_27

    .line 164
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, Ljava/lang/String;

    .line 165
    sget-object v2, Lcom/facebook/appevents/cloudbridge/d;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_25

    .line 166
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/cloudbridge/i;

    if-nez v0, :cond_24

    const-string v0, ""

    goto :goto_19

    :cond_24
    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/i;->a()Ljava/lang/String;

    move-result-object v0

    .line 167
    :cond_25
    :goto_19
    invoke-interface {v8, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :catch_2
    move-exception v0

    goto :goto_1a

    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 168
    :cond_27
    sget-object v15, Lcom/facebook/appevents/cloudbridge/l;->u:Lcom/facebook/appevents/cloudbridge/l;

    if-ne v2, v15, :cond_2a

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2a

    .line 169
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2, v0}, Lcom/facebook/appevents/cloudbridge/d;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 170
    invoke-interface {v8, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    .line 171
    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_2

    .line 172
    :goto_1a
    sget-object v2, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    .line 173
    sget-object v14, Lcom/facebook/k0;->x:Lcom/facebook/k0;

    .line 174
    const-string v15, "\n transformEvents ClassCastException: \n %s "

    .line 175
    invoke-static {v0}, Ls41/d;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4, v15, v0}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_1b
    move-object/from16 v2, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    goto/16 :goto_16

    :cond_2b
    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    .line 177
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 178
    sget-object v0, Lcom/facebook/appevents/cloudbridge/j;->v:Lcom/facebook/appevents/cloudbridge/j;

    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    :cond_2c
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v28

    move-object/from16 v2, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    goto/16 :goto_15

    :cond_2d
    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    goto :goto_1d

    .line 180
    :goto_1c
    sget-object v2, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    .line 181
    sget-object v8, Lcom/facebook/k0;->x:Lcom/facebook/k0;

    .line 182
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v11, v0}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :goto_1d
    if-eqz v5, :cond_31

    .line 184
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_20

    :cond_2e
    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    .line 185
    sget-object v2, Lcom/facebook/appevents/cloudbridge/d$a;->n:Lcom/facebook/appevents/cloudbridge/d$a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/d$a;->values()[Lcom/facebook/appevents/cloudbridge/d$a;

    move-result-object v2

    .line 188
    array-length v8, v2

    const/4 v12, 0x0

    :goto_1e
    if-ge v12, v8, :cond_30

    aget-object v13, v2, v12

    .line 189
    invoke-virtual {v13}, Lcom/facebook/appevents/cloudbridge/d$a;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2f

    goto :goto_1f

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_30
    const/4 v13, 0x0

    :goto_1f
    if-eqz v13, :cond_31

    .line 190
    invoke-interface {v9, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    :goto_20
    move-object/from16 v5, v24

    move-object/from16 v8, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object/from16 v2, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    goto/16 :goto_d

    .line 191
    :goto_21
    sget-object v0, Lcom/facebook/appevents/cloudbridge/a;->w:Lcom/facebook/appevents/cloudbridge/a;

    if-ne v7, v0, :cond_32

    const/4 v0, 0x0

    const/4 v13, 0x1

    goto/16 :goto_25

    .line 192
    :cond_32
    sget-object v0, Lcom/facebook/appevents/cloudbridge/m;->x:Lcom/facebook/appevents/cloudbridge/m;

    invoke-virtual {v0}, Lcom/facebook/appevents/cloudbridge/m;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 193
    const-string v1, "eventType"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "restOfData"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "customEvents"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    sget-object v4, Lcom/facebook/appevents/cloudbridge/m;->u:Lcom/facebook/appevents/cloudbridge/m;

    invoke-virtual {v4}, Lcom/facebook/appevents/cloudbridge/m;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/facebook/appevents/cloudbridge/m;->v:Lcom/facebook/appevents/cloudbridge/m;

    invoke-virtual {v6}, Lcom/facebook/appevents/cloudbridge/m;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    sget-object v4, Lcom/facebook/appevents/cloudbridge/j;->n:Lcom/facebook/appevents/cloudbridge/j;

    invoke-virtual {v4}, Lcom/facebook/appevents/cloudbridge/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget-object v2, Lcom/facebook/appevents/cloudbridge/j;->u:Lcom/facebook/appevents/cloudbridge/j;

    invoke-virtual {v2}, Lcom/facebook/appevents/cloudbridge/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    invoke-interface {v1, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 200
    sget-object v2, Lcom/facebook/appevents/cloudbridge/e;->c:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v13, 0x1

    if-eq v2, v13, :cond_35

    const/4 v4, 0x2

    if-eq v2, v4, :cond_33

    :goto_22
    goto :goto_24

    .line 201
    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_22

    .line 202
    :cond_34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 204
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 205
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 206
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 207
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_35
    if-nez v0, :cond_36

    goto :goto_22

    .line 208
    :cond_36
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 210
    sget-object v1, Lcom/facebook/appevents/cloudbridge/h;->v:Lcom/facebook/appevents/cloudbridge/h;

    invoke-virtual {v1}, Lcom/facebook/appevents/cloudbridge/h;->a()Ljava/lang/String;

    move-result-object v1

    .line 211
    sget-object v3, Lcom/facebook/appevents/cloudbridge/m;->w:Lcom/facebook/appevents/cloudbridge/m;

    invoke-virtual {v3}, Lcom/facebook/appevents/cloudbridge/m;->a()Ljava/lang/String;

    move-result-object v3

    .line 212
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    sget-object v1, Lcom/facebook/appevents/cloudbridge/h;->u:Lcom/facebook/appevents/cloudbridge/h;

    invoke-virtual {v1}, Lcom/facebook/appevents/cloudbridge/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    invoke-static {v2}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_25

    .line 215
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move-object/from16 v20, v4

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v25, v8

    const/4 v13, 0x1

    :goto_24
    const/4 v0, 0x0

    :cond_3a
    :goto_25
    if-nez v0, :cond_3b

    goto/16 :goto_31

    .line 217
    :cond_3b
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/f;->b()Ljava/util/List;

    move-result-object v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 218
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/f;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit16 v0, v0, -0x3e8

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_3c

    .line 219
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/f;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 220
    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    sput-object v0, Lcom/facebook/appevents/cloudbridge/f;->e:Ljava/util/List;

    .line 222
    :cond_3c
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/f;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 223
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/f;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/ranges/IntRange;

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v1

    .line 224
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/f;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 225
    new-instance v0, Lorg/json/JSONArray;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 226
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    const-string v3, "data"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    const-string v0, "accessKey"

    .line 229
    sget-object v3, Lcom/facebook/appevents/cloudbridge/f;->d:Lcom/facebook/appevents/cloudbridge/f$a;

    if-eqz v3, :cond_45

    .line 230
    iget-object v3, v3, Lcom/facebook/appevents/cloudbridge/f$a;->c:Ljava/lang/String;

    .line 231
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 233
    sget-object v2, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    .line 234
    sget-object v3, Lcom/facebook/k0;->x:Lcom/facebook/k0;

    .line 235
    const-string v5, "\nTransformed_CAPI_JSON:\nURL: %s\nFROM=========\n%s\n>>>>>>TO>>>>>>\n%s\n=============\n"

    const/4 v6, 0x2

    .line 236
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "jsonBodyStr.toString(2)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    filled-new-array {v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v22

    invoke-static {v3, v2, v5, v6}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 239
    const-string v3, "Content-Type"

    const-string v5, "application/json"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 240
    new-instance v5, Lcom/facebook/appevents/cloudbridge/g;

    invoke-direct {v5, v1}, Lcom/facebook/appevents/cloudbridge/g;-><init>(Ljava/util/List;)V

    .line 241
    const-string v1, "UTF-8"

    const-string v6, "urlStr"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "requestMethod"

    move-object/from16 v7, v21

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    :try_start_b
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    if-eqz v6, :cond_44

    check-cast v6, Ljava/net/HttpURLConnection;

    .line 244
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-nez v3, :cond_3d

    goto :goto_27

    .line 245
    :cond_3d
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_3e

    goto :goto_27

    :cond_3e
    check-cast v8, Ljava/lang/Iterable;

    .line 246
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 247
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :catch_3
    move-exception v0

    goto/16 :goto_2d

    :catch_4
    move-exception v0

    goto/16 :goto_2e

    .line 248
    :cond_3f
    :goto_27
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    .line 249
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v3

    const-string v7, "PUT"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_28

    :cond_40
    move v3, v4

    goto :goto_29

    :cond_41
    :goto_28
    move v3, v13

    .line 250
    :goto_29
    invoke-virtual {v6, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const v3, 0xea60

    .line 251
    invoke-virtual {v6, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 252
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 253
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v7, Ljava/io/OutputStreamWriter;

    invoke-direct {v7, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v4, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 254
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    .line 256
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    .line 257
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    sget-object v3, Lcom/facebook/appevents/cloudbridge/f;->b:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 260
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v4, v7, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 261
    :goto_2a
    :try_start_c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto :goto_2b

    .line 263
    :cond_42
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v1, 0x0

    .line 264
    :try_start_d
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_2c

    :goto_2b
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_f
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 265
    :cond_43
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "connResponseSB.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    sget-object v1, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    .line 267
    sget-object v3, Lcom/facebook/k0;->x:Lcom/facebook/k0;

    .line 268
    const-string v4, "\nResponse Received: \n%s\n%s"

    .line 269
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4, v7}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lcom/facebook/appevents/cloudbridge/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_31

    .line 272
    :cond_44
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/net/UnknownHostException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    .line 273
    :goto_2d
    sget-object v1, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    sget-object v3, Lcom/facebook/k0;->y:Lcom/facebook/k0;

    const-string v4, "Send to server failed: \n%s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4, v0}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_31

    .line 274
    :goto_2e
    sget-object v1, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    sget-object v3, Lcom/facebook/k0;->x:Lcom/facebook/k0;

    const-string v4, "Connection failed, retrying: \n%s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4, v0}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x1f7

    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/appevents/cloudbridge/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_45
    const/4 v1, 0x0

    .line 276
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :catch_5
    move-exception v0

    move-object v2, v7

    goto :goto_2f

    :cond_46
    move-object/from16 v20, v4

    move-object v2, v7

    .line 277
    :try_start_10
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :catch_6
    move-exception v0

    goto :goto_2f

    :cond_47
    move-object/from16 v16, v2

    move-object/from16 v20, v4

    move-object v2, v7

    .line 278
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16
    :try_end_10
    .catch Ls41/y; {:try_start_10 .. :try_end_10} :catch_6

    .line 279
    :goto_2f
    sget-object v1, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    .line 280
    sget-object v3, Lcom/facebook/k0;->y:Lcom/facebook/k0;

    .line 281
    const-string v4, "\n Credentials not initialized Error when logging: \n%s"

    .line 282
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4, v0}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_31

    .line 284
    :goto_30
    sget-object v0, Lcom/facebook/internal/m0;->d:Lcom/facebook/internal/m0$a;

    .line 285
    sget-object v1, Lcom/facebook/k0;->y:Lcom/facebook/k0;

    .line 286
    const-string v3, "\n GraphPathComponents Error when logging: \n%s"

    .line 287
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lcom/facebook/internal/m0$a;->b(Lcom/facebook/k0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_31
    return-void

    .line 289
    :pswitch_17
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/m;

    sget-object v2, Lcom/facebook/appevents/f;->a:Ljava/lang/String;

    .line 290
    const-class v2, Lcom/facebook/appevents/f;

    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_32

    :cond_48
    :try_start_11
    const-string v3, "$reason"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-static {v0}, Lcom/facebook/appevents/f;->d(Lcom/facebook/appevents/m;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_32

    :catchall_8
    move-exception v0

    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_32
    return-void

    .line 292
    :pswitch_18
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/f;

    sget-object v2, Lcom/facebook/f;->f:Lcom/facebook/f$a;

    .line 293
    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {v0}, Lcom/facebook/f;->a()V

    return-void

    .line 295
    :pswitch_19
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/efs/tracing/l;

    .line 296
    monitor-enter v2

    .line 297
    :try_start_12
    iget-boolean v0, v2, Lcom/efs/tracing/l;->l:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    monitor-exit v2

    if-eqz v0, :cond_49

    goto :goto_33

    .line 298
    :cond_49
    const-string v0, "WPK.SpanProcessor"

    iget-object v3, v2, Lcom/efs/tracing/l;->c:Lcom/efs/tracing/n;

    iget-object v4, v3, Lcom/efs/tracing/n;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/efs/tracing/n;->c:Ljava/lang/String;

    const-string v5, "span timeout (traceId: "

    const-string v6, ", spanId: "

    const-string v7, ")"

    .line 299
    invoke-static {v5, v4, v6, v3, v7}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 300
    invoke-static {v0, v3}, Lcom/efs/tracing/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    const-string v0, "_ot"

    iget-wide v3, v2, Lcom/efs/tracing/l;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/efs/tracing/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-virtual {v2}, Lcom/efs/tracing/l;->a()V

    :goto_33
    return-void

    :catchall_9
    move-exception v0

    .line 303
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    .line 304
    :pswitch_1a
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    invoke-static {v0}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->c(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    invoke-static {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->c(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lcom/applovin/impl/sdk/network/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/network/b;

    invoke-static {v0}, Lcom/applovin/impl/sdk/network/b;->d(Lcom/applovin/impl/sdk/network/b;)V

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
