.class public final synthetic Lcom/uc/advertise/test/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/uc/advertise/test/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/test/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/test/d;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/uc/advertise/test/d;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/uc/advertise/test/d;->x:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/uc/advertise/test/d;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/test/d;->x:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/advertise/test/d;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/advertise/test/d;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/uc/advertise/test/d;->u:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 23
    .line 24
    iget-boolean p1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 30
    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q1(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/ImageView;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    check-cast v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 40
    .line 41
    check-cast v2, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 42
    .line 43
    check-cast v1, Landroid/widget/ImageView;

    .line 44
    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1()V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v1, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->y0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/r1;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    check-cast v3, Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 57
    .line 58
    check-cast v2, Landroid/content/Context;

    .line 59
    .line 60
    check-cast v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    check-cast v0, Lcom/uc/advertise/test/ADTestWindow;

    .line 63
    .line 64
    sget p1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 65
    .line 66
    sget-object p1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/uc/advertise/test/ADTestWindowBinding;->n:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    const-string p1, "adBizType \u4e0d\u80fd\u4e3a\u7a7a"

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {v2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lkotlinx/coroutines/b0;->Q8:Lkotlinx/coroutines/a0;

    .line 102
    .line 103
    new-instance v4, Lcom/uc/advertise/test/ADTestWindow$d;

    .line 104
    .line 105
    invoke-direct {v4, v3, v0}, Lcom/uc/advertise/test/ADTestWindow$d;-><init>(Lkotlinx/coroutines/a0;Lcom/uc/advertise/test/ADTestWindow;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 109
    .line 110
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v3, Lcom/uc/advertise/test/k;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct {v3, v2, p1, v1, v4}, Lcom/uc/advertise/test/k;-><init>(Landroid/content/Context;Lcom/uc/advertise/b;Ljava/util/List;Lw41/a;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    invoke-static {v0, v4, v4, v3, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
