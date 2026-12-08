.class public final synthetic Lcom/uc/browser/media/player/plugins/leftbottomtips/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/media/player/plugins/leftbottomtips/e;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/media/player/plugins/leftbottomtips/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/media/player/plugins/leftbottomtips/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/media/player/plugins/leftbottomtips/c;->u:Lcom/uc/browser/media/player/plugins/leftbottomtips/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/uc/browser/media/player/plugins/leftbottomtips/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/media/player/plugins/leftbottomtips/c;->u:Lcom/uc/browser/media/player/plugins/leftbottomtips/e;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->D:Lc60/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lc60/d;->a:Lc60/d;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lc60/d;->b:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mmkv/MMKV;

    .line 24
    .line 25
    const-string v2, "has_user_close_guide_search_tip"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->o(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Lc60/e;->a:Lc60/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x1

    .line 38
    const-string v2, "page_ucdrive_apollo"

    .line 39
    .line 40
    const-string/jumbo v3, "ucdrive"

    .line 41
    .line 42
    .line 43
    const-string v4, "apollo"

    .line 44
    .line 45
    const-string v5, "close"

    .line 46
    .line 47
    const-string v6, "click"

    .line 48
    .line 49
    const-string v7, "close_click"

    .line 50
    .line 51
    const-string v8, "apollo"

    .line 52
    .line 53
    invoke-static/range {v2 .. v10}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, v0, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->x:Lcom/uc/browser/media/player/plugins/leftbottomtips/e$a;

    .line 57
    .line 58
    sget-object v2, Lcom/uc/browser/media/player/plugins/leftbottomtips/e$a;->u:Lcom/uc/browser/media/player/plugins/leftbottomtips/e$a;

    .line 59
    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, v0, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->y:Lb60/e;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, v0, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->z:Lcom/uc/browser/media/player/plugins/leftbottomtips/guidesearch/GuideSearchView;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v1, v0, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->A:Lkotlinx/coroutines/h2;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-object v2, v0, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->A:Lkotlinx/coroutines/h2;

    .line 81
    .line 82
    sget-object v1, Lcom/uc/browser/media/player/plugins/leftbottomtips/e$a;->w:Lcom/uc/browser/media/player/plugins/leftbottomtips/e$a;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->x:Lcom/uc/browser/media/player/plugins/leftbottomtips/e$a;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->u:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 93
    .line 94
    new-instance v3, Lcom/uc/browser/media/player/plugins/leftbottomtips/i;

    .line 95
    .line 96
    invoke-direct {v3, v0, v2}, Lcom/uc/browser/media/player/plugins/leftbottomtips/i;-><init>(Lcom/uc/browser/media/player/plugins/leftbottomtips/e;Lw41/a;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    invoke-static {v1, v2, v2, v3, v4}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->A:Lkotlinx/coroutines/h2;

    .line 105
    .line 106
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/uc/browser/media/player/plugins/leftbottomtips/c;->u:Lcom/uc/browser/media/player/plugins/leftbottomtips/e;

    .line 112
    .line 113
    iget-object v1, v1, Ln90/b;->n:Ln90/c;

    .line 114
    .line 115
    invoke-virtual {v1}, Ln90/c;->a()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
