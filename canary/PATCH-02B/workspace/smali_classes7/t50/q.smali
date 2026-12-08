.class public final Lt50/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ld50/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt50/t;


# direct methods
.method public synthetic constructor <init>(Lt50/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt50/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt50/q;->b:Lt50/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IZ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget p1, p0, Lt50/q;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lt50/q;->b:Lt50/t;

    .line 4
    .line 5
    const-string v1, "param"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p1, Lt50/t;->H:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lt50/t;->b()V

    .line 17
    .line 18
    .line 19
    instance-of p1, p2, Lo60/c;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, v0, Lt50/t;->w:Lo60/a;

    .line 24
    .line 25
    const-string v1, "mPlaySpeedPlugin"

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v2

    .line 33
    :cond_0
    check-cast p2, Lo60/c;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lo60/a;->n(Lo60/c;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lt50/t;->w:Lo60/a;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v2

    .line 46
    :cond_1
    iget-object p1, p1, Ln90/b;->n:Ln90/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "speed"

    .line 53
    .line 54
    const-string v0, "popup"

    .line 55
    .line 56
    const-string v1, "apollo_popup_speed"

    .line 57
    .line 58
    invoke-static {p2, v0, v1, p1, v2}, Lcom/uc/business/udrive/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq90/c;Ljava/util/HashMap;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :pswitch_0
    sget p1, Lt50/t;->H:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lt50/t;->b()V

    .line 65
    .line 66
    .line 67
    instance-of p1, p2, Ls60/f;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, v0, Lt50/t;->C:Ls60/e;

    .line 72
    .line 73
    const-string v1, "mQualityPlugin"

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v2

    .line 81
    :cond_3
    iget-object p1, p1, Ln90/b;->n:Ln90/c;

    .line 82
    .line 83
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p2, Ls60/f;

    .line 88
    .line 89
    iget-object v3, p2, Ls60/f;->a:Lcom/uc/browser/media2/player/config/a$e;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/config/a$e;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3, p1}, Lcom/uc/business/udrive/k;->f(Ljava/lang/String;Lq90/c;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lt50/t;->C:Ls60/e;

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v2, p1

    .line 107
    :goto_0
    invoke-virtual {v2, p2}, Ls60/e;->t(Ls60/f;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget p1, p0, Lt50/q;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(IZ)V
    .locals 0

    .line 1
    iget p1, p0, Lt50/q;->a:I

    .line 2
    .line 3
    return-void
.end method
