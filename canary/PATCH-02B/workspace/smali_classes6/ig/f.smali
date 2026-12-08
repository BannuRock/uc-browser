.class public final synthetic Lig/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/widget/VideoView$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig/f;->a:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/uc/apollo/media/MediaPlayer;IIJLjava/lang/String;Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    sget-object p3, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->E:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$a;

    .line 2
    .line 3
    const/4 p3, 0x3

    .line 4
    const/4 p4, 0x0

    .line 5
    if-ne p2, p3, :cond_4

    .line 6
    .line 7
    invoke-static {p7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lig/f;->a:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;

    .line 16
    .line 17
    iget-object p3, p2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 18
    .line 19
    const-string p5, "ad"

    .line 20
    .line 21
    const/4 p6, 0x0

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p3, p6

    .line 28
    :cond_0
    iget-object p3, p3, Lcom/uc/advertise/adapter/uc/b;->x:Lcom/uc/advertise/test/q;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/uc/advertise/test/q;->onAdImpression()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->getDuration()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    div-int/lit16 p1, p1, 0x3e8

    .line 38
    .line 39
    const/16 p3, 0xf

    .line 40
    .line 41
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->B:I

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->d0(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string p1, "databinding"

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, p6

    .line 60
    :cond_1
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->u:Landroid/widget/ImageView;

    .line 61
    .line 62
    const/16 p3, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->A:J

    .line 81
    .line 82
    sget-object p1, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 83
    .line 84
    iget-object p3, p2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 85
    .line 86
    if-nez p3, :cond_3

    .line 87
    .line 88
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object p6, p3

    .line 93
    :goto_0
    iget-object p3, p6, Lcom/uc/advertise/adapter/uc/b;->n:Ljava/lang/String;

    .line 94
    .line 95
    const-string p5, "url"

    .line 96
    .line 97
    invoke-static {p5, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-wide p5, p2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->z:J

    .line 102
    .line 103
    iget-wide v0, p2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->y:J

    .line 104
    .line 105
    sub-long/2addr p5, v0

    .line 106
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    const-string p6, "prepare_time"

    .line 111
    .line 112
    invoke-static {p6, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    iget-wide p6, p2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->A:J

    .line 117
    .line 118
    iget-wide v0, p2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->y:J

    .line 119
    .line 120
    sub-long/2addr p6, v0

    .line 121
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string p6, "first_frame_time"

    .line 126
    .line 127
    invoke-static {p6, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    filled-new-array {p3, p5, p2}, [Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/4 p3, 0x1

    .line 140
    new-array p3, p3, [Ljava/util/Map;

    .line 141
    .line 142
    aput-object p2, p3, p4

    .line 143
    .line 144
    const-string p2, "uc_rewarded_ad_cost"

    .line 145
    .line 146
    invoke-interface {p1, p2, p3}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return p4
.end method
