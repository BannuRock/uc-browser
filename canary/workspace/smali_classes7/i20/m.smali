.class public final Li20/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"


# instance fields
.field public final synthetic n:Landroid/widget/TextView;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20/m;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Li20/m;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Li20/m;->v:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li20/m;->n:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v0, p0, Li20/m;->u:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Li20/m;->v:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
