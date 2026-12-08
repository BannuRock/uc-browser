.class public Lqx/o$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic n:Lqx/o;


# direct methods
.method private constructor <init>(Lqx/o;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lqx/o$c;->n:Lqx/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqx/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqx/o$c;-><init>(Lqx/o;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lqx/o$c;->n:Lqx/o;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lqx/o;->l(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
