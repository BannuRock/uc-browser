.class public final Lcom/yandex/div/internal/widget/tabs/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"


# instance fields
.field public n:Z

.field public final synthetic u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/l;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/l;->n:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/l;->n:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/l;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v0, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->M:F

    .line 9
    .line 10
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/l;->n:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/l;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 6
    .line 7
    iget v0, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->N:I

    .line 8
    .line 9
    iput v0, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->w:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->x:F

    .line 13
    .line 14
    :cond_0
    return-void
.end method
