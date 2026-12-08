.class public final synthetic Lyg0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/airbnb/lottie/x;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg0/i;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lyg0/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/airbnb/lottie/k;)V
    .locals 1

    .line 1
    sget p1, Lyg0/j;->r:I

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    iget-object v0, p0, Lyg0/i;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lyg0/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
