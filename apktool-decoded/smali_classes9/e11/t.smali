.class public final Le11/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Le11/v;


# direct methods
.method public constructor <init>(Le11/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le11/t;->n:Le11/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Le11/t;->n:Le11/v;

    .line 2
    .line 3
    iget-object v1, v0, Le11/v;->n:Lcom/yolo/music/view/theme/ThemeItemView;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/yolo/music/view/theme/ThemeItemView;->C:Z

    .line 6
    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Lcom/yolo/music/view/theme/ThemeItemView;->C:Z

    .line 14
    .line 15
    sget-object v5, Lcom/yolo/music/view/theme/ThemeItemView$a;->x:Lcom/yolo/music/view/theme/ThemeItemView$a;

    .line 16
    .line 17
    iput-object v5, v1, Lcom/yolo/music/view/theme/ThemeItemView;->B:Lcom/yolo/music/view/theme/ThemeItemView$a;

    .line 18
    .line 19
    iget-object v5, v1, Lcom/yolo/music/view/theme/ThemeItemView;->D:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    iget-object v5, v1, Lcom/yolo/music/view/theme/ThemeItemView;->D:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    iget-object v6, v1, Lcom/yolo/music/view/theme/ThemeItemView;->A:Lcom/yolo/music/view/theme/ThemeDownloadProgressView;

    .line 27
    .line 28
    iget v6, v6, Lcom/yolo/music/view/theme/ThemeDownloadProgressView;->n:F

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    new-array v7, v7, [F

    .line 32
    .line 33
    aput v6, v7, v2

    .line 34
    .line 35
    const/high16 v2, 0x43b40000    # 360.0f

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    aput v2, v7, v6

    .line 39
    .line 40
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lcom/yolo/music/view/theme/ThemeItemView;->D:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lcom/yolo/music/view/theme/ThemeItemView;->D:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 54
    .line 55
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v2, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lcom/uc/picturemode/pictureviewer/ui/e1;

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-direct {v5, v1, v6}, Lcom/uc/picturemode/pictureviewer/ui/e1;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lcom/yolo/music/view/theme/ThemeItemView;->y:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v2, v1, Lcom/yolo/music/view/theme/ThemeItemView;->u:Lh21/c;

    .line 79
    .line 80
    iget-object v2, v2, Lh21/c;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Le11/v;->w:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Le11/s;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Le11/s;-><init>(Le11/t;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
