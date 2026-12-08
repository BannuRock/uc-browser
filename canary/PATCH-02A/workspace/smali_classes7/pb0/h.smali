.class public final synthetic Lpb0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lpb0/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lpb0/h;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lpb0/h;->u:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Lpb0/h;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpb0/h;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lv20/l;

    .line 9
    .line 10
    iget-object v0, p1, Lv20/l;->C:Lv20/k;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lv20/i;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "toast"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lpb0/h;->u:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "gp_rating_show_gp_review_score"

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-static {v5, v4}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, v1, Lv20/i;->b:Lv20/g$a;

    .line 39
    .line 40
    new-instance v6, Lr8/c1;

    .line 41
    .line 42
    invoke-direct {v6, v3, v5}, Lr8/c1;-><init>(Ljava/lang/String;Lv20/g$a;)V

    .line 43
    .line 44
    .line 45
    if-lt v2, v4, :cond_1

    .line 46
    .line 47
    sget-object v2, Lv20/g;->a:Lv20/g;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lv20/g;->d:Lcom/tencent/mmkv/MMKV;

    .line 53
    .line 54
    const-string v4, "key_showed_gp_review_timestamp"

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    const-string v2, "gp_rating_gp_review_hide_days"

    .line 61
    .line 62
    const/16 v4, 0x1f

    .line 63
    .line 64
    invoke-static {v4, v2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v9, v2

    .line 69
    const-wide/32 v11, 0x5265c00

    .line 70
    .line 71
    .line 72
    mul-long/2addr v9, v11

    .line 73
    const-wide/16 v11, 0x0

    .line 74
    .line 75
    cmp-long v2, v7, v11

    .line 76
    .line 77
    if-lez v2, :cond_0

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    sub-long/2addr v11, v7

    .line 84
    cmp-long v2, v11, v9

    .line 85
    .line 86
    if-gez v2, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v1, v1, Lv20/i;->a:Landroid/content/Context;

    .line 90
    .line 91
    new-instance v2, Lda0/b;

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    invoke-direct {v2, v4, v5, v3, v6}, Lda0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "create(...)"

    .line 102
    .line 103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lcom/google/android/play/core/review/ReviewManager;->requestReviewFlow()Lcom/google/android/gms/tasks/Task;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v5, Landroidx/media3/exoplayer/source/h;

    .line 111
    .line 112
    const/16 v6, 0x11

    .line 113
    .line 114
    invoke-direct {v5, v6, v3, v1, v2}, Landroidx/media3/exoplayer/source/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    invoke-virtual {v6}, Lr8/c1;->run()V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget v1, p1, Lv20/l;->G:I

    .line 125
    .line 126
    check-cast v0, Lv20/i;

    .line 127
    .line 128
    invoke-virtual {v0, v1, p1}, Lv20/i;->a(ILv20/l;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljw/a;->h()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_0
    iget-object p1, p0, Lpb0/h;->v:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;

    .line 138
    .line 139
    iget-object v0, p1, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;->v:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;->n:Ljava/util/List;

    .line 142
    .line 143
    iget v1, p0, Lpb0/h;->u:I

    .line 144
    .line 145
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
