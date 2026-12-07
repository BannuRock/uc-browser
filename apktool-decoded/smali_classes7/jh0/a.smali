.class public final Ljh0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/libpag/PAGImageView$PAGImageViewListener;


# instance fields
.field public final synthetic a:Ljh0/b;


# direct methods
.method public constructor <init>(Ljh0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh0/a;->a:Ljh0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Lorg/libpag/PAGImageView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Lorg/libpag/PAGImageView;)V
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    iget-object v0, p0, Ljh0/a;->a:Ljh0/b;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Ljh0/b;->I:Ljava/lang/Runnable;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Ljh0/b;->I:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Lorg/libpag/PAGImageView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Lorg/libpag/PAGImageView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationUpdate(Lorg/libpag/PAGImageView;)V
    .locals 0

    .line 1
    return-void
.end method
