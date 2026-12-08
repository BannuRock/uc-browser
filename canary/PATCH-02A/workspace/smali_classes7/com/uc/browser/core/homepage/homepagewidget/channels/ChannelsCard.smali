.class public final Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;
.super Lpy/a;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lrl/e;
.implements Lxx/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;",
        "Lpy/a;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Lrl/e;",
        "Lxx/b;",
        "Landroid/content/Context;",
        "context",
        "Ltj0/n;",
        "event",
        "<init>",
        "(Landroid/content/Context;Ltj0/n;)V",
        "Lcom/uc/base/eventcenter/Event;",
        "",
        "onEvent",
        "(Lcom/uc/base/eventcenter/Event;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChannelsCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelsCard.kt\ncom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard\n+ 2 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n*L\n1#1,338:1\n28#2:339\n*S KotlinDebug\n*F\n+ 1 ChannelsCard.kt\ncom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard\n*L\n197#1:339\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public final A:I

.field public B:I

.field public final C:Lqy/e;

.field public final D:Z

.field public final E:Lqy/d;

.field public final F:Ljy/a;

.field public final G:Lqy/c;

.field public H:Z

.field public I:F

.field public J:F

.field public final K:I

.field public L:Ldh0/c;

.field public final M:Lqy/b;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lpy/a;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->w:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->x:Z

    .line 26
    .line 27
    const/high16 v1, 0x41400000    # 12.0f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v1

    .line 35
    :goto_0
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->y:I

    .line 40
    .line 41
    sget-object v4, Lcom/uc/browser/core/homepage/j;->a:Lcom/uc/browser/core/homepage/j;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget v4, Lcom/uc/browser/core/homepage/j;->b:I

    .line 47
    .line 48
    iput v4, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->z:I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_1
    iput v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->A:I

    .line 60
    .line 61
    new-instance v5, Lqy/e;

    .line 62
    .line 63
    invoke-direct {v5, p1}, Lqy/e;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->C:Lqy/e;

    .line 67
    .line 68
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iput-boolean v6, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->D:Z

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v4, -0x1

    .line 83
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->x()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-direct {p2, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const/high16 v4, 0x41700000    # 15.0f

    .line 93
    .line 94
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iput v7, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 99
    .line 100
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 105
    .line 106
    :cond_2
    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 107
    .line 108
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 109
    .line 110
    invoke-virtual {p0, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const/16 v1, 0x400

    .line 118
    .line 119
    filled-new-array {v1}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p2, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    if-nez v6, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 132
    .line 133
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lqy/d;

    .line 137
    .line 138
    invoke-direct {p2, p0}, Lqy/d;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->E:Lqy/d;

    .line 142
    .line 143
    new-instance p2, Ljy/a;

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-direct {p2, p0, v0}, Ljy/a;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->F:Ljy/a;

    .line 150
    .line 151
    new-instance p2, Lqy/c;

    .line 152
    .line 153
    invoke-direct {p2, p0}, Lqy/c;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->G:Lqy/c;

    .line 157
    .line 158
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->K:I

    .line 167
    .line 168
    new-instance p1, Lqy/b;

    .line 169
    .line 170
    const/4 p2, 0x0

    .line 171
    invoke-direct {p1, p0, p2}, Lqy/b;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;I)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->M:Lqy/b;

    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    cmpg-float v1, p1, v1

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const v1, 0x3f333333    # 0.7f

    .line 26
    .line 27
    .line 28
    cmpl-float v5, p1, v1

    .line 29
    .line 30
    if-ltz v5, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->L:Ldh0/c;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ldh0/c;->run()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v4, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->L:Ldh0/c;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v5, 0x1

    .line 46
    int-to-float v5, v5

    .line 47
    sub-float/2addr v5, p1

    .line 48
    sub-float/2addr v1, v5

    .line 49
    const/4 p1, 0x2

    .line 50
    int-to-float p1, p1

    .line 51
    mul-float/2addr v1, p1

    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    cmpg-float p1, p1, v0

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    cmpg-float p1, p1, v2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->C:Lqy/e;

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget p1, Lcom/uc/browser/core/homepage/i;->v:I

    .line 75
    .line 76
    invoke-virtual {v0, p1, v4, v4}, Lqy/e;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    cmpg-float p1, p1, v3

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    sget p1, Lcom/uc/browser/core/homepage/i;->y:I

    .line 89
    .line 90
    invoke-virtual {v0, p1, v4, v4}, Lqy/e;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_2
    sget p1, Lcom/uc/browser/core/homepage/i;->w:I

    .line 94
    .line 95
    sget-object v1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, p1, v1, v4}, Lqy/e;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->H:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->I:F

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->J:F

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne v0, v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->I:F

    .line 54
    .line 55
    sub-float/2addr v0, v2

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->J:F

    .line 61
    .line 62
    sub-float/2addr v2, v3

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->K:I

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    cmpl-float v0, v0, v3

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    cmpl-float v0, v2, v3

    .line 79
    .line 80
    if-lez v0, :cond_5

    .line 81
    .line 82
    :cond_4
    iput-boolean v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->H:Z

    .line 83
    .line 84
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/high16 v2, 0x3f000000    # 0.5f

    .line 89
    .line 90
    cmpg-float v0, v0, v2

    .line 91
    .line 92
    if-gez v0, :cond_6

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v0, v1, :cond_6

    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->H:Z

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lqy/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lqy/b;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(ILtj0/m$d;Ltj0/m$d;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lpy/b;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/uc/browser/core/homepage/i;->u:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->C:Lqy/e;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, p3}, Lqy/e;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Lqy/e;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->x:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-class v0, Lcom/uc/framework/AbstractWindow;

    .line 9
    .line 10
    invoke-static {v0, p0}, Ltj0/t;->c(Ljava/lang/Class;Ljava/lang/Object;)Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/uc/framework/AbstractWindow;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->E:Lqy/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->addSystemNavigationBarObserver(Lcom/uc/framework/q;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->x:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-class v0, Lcom/uc/framework/AbstractWindow;

    .line 9
    .line 10
    invoke-static {v0, p0}, Ltj0/t;->c(Ljava/lang/Class;Ljava/lang/Object;)Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/uc/framework/AbstractWindow;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->E:Lqy/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->removeSystemNavigationBarObserver(Lcom/uc/framework/q;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 4
    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->x()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->C:Lqy/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->x()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-lez p3, :cond_2

    .line 14
    .line 15
    iget-object p3, p1, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->C:Lqy/e;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    if-ne p4, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    iput p2, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->C:Lqy/e;

    .line 10
    .line 11
    iget-object p1, p1, Lqy/e;->n:Lqy/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lqy/a;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->C:Lqy/e;

    .line 10
    .line 11
    iget-object p1, p1, Lqy/e;->n:Lqy/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lqy/a;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->L:Ldh0/c;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ldh0/c;->run()V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->L:Ldh0/c;

    .line 27
    .line 28
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    sget v0, Lcom/uc/browser/core/homepage/i;->m:I

    .line 2
    .line 3
    sget-object v1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->F:Ljy/a;

    .line 9
    .line 10
    invoke-static {v1}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lpy/b;->n:Ltj0/m$b;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {v2, v0, v1, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/uc/browser/core/homepage/i;->B:I

    .line 21
    .line 22
    invoke-static {p0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v0, v1, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/uc/browser/core/homepage/i;->G:I

    .line 30
    .line 31
    invoke-static {p0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v0, v1, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/uc/browser/core/homepage/i;->D:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->G:Lqy/c;

    .line 41
    .line 42
    invoke-static {v1}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2, v0, v1, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->e()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    sget v0, Lcom/uc/browser/core/homepage/i;->n:I

    .line 2
    .line 3
    sget-object v1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->F:Ljy/a;

    .line 9
    .line 10
    invoke-static {v1}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lpy/b;->n:Ltj0/m$b;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {v2, v0, v1, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/uc/browser/core/homepage/i;->C:I

    .line 21
    .line 22
    invoke-static {p0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v0, v1, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/uc/browser/core/homepage/i;->H:I

    .line 30
    .line 31
    invoke-static {p0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v0, v1, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/uc/browser/core/homepage/i;->E:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->G:Lqy/c;

    .line 41
    .line 42
    invoke-static {v1}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2, v0, v1, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final x()I
    .locals 4

    .line 1
    invoke-static {}, Lhi0/h;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/uc/browser/core/homepage/HomepageView;

    .line 6
    .line 7
    invoke-static {v1, p0}, Ltj0/t;->c(Ljava/lang/Class;Ljava/lang/Object;)Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/uc/browser/core/homepage/HomepageView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->A:I

    .line 22
    .line 23
    iget v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->y:I

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    invoke-static {}, Lcom/uc/browser/core/homepage/j;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr v1, v0

    .line 33
    sub-int/2addr v1, v3

    .line 34
    sub-int/2addr v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 45
    .line 46
    iget v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->z:I

    .line 47
    .line 48
    sub-int/2addr v0, v1

    .line 49
    invoke-static {}, Lcom/uc/browser/core/homepage/j;->b()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    sub-int/2addr v0, v3

    .line 55
    sub-int v1, v0, v2

    .line 56
    .line 57
    :goto_1
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->x:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->B:I

    .line 62
    .line 63
    sub-int/2addr v1, v0

    .line 64
    :cond_2
    return v1
.end method
