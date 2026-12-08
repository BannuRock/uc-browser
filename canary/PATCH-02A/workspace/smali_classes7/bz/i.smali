.class public final synthetic Lbz/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbz/i;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lbz/i;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget v0, p0, Lbz/i;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lbz/i;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lvy/i;

    .line 11
    .line 12
    iput-object v2, v3, Lvy/i;->x:Lez/b;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast v3, Lmt0/h;

    .line 16
    .line 17
    invoke-virtual {v3}, Lmt0/h;->a()Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    iget-object v0, v3, Lmt0/h;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/lifecycle/Observer;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lmt0/h;->a()Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p1, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;->c:La00/h;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p1, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast v3, Llt0/a;

    .line 52
    .line 53
    sget p1, Llt0/a;->y:I

    .line 54
    .line 55
    iget-object p1, v3, Llt0/a;->w:Lmt0/o;

    .line 56
    .line 57
    iget-object v0, p1, Lmt0/o;->b:Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p1, Lmt0/o;->b:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    :cond_1
    iget-object p1, v3, Llt0/a;->u:Lcom/uc/udrive/databinding/UdriveDialogPrivacyPasswordBinding;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/uc/udrive/databinding/UdriveDialogPrivacyPasswordBinding;->M:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/uc/udrive/databinding/UdriveDialogPrivacyPasswordBinding;->M:Lcom/airbnb/lottie/LottieAnimationView;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Llt0/a;->t()Lmt0/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lmt0/b;->reset()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    check-cast v3, Lkt0/b;

    .line 88
    .line 89
    iget-object p1, v3, Lkt0/b;->A:Lcom/uc/udrive/business/privacy/email/ModifyEmailViewModel;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/uc/udrive/business/privacy/email/ModifyEmailViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    iget-object v0, v3, Lkt0/b;->C:Lht0/e;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    check-cast v3, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;

    .line 100
    .line 101
    iget-object p1, v3, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->w:Lok0/n;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0}, Lok0/n;->b(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    check-cast v3, Lcom/vungle/ads/internal/presenter/NativeAdPresenter;

    .line 109
    .line 110
    invoke-static {v3, p1}, Lcom/vungle/ads/internal/presenter/NativeAdPresenter;->b(Lcom/vungle/ads/internal/presenter/NativeAdPresenter;Landroid/content/DialogInterface;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    check-cast v3, La2/a;

    .line 115
    .line 116
    sget-object p1, Lc10/b;->n:Lc10/b;

    .line 117
    .line 118
    invoke-static {v3}, Lcx0/d;->g(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_6
    check-cast v3, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 123
    .line 124
    iput-object v2, v3, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->y:Lez/b;

    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
