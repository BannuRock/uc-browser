.class public Lcom/noah/sdk/business/ad/h$d$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/ad/h$d;->onLoadingSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/noah/sdk/business/ad/h$d;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/ad/h$d;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/ad/h$d$a;->b:Lcom/noah/sdk/business/ad/h$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/ad/h$d$a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h$d$a;->b:Lcom/noah/sdk/business/ad/h$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/ad/h$d;->a:Lcom/noah/sdk/business/ad/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h$d$a;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h$d$a;->b:Lcom/noah/sdk/business/ad/h$d;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/noah/sdk/business/ad/h$d;->a:Lcom/noah/sdk/business/ad/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h$d$a;->a:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h$d$a;->b:Lcom/noah/sdk/business/ad/h$d;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/noah/sdk/business/ad/h$d;->a:Lcom/noah/sdk/business/ad/h;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/high16 v2, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h$d$a;->b:Lcom/noah/sdk/business/ad/h$d;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/noah/sdk/business/ad/h$d;->a:Lcom/noah/sdk/business/ad/h;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h$d$a;->b:Lcom/noah/sdk/business/ad/h$d;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/noah/sdk/business/ad/h$d;->a:Lcom/noah/sdk/business/ad/h;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-wide/16 v1, 0x320

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    return-void

    .line 103
    :goto_1
    const/4 v1, 0x0

    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string v2, "AutoScrollContainer"

    .line 107
    .line 108
    const-string v3, "showAdvertiserIcon: load exception"

    .line 109
    .line 110
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    return-void
.end method
