.class public final synthetic Lyg0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lyg0/j;


# direct methods
.method public synthetic constructor <init>(Lyg0/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyg0/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lyg0/g;->u:Lyg0/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 1
    iget v0, p0, Lyg0/g;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lyg0/g;->u:Lyg0/j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lyg0/j;->r:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lyg0/j;->l()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget v0, Lyg0/j;->r:I

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v1}, Lyg0/j;->b()Lyg0/j$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v2, v0, Lyg0/j$b;->b:I

    .line 31
    .line 32
    iget v3, v0, Lyg0/j$b;->a:I

    .line 33
    .line 34
    iget v4, v1, Lyg0/j;->i:I

    .line 35
    .line 36
    iget v5, v1, Lyg0/j;->j:I

    .line 37
    .line 38
    if-ne v4, v3, :cond_2

    .line 39
    .line 40
    if-eq v5, v2, :cond_4

    .line 41
    .line 42
    :cond_2
    iput v3, v1, Lyg0/j;->i:I

    .line 43
    .line 44
    iput v2, v1, Lyg0/j;->j:I

    .line 45
    .line 46
    iget-object v0, v0, Lyg0/j$b;->c:Ljava/lang/Float;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v4, v1, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Lcom/uc/browser/core/userguide/BubbleLayout;->e(F)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    invoke-virtual {v1, v3, v2, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lyg0/j;->k()V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
