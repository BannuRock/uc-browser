.class public final Lcom/uc/business/sniffhoverbutton/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/business/sniffhoverbutton/e$a;
    }
.end annotation


# instance fields
.field public final n:Lcom/uc/browser/webwindow/WebWindow;

.field public u:Landroid/widget/FrameLayout;

.field public v:Lnf0/k;

.field public w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/business/sniffhoverbutton/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/business/sniffhoverbutton/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/uc/browser/webwindow/WebWindow;)V
    .locals 1
    .param p1    # Lcom/uc/browser/webwindow/WebWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webWindow"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uc/business/sniffhoverbutton/e;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 11
    .line 12
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x45f

    .line 17
    .line 18
    filled-new-array {v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v0, 0x400

    .line 30
    .line 31
    filled-new-array {v0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v0, 0x466

    .line 43
    .line 44
    filled-new-array {v0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 v0, 0x4bb

    .line 56
    .line 57
    filled-new-array {v0}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v0, 0x4e9

    .line 69
    .line 70
    filled-new-array {v0}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v0, 0x4ce

    .line 82
    .line 83
    filled-new-array {v0}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 v0, 0x4cf

    .line 95
    .line 96
    filled-new-array {v0}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/16 v0, 0x4d0

    .line 108
    .line 109
    filled-new-array {v0}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljr/b0;->e()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x2

    .line 121
    if-ne p1, v0, :cond_0

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/4 p1, 0x0

    .line 126
    :goto_0
    iput-boolean p1, p0, Lcom/uc/business/sniffhoverbutton/e;->x:Z

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/e;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lcom/uc/business/sniffhoverbutton/e;->u:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/uc/business/sniffhoverbutton/e;->u:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v1, v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/uc/business/sniffhoverbutton/e;->u:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/uc/business/sniffhoverbutton/e;->w:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v1, Lnf0/k;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lnf0/k;-><init>(Landroid/content/Context;Lcom/uc/browser/webwindow/WebWindow;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/e;->u:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const-string v3, "parent"

    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    iget-object v5, v1, Lnf0/k;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v1, Lnf0/k;->e:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v1, Lnf0/k;->e:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lnf0/k;->e:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    iget-object v5, v1, Lnf0/k;->b:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 91
    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    const-string/jumbo v5, "unifiedHoverView"

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v2

    .line 101
    :cond_3
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    invoke-direct {v6, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lnf0/k;->e:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    const-string v1, "cd_hover_button_guide_cool_down_time"

    .line 125
    .line 126
    const-wide/16 v3, 0x7d0

    .line 127
    .line 128
    invoke-static {v3, v4, v1}, Lvr/k1;->f(JLjava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    iget-object v0, v0, Lnf0/k;->c:Lcom/uc/business/sniffhoverbutton/c;

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    const-string v0, "hoverPresenter"

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    move-object v2, v0

    .line 143
    :goto_0
    iget-object v0, v2, Lcom/uc/business/sniffhoverbutton/c;->b:Lcom/uc/business/sniffhoverbutton/f;

    .line 144
    .line 145
    iput-wide v3, v0, Lcom/uc/business/sniffhoverbutton/f;->b:J

    .line 146
    .line 147
    :cond_7
    :goto_1
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 22
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_20

    .line 22
    .line 23
    :cond_0
    iget v2, v1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 24
    .line 25
    const/16 v3, 0x400

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v2, v3, :cond_40

    .line 32
    .line 33
    const/16 v3, 0x45f

    .line 34
    .line 35
    iget-object v7, v0, Lcom/uc/business/sniffhoverbutton/e;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 36
    .line 37
    if-eq v2, v3, :cond_3f

    .line 38
    .line 39
    const/16 v3, 0x4bb

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq v2, v3, :cond_3b

    .line 43
    .line 44
    const/16 v3, 0x4e9

    .line 45
    .line 46
    const-string v9, "hoverPresenter"

    .line 47
    .line 48
    const-string v10, ""

    .line 49
    .line 50
    const-string v11, "getUCString(...)"

    .line 51
    .line 52
    const/16 v12, 0xcb8

    .line 53
    .line 54
    if-eq v2, v3, :cond_7

    .line 55
    .line 56
    const/16 v3, 0x4ea

    .line 57
    .line 58
    if-eq v2, v3, :cond_3

    .line 59
    .line 60
    packed-switch v2, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_20

    .line 64
    .line 65
    :pswitch_0
    iget-object v1, v0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 66
    .line 67
    if-eqz v1, :cond_44

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Lnf0/k;->b(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->e()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto/16 :goto_20

    .line 80
    .line 81
    :cond_1
    iget v1, v1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 82
    .line 83
    const/16 v2, 0x4ce

    .line 84
    .line 85
    if-ne v1, v2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v5, v6

    .line 89
    :goto_0
    iget-object v1, v0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 90
    .line 91
    if-eqz v1, :cond_44

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lnf0/k;->b(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    sget-object v2, Lof0/c$a;->a:Lof0/c;

    .line 98
    .line 99
    iget-object v2, v2, Lof0/c;->z:Lof0/a;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-boolean v6, v2, Lof0/a;->f:Z

    .line 104
    .line 105
    :cond_4
    if-eqz v6, :cond_44

    .line 106
    .line 107
    iget-object v1, v1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 108
    .line 109
    instance-of v2, v1, Lqf0/g;

    .line 110
    .line 111
    if-eqz v2, :cond_44

    .line 112
    .line 113
    const-string v2, "null cannot be cast to non-null type com.uc.business.sniffhoverbutton.downloadsniff.VideoPlayErrorAction"

    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Lqf0/g;

    .line 119
    .line 120
    iget-object v2, v7, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 121
    .line 122
    if-eqz v2, :cond_44

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_44

    .line 132
    .line 133
    iget-object v1, v0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 134
    .line 135
    if-eqz v1, :cond_44

    .line 136
    .line 137
    new-instance v2, Lcom/uc/business/sniffhoverbutton/a;

    .line 138
    .line 139
    sget-object v3, Lcom/uc/business/sniffhoverbutton/c$a;->u:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 140
    .line 141
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v7, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-virtual {v5}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move-object v5, v8

    .line 158
    :goto_1
    invoke-direct {v2, v3, v4, v10, v5}, Lcom/uc/business/sniffhoverbutton/a;-><init>(Lcom/uc/business/sniffhoverbutton/c$a;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "functionData"

    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Lnf0/k;->c:Lcom/uc/business/sniffhoverbutton/c;

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object v8, v1

    .line 175
    :goto_2
    invoke-virtual {v8, v2}, Lcom/uc/business/sniffhoverbutton/c;->e(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_44

    .line 184
    .line 185
    iget-object v1, v1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 186
    .line 187
    instance-of v2, v1, Lqf0/a;

    .line 188
    .line 189
    if-eqz v2, :cond_44

    .line 190
    .line 191
    const-string v2, "null cannot be cast to non-null type com.uc.business.sniffhoverbutton.downloadsniff.DownloadAction"

    .line 192
    .line 193
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v1, Lqf0/a;

    .line 197
    .line 198
    iget-object v2, v7, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 199
    .line 200
    if-eqz v2, :cond_44

    .line 201
    .line 202
    iget-object v3, v1, Lqf0/a;->a:Lcom/uc/webview/export/WebView;

    .line 203
    .line 204
    if-ne v2, v3, :cond_44

    .line 205
    .line 206
    iget-object v2, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 207
    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object v2, v8

    .line 214
    :goto_3
    invoke-static {v2}, Lcom/uc/business/sniffhoverbutton/f$a;->a(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    goto/16 :goto_20

    .line 221
    .line 222
    :cond_9
    const-string v2, "downloadAction"

    .line 223
    .line 224
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_a

    .line 235
    .line 236
    goto/16 :goto_20

    .line 237
    .line 238
    :cond_a
    iget-object v3, v0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 239
    .line 240
    if-nez v3, :cond_b

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/e;->a()V

    .line 243
    .line 244
    .line 245
    :cond_b
    iget-object v3, v0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 246
    .line 247
    if-eqz v3, :cond_44

    .line 248
    .line 249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v7, v1, Lqf0/a;->c:Z

    .line 253
    .line 254
    iput-boolean v7, v3, Lnf0/k;->f:Z

    .line 255
    .line 256
    if-nez v7, :cond_d

    .line 257
    .line 258
    iget-object v7, v3, Lnf0/k;->c:Lcom/uc/business/sniffhoverbutton/c;

    .line 259
    .line 260
    if-nez v7, :cond_c

    .line 261
    .line 262
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v7, v8

    .line 266
    :cond_c
    iget-object v13, v7, Lcom/uc/business/sniffhoverbutton/c;->s:Landroid/os/Handler;

    .line 267
    .line 268
    invoke-virtual {v13, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v13, Lcom/uc/business/sniffhoverbutton/c$b;->n:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 272
    .line 273
    invoke-virtual {v7, v13, v8, v6}, Lcom/uc/business/sniffhoverbutton/c;->a(Lcom/uc/business/sniffhoverbutton/c$b;Lcom/uc/business/sniffhoverbutton/a;Z)V

    .line 274
    .line 275
    .line 276
    iput-object v8, v7, Lcom/uc/business/sniffhoverbutton/c;->p:Lcom/uc/business/sniffhoverbutton/a;

    .line 277
    .line 278
    iget-object v7, v7, Lcom/uc/business/sniffhoverbutton/c;->t:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object v7, v3, Lnf0/k;->b:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 284
    .line 285
    const-string/jumbo v13, "unifiedHoverView"

    .line 286
    .line 287
    .line 288
    if-nez v7, :cond_e

    .line 289
    .line 290
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v7, v8

    .line 294
    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-ne v7, v4, :cond_14

    .line 299
    .line 300
    iget-boolean v7, v3, Lnf0/k;->f:Z

    .line 301
    .line 302
    if-eqz v7, :cond_14

    .line 303
    .line 304
    sget-object v7, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v7, Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v14, "ev_ct"

    .line 315
    .line 316
    const-string/jumbo v15, "ucdrive"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v14, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 323
    .line 324
    if-eqz v14, :cond_f

    .line 325
    .line 326
    iget-object v15, v14, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 327
    .line 328
    if-eqz v15, :cond_f

    .line 329
    .line 330
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    goto :goto_4

    .line 335
    :cond_f
    move v15, v6

    .line 336
    :goto_4
    const-string v4, "sniff_num"

    .line 337
    .line 338
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-virtual {v7, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    if-eqz v14, :cond_10

    .line 346
    .line 347
    iget-object v4, v14, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v4, :cond_11

    .line 350
    .line 351
    :cond_10
    move-object v4, v10

    .line 352
    :cond_11
    const-string v15, "refer_url"

    .line 353
    .line 354
    invoke-virtual {v7, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string v15, "page_host"

    .line 358
    .line 359
    invoke-static {v4}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v7, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    if-eqz v14, :cond_13

    .line 367
    .line 368
    iget-object v4, v14, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 369
    .line 370
    if-eqz v4, :cond_13

    .line 371
    .line 372
    check-cast v4, Ljava/util/Collection;

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    xor-int/2addr v4, v5

    .line 379
    if-ne v4, v5, :cond_13

    .line 380
    .line 381
    iget-object v4, v14, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 388
    .line 389
    iget-object v14, v4, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 390
    .line 391
    if-eqz v14, :cond_13

    .line 392
    .line 393
    check-cast v14, Ljava/util/Collection;

    .line 394
    .line 395
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    xor-int/2addr v14, v5

    .line 400
    if-ne v14, v5, :cond_13

    .line 401
    .line 402
    iget-object v4, v4, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 409
    .line 410
    iget-object v4, v4, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 411
    .line 412
    if-nez v4, :cond_12

    .line 413
    .line 414
    move-object v4, v10

    .line 415
    :cond_12
    const-string/jumbo v14, "url"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :cond_13
    const-string v4, "entrance"

    .line 422
    .line 423
    const-string v14, "sniff_ball_show"

    .line 424
    .line 425
    invoke-static {v4, v14, v7}, Lcom/uc/business/sniffhoverbutton/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    :cond_14
    iget-object v4, v3, Lnf0/k;->b:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 432
    .line 433
    if-nez v4, :cond_15

    .line 434
    .line 435
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object v4, v8

    .line 439
    :cond_15
    iget-boolean v7, v3, Lnf0/k;->f:Z

    .line 440
    .line 441
    if-eqz v7, :cond_16

    .line 442
    .line 443
    move v7, v6

    .line 444
    goto :goto_5

    .line 445
    :cond_16
    const/16 v7, 0x8

    .line 446
    .line 447
    :goto_5
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v3, Lnf0/k;->c:Lcom/uc/business/sniffhoverbutton/c;

    .line 451
    .line 452
    if-nez v3, :cond_17

    .line 453
    .line 454
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v3, v8

    .line 458
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v4, v3, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 462
    .line 463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 467
    .line 468
    if-eqz v2, :cond_18

    .line 469
    .line 470
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_18
    move-object v2, v8

    .line 474
    :goto_6
    iget-object v7, v3, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 475
    .line 476
    if-eqz v7, :cond_19

    .line 477
    .line 478
    iget-object v7, v7, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 479
    .line 480
    if-eqz v7, :cond_19

    .line 481
    .line 482
    iget-object v7, v7, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_19
    move-object v7, v8

    .line 486
    :goto_7
    if-eqz v7, :cond_1a

    .line 487
    .line 488
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    goto :goto_8

    .line 497
    :cond_1a
    move-object v9, v8

    .line 498
    :goto_8
    if-eqz v2, :cond_1b

    .line 499
    .line 500
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    goto :goto_9

    .line 509
    :cond_1b
    move-object v13, v8

    .line 510
    :goto_9
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_20

    .line 515
    .line 516
    if-eqz v7, :cond_1f

    .line 517
    .line 518
    move-object v9, v7

    .line 519
    check-cast v9, Ljava/lang/Iterable;

    .line 520
    .line 521
    if-eqz v2, :cond_1c

    .line 522
    .line 523
    move-object v13, v2

    .line 524
    check-cast v13, Ljava/lang/Iterable;

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_1c
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    check-cast v13, Ljava/lang/Iterable;

    .line 532
    .line 533
    :goto_a
    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    if-eqz v9, :cond_1f

    .line 538
    .line 539
    check-cast v9, Ljava/lang/Iterable;

    .line 540
    .line 541
    instance-of v13, v9, Ljava/util/Collection;

    .line 542
    .line 543
    if-eqz v13, :cond_1d

    .line 544
    .line 545
    move-object v13, v9

    .line 546
    check-cast v13, Ljava/util/Collection;

    .line 547
    .line 548
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-eqz v13, :cond_1d

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_1d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    if-eqz v13, :cond_1f

    .line 564
    .line 565
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    check-cast v13, Lkotlin/Pair;

    .line 570
    .line 571
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    check-cast v14, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 576
    .line 577
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    check-cast v13, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 582
    .line 583
    iget-object v14, v14, Lcom/uc/browser/offline/sniffer/dto/Media;->fileName:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v13, v13, Lcom/uc/browser/offline/sniffer/dto/Media;->fileName:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    if-nez v13, :cond_1e

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_1f
    :goto_b
    move v9, v6

    .line 595
    goto :goto_d

    .line 596
    :cond_20
    :goto_c
    move v9, v5

    .line 597
    :goto_d
    if-eqz v2, :cond_21

    .line 598
    .line 599
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    :cond_21
    if-eqz v7, :cond_22

    .line 603
    .line 604
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    :cond_22
    iget-object v2, v3, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 608
    .line 609
    if-eqz v2, :cond_23

    .line 610
    .line 611
    if-nez v9, :cond_23

    .line 612
    .line 613
    goto/16 :goto_20

    .line 614
    .line 615
    :cond_23
    iput-object v1, v3, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 616
    .line 617
    iget-boolean v2, v1, Lqf0/a;->c:Z

    .line 618
    .line 619
    if-eqz v2, :cond_30

    .line 620
    .line 621
    iget-object v2, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 622
    .line 623
    if-eqz v2, :cond_24

    .line 624
    .line 625
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 626
    .line 627
    if-eqz v2, :cond_24

    .line 628
    .line 629
    check-cast v2, Ljava/util/Collection;

    .line 630
    .line 631
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    xor-int/2addr v2, v5

    .line 636
    goto :goto_e

    .line 637
    :cond_24
    move v2, v6

    .line 638
    :goto_e
    if-eqz v2, :cond_30

    .line 639
    .line 640
    new-instance v2, Lcom/uc/business/sniffhoverbutton/a;

    .line 641
    .line 642
    sget-object v7, Lcom/uc/business/sniffhoverbutton/c$a;->n:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 643
    .line 644
    iget-object v9, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 645
    .line 646
    if-eqz v9, :cond_25

    .line 647
    .line 648
    iget-object v9, v9, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 649
    .line 650
    if-eqz v9, :cond_25

    .line 651
    .line 652
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    goto :goto_f

    .line 657
    :cond_25
    move v9, v6

    .line 658
    :goto_f
    const/16 v13, 0xcb6

    .line 659
    .line 660
    invoke-static {v13}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v18

    .line 671
    const/16 v20, 0x4

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    const-string v17, "%d"

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    move-object/from16 v16, v13

    .line 680
    .line 681
    invoke-static/range {v16 .. v21}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    move-object/from16 v13, v18

    .line 686
    .line 687
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 688
    .line 689
    invoke-direct {v14, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    const/4 v15, 0x6

    .line 693
    invoke-static {v9, v13, v6, v6, v15}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    const/4 v15, -0x1

    .line 698
    if-eq v9, v15, :cond_26

    .line 699
    .line 700
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    add-int/2addr v13, v9

    .line 705
    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    .line 706
    .line 707
    sget-object v16, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 708
    .line 709
    const-string v16, "constant_blue"

    .line 710
    .line 711
    invoke-static/range {v16 .. v16}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    invoke-direct {v15, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 716
    .line 717
    .line 718
    const/16 v8, 0x21

    .line 719
    .line 720
    invoke-virtual {v14, v15, v9, v13, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 721
    .line 722
    .line 723
    :cond_26
    iget-object v8, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 724
    .line 725
    if-eqz v8, :cond_27

    .line 726
    .line 727
    iget-object v8, v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_27
    const/4 v8, 0x0

    .line 731
    :goto_10
    invoke-direct {v2, v7, v14, v10, v8}, Lcom/uc/business/sniffhoverbutton/a;-><init>(Lcom/uc/business/sniffhoverbutton/c$a;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v2}, Lcom/uc/business/sniffhoverbutton/c;->e(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 735
    .line 736
    .line 737
    sget-object v2, Lcom/uc/business/sniffhoverbutton/g;->a:Lcom/uc/business/sniffhoverbutton/g;

    .line 738
    .line 739
    iget-object v7, v3, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 740
    .line 741
    if-eqz v7, :cond_28

    .line 742
    .line 743
    iget-object v7, v7, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 744
    .line 745
    if-eqz v7, :cond_28

    .line 746
    .line 747
    iget-object v7, v7, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_28
    const/4 v7, 0x0

    .line 751
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v7}, Lcom/uc/business/sniffhoverbutton/g;->a(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    sget-object v7, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 759
    .line 760
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->e()Z

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    if-eqz v7, :cond_30

    .line 768
    .line 769
    if-nez v2, :cond_30

    .line 770
    .line 771
    iget-object v2, v3, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 772
    .line 773
    if-eqz v2, :cond_29

    .line 774
    .line 775
    iget-object v2, v2, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 776
    .line 777
    if-eqz v2, :cond_29

    .line 778
    .line 779
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 780
    .line 781
    if-eqz v2, :cond_29

    .line 782
    .line 783
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 788
    .line 789
    if-eqz v2, :cond_29

    .line 790
    .line 791
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 792
    .line 793
    if-eqz v2, :cond_29

    .line 794
    .line 795
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 800
    .line 801
    if-eqz v2, :cond_29

    .line 802
    .line 803
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_29
    const/4 v2, 0x0

    .line 807
    :goto_12
    iget-object v7, v3, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 808
    .line 809
    if-eqz v7, :cond_2a

    .line 810
    .line 811
    iget-object v7, v7, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 812
    .line 813
    if-eqz v7, :cond_2a

    .line 814
    .line 815
    iget-object v7, v7, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_2a
    const/4 v7, 0x0

    .line 819
    :goto_13
    invoke-static {v2, v7, v5}, Lpg0/n;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->e()Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-eqz v7, :cond_2b

    .line 828
    .line 829
    invoke-static {}, Lxg0/a;->f()Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-eqz v7, :cond_2b

    .line 834
    .line 835
    if-nez v2, :cond_2b

    .line 836
    .line 837
    move v2, v5

    .line 838
    goto :goto_14

    .line 839
    :cond_2b
    move v2, v6

    .line 840
    :goto_14
    invoke-static {}, Lxg0/a;->f()Z

    .line 841
    .line 842
    .line 843
    if-eqz v2, :cond_2e

    .line 844
    .line 845
    iput-boolean v5, v3, Lcom/uc/business/sniffhoverbutton/c;->k:Z

    .line 846
    .line 847
    iput-boolean v6, v3, Lcom/uc/business/sniffhoverbutton/c;->l:Z

    .line 848
    .line 849
    move-object v2, v4

    .line 850
    check-cast v2, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 851
    .line 852
    iget-object v7, v2, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->z:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 853
    .line 854
    sget-object v8, Lcom/uc/business/sniffhoverbutton/c$b;->u:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 855
    .line 856
    if-ne v7, v8, :cond_2c

    .line 857
    .line 858
    invoke-virtual {v2, v6}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->b(Z)V

    .line 859
    .line 860
    .line 861
    :cond_2c
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {}, Ldh0/x;->s()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-nez v2, :cond_2e

    .line 871
    .line 872
    new-instance v2, Lcom/uc/business/sniffhoverbutton/a;

    .line 873
    .line 874
    sget-object v7, Lcom/uc/business/sniffhoverbutton/c$a;->v:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 875
    .line 876
    const/16 v8, 0xcb7

    .line 877
    .line 878
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    iget-object v9, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 886
    .line 887
    if-eqz v9, :cond_2d

    .line 888
    .line 889
    iget-object v9, v9, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 890
    .line 891
    goto :goto_15

    .line 892
    :cond_2d
    const/4 v9, 0x0

    .line 893
    :goto_15
    invoke-direct {v2, v7, v8, v10, v9}, Lcom/uc/business/sniffhoverbutton/a;-><init>(Lcom/uc/business/sniffhoverbutton/c$a;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3, v2}, Lcom/uc/business/sniffhoverbutton/c;->e(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 897
    .line 898
    .line 899
    :cond_2e
    new-instance v2, Lcom/uc/business/sniffhoverbutton/a;

    .line 900
    .line 901
    sget-object v7, Lcom/uc/business/sniffhoverbutton/c$a;->u:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 902
    .line 903
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v9, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 911
    .line 912
    if-eqz v9, :cond_2f

    .line 913
    .line 914
    iget-object v9, v9, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 915
    .line 916
    goto :goto_16

    .line 917
    :cond_2f
    const/4 v9, 0x0

    .line 918
    :goto_16
    invoke-direct {v2, v7, v8, v10, v9}, Lcom/uc/business/sniffhoverbutton/a;-><init>(Lcom/uc/business/sniffhoverbutton/c$a;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v2}, Lcom/uc/business/sniffhoverbutton/c;->e(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 922
    .line 923
    .line 924
    :cond_30
    sget-object v2, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 925
    .line 926
    iget-object v7, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 927
    .line 928
    if-eqz v7, :cond_31

    .line 929
    .line 930
    iget-object v7, v7, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_31
    const/4 v7, 0x0

    .line 934
    :goto_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-static {v7}, Lcom/uc/business/sniffhoverbutton/f$a;->b(Ljava/lang/String;)Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    xor-int/2addr v2, v5

    .line 942
    iput-boolean v2, v3, Lcom/uc/business/sniffhoverbutton/c;->m:Z

    .line 943
    .line 944
    iget-object v1, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 945
    .line 946
    if-eqz v1, :cond_32

    .line 947
    .line 948
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 949
    .line 950
    if-eqz v1, :cond_32

    .line 951
    .line 952
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    goto :goto_18

    .line 957
    :cond_32
    move v1, v6

    .line 958
    :goto_18
    iput v1, v3, Lcom/uc/business/sniffhoverbutton/c;->f:I

    .line 959
    .line 960
    check-cast v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 961
    .line 962
    iget-object v2, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->u:Lcom/uc/business/sniffhoverbutton/view/SilentStateView;

    .line 963
    .line 964
    if-nez v2, :cond_33

    .line 965
    .line 966
    const-string v2, "silentStateView"

    .line 967
    .line 968
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    const/4 v2, 0x0

    .line 972
    :cond_33
    iget-object v3, v2, Lcom/uc/business/sniffhoverbutton/view/SilentStateView;->w:Landroid/widget/TextView;

    .line 973
    .line 974
    const-string v5, "silentBadge"

    .line 975
    .line 976
    if-nez v3, :cond_34

    .line 977
    .line 978
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    const/4 v3, 0x0

    .line 982
    :cond_34
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 987
    .line 988
    .line 989
    iget-object v2, v2, Lcom/uc/business/sniffhoverbutton/view/SilentStateView;->w:Landroid/widget/TextView;

    .line 990
    .line 991
    if-nez v2, :cond_35

    .line 992
    .line 993
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const/4 v2, 0x0

    .line 997
    :cond_35
    if-lez v1, :cond_36

    .line 998
    .line 999
    move v3, v6

    .line 1000
    goto :goto_19

    .line 1001
    :cond_36
    const/16 v3, 0x8

    .line 1002
    .line 1003
    :goto_19
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v2, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->v:Lcom/uc/business/sniffhoverbutton/view/ExpandedStateView;

    .line 1007
    .line 1008
    if-nez v2, :cond_37

    .line 1009
    .line 1010
    const-string v2, "expandedStateView"

    .line 1011
    .line 1012
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v2, 0x0

    .line 1016
    :cond_37
    iget-object v3, v2, Lcom/uc/business/sniffhoverbutton/view/ExpandedStateView;->y:Landroid/widget/TextView;

    .line 1017
    .line 1018
    const-string v4, "downloadBadge"

    .line 1019
    .line 1020
    if-nez v3, :cond_38

    .line 1021
    .line 1022
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    :cond_38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v2, v2, Lcom/uc/business/sniffhoverbutton/view/ExpandedStateView;->y:Landroid/widget/TextView;

    .line 1034
    .line 1035
    if-nez v2, :cond_39

    .line 1036
    .line 1037
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v8, 0x0

    .line 1041
    goto :goto_1a

    .line 1042
    :cond_39
    move-object v8, v2

    .line 1043
    :goto_1a
    if-lez v1, :cond_3a

    .line 1044
    .line 1045
    move v4, v6

    .line 1046
    goto :goto_1b

    .line 1047
    :cond_3a
    const/16 v4, 0x8

    .line 1048
    .line 1049
    :goto_1b
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :cond_3b
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->e()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-eqz v2, :cond_44

    .line 1058
    .line 1059
    iget-object v1, v1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 1060
    .line 1061
    instance-of v2, v1, Lpg0/a;

    .line 1062
    .line 1063
    if-eqz v2, :cond_44

    .line 1064
    .line 1065
    const-string v2, "null cannot be cast to non-null type com.uc.business.udrive.sniffer.SnifferAction"

    .line 1066
    .line 1067
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    check-cast v1, Lpg0/a;

    .line 1071
    .line 1072
    iget-object v2, v7, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 1073
    .line 1074
    if-eqz v2, :cond_44

    .line 1075
    .line 1076
    iget-object v3, v1, Lpg0/a;->a:Lcom/uc/webview/export/WebView;

    .line 1077
    .line 1078
    if-ne v2, v3, :cond_44

    .line 1079
    .line 1080
    iget-object v2, v1, Lpg0/a;->g:Lpg0/k;

    .line 1081
    .line 1082
    if-eqz v2, :cond_3c

    .line 1083
    .line 1084
    iget-object v8, v2, Lpg0/k;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    goto :goto_1c

    .line 1087
    :cond_3c
    const/4 v8, 0x0

    .line 1088
    :goto_1c
    invoke-static {v8}, Lcom/uc/business/sniffhoverbutton/f$a;->a(Ljava/lang/String;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-eqz v2, :cond_3d

    .line 1093
    .line 1094
    goto :goto_20

    .line 1095
    :cond_3d
    const-string v2, "snifferAction"

    .line 1096
    .line 1097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 1101
    .line 1102
    if-nez v2, :cond_3e

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/e;->a()V

    .line 1105
    .line 1106
    .line 1107
    :cond_3e
    iget-object v2, v0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 1108
    .line 1109
    if-eqz v2, :cond_44

    .line 1110
    .line 1111
    invoke-virtual {v2, v1}, Lnf0/k;->a(Lpg0/a;)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :cond_3f
    invoke-virtual {v7}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_44

    .line 1120
    .line 1121
    iget-object v1, v0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 1122
    .line 1123
    if-eqz v1, :cond_44

    .line 1124
    .line 1125
    new-instance v1, Lpg0/a;

    .line 1126
    .line 1127
    invoke-direct {v1}, Lpg0/a;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iput-boolean v6, v1, Lpg0/a;->b:Z

    .line 1131
    .line 1132
    iget-object v2, v0, Lcom/uc/business/sniffhoverbutton/e;->v:Lnf0/k;

    .line 1133
    .line 1134
    if-eqz v2, :cond_44

    .line 1135
    .line 1136
    invoke-virtual {v2, v1}, Lnf0/k;->a(Lpg0/a;)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :cond_40
    invoke-static {}, Ljr/b0;->e()I

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    const/4 v2, 0x2

    .line 1145
    if-ne v1, v2, :cond_41

    .line 1146
    .line 1147
    goto :goto_1d

    .line 1148
    :cond_41
    move v5, v6

    .line 1149
    :goto_1d
    iput-boolean v5, v0, Lcom/uc/business/sniffhoverbutton/e;->x:Z

    .line 1150
    .line 1151
    iget-object v1, v0, Lcom/uc/business/sniffhoverbutton/e;->u:Landroid/widget/FrameLayout;

    .line 1152
    .line 1153
    if-eqz v1, :cond_44

    .line 1154
    .line 1155
    iget-boolean v2, v0, Lcom/uc/business/sniffhoverbutton/e;->w:Z

    .line 1156
    .line 1157
    if-nez v2, :cond_43

    .line 1158
    .line 1159
    if-eqz v5, :cond_42

    .line 1160
    .line 1161
    goto :goto_1e

    .line 1162
    :cond_42
    move v4, v6

    .line 1163
    goto :goto_1f

    .line 1164
    :cond_43
    :goto_1e
    const/16 v4, 0x8

    .line 1165
    .line 1166
    :goto_1f
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1167
    .line 1168
    .line 1169
    :cond_44
    :goto_20
    return-void

    .line 1170
    nop

    .line 1171
    :pswitch_data_0
    .packed-switch 0x4ce
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
