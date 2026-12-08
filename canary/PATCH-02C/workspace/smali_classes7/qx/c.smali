.class public final synthetic Lqx/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lme0/b;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lorg/libpag/PAGFile$LoadListener;
.implements Lt31/c;
.implements Lsv0/a;
.implements Lv10/a;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;
.implements Ltr/g;
.implements Lcom/applovin/shadow/okhttp3/EventListener$Factory;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqx/c;->n:I

    iput-object p1, p0, Lqx/c;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv20/g;Lda0/b;)V
    .locals 0

    .line 2
    const/16 p1, 0xb

    iput p1, p0, Lqx/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqx/c;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->b(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/appmetrica/analytics/location/impl/u;

    .line 4
    .line 5
    check-cast p1, Landroid/location/LocationManager;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lio/appmetrica/analytics/location/impl/u;->a(Lio/appmetrica/analytics/location/impl/u;Landroid/location/LocationManager;)Landroid/location/Location;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b(Lw10/r;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 4
    .line 5
    iput-boolean p2, p1, Lw10/t;->b:Z

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lw10/r;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget-object v0, v0, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;->u:Lv10/a;

    .line 42
    .line 43
    invoke-interface {v0, p1, p2}, Lv10/a;->b(Lw10/r;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public create(Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/applovin/shadow/okhttp3/EventListener;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->a(Lcom/applovin/shadow/okhttp3/EventListener;Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public e(ILandroid/content/Context;)Ltr/b;
    .locals 2

    .line 1
    iget-object p1, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/uc/movie_tv/card/rank/RankCardContentView;

    .line 4
    .line 5
    sget v0, Lcom/uc/movie_tv/card/rank/RankCardContentView;->z:I

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxn0/b;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/uc/movie_tv/card/rank/RankCardContentView;->u:Ltj0/n;

    .line 15
    .line 16
    invoke-direct {v0, p2, v1}, Lxn0/b;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Luh0/a;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {p2, p1, v1}, Luh0/a;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lqx/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lxy/j;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1}, Lxy/j;->a(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lxy/j;->b(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    check-cast v3, Lrn/o;

    .line 22
    .line 23
    check-cast p1, Lje0/g;

    .line 24
    .line 25
    sget-object v0, Lu00/b;->z:Lu00/b$a;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lje0/g;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lu00/a;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v3, v1}, Lrn/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    check-cast v3, Lah0/a;

    .line 45
    .line 46
    check-cast p1, Lje0/g;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object v0, Ltv/a;->z:Ltv/a;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ltv/a;->l(Lje0/g;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p1, Ltv/a;->B:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lah0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_2
    check-cast v3, Lkotlin/jvm/internal/a;

    .line 62
    .line 63
    check-cast p1, Lje0/g;

    .line 64
    .line 65
    sget-object v0, Lqx/d;->z:Lqx/d$a;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p1, Lje0/g;->m:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Lqx/b;

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget v0, p0, Lqx/c;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lda0/b;

    .line 9
    .line 10
    sget-object v0, Lv20/g;->a:Lv20/g;

    .line 11
    .line 12
    const-string v0, "taskLaunch"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lv20/g;->d:Lcom/tencent/mmkv/MMKV;

    .line 24
    .line 25
    const-string v2, "key_showed_gp_review_timestamp"

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mmkv/MMKV;->k(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lda0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lda0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast v1, Lat0/d;

    .line 50
    .line 51
    sget-object v0, Ls00/c;->g:Ls00/c$a;

    .line 52
    .line 53
    const-string v0, "task"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x3

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x1

    .line 77
    if-ne v0, v2, :cond_1

    .line 78
    .line 79
    move v0, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v3

    .line 82
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->installStatus()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v5, 0xb

    .line 87
    .line 88
    if-ne v2, v5, :cond_2

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v2, v3

    .line 93
    :goto_2
    if-eqz v0, :cond_3

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Lat0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "checkSupportInstall"

    .line 109
    .line 110
    invoke-static {v0, p1}, Lu01/a;->F(Ljava/lang/String;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lat0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string p1, "AppUpdateManager"

    .line 120
    .line 121
    const-string v0, "checkSupportInstall fail"

    .line 122
    .line 123
    invoke-static {p1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onLoad(Lorg/libpag/PAGFile;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy/j;

    .line 4
    .line 5
    sget v1, Lsy/j;->z:I

    .line 6
    .line 7
    new-instance v1, Lr8/c1;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, p1}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lda0/b;

    .line 4
    .line 5
    sget-object v1, Ls00/c;->g:Ls00/c$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lda0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
