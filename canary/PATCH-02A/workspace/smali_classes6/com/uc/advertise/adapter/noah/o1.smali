.class public final Lcom/uc/advertise/adapter/noah/o1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/flow/o;


# instance fields
.field public final synthetic n:Lcom/uc/advertise/adapter/noah/q1;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/adapter/noah/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/o1;->n:Lcom/uc/advertise/adapter/noah/q1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw41/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/uc/advertise/ui/d;

    .line 2
    .line 3
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lcom/uc/advertise/ui/d$c;

    .line 15
    .line 16
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/uc/advertise/adapter/noah/o1;->n:Lcom/uc/advertise/adapter/noah/q1;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object p2, v3, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    check-cast p1, Lcom/uc/advertise/ui/d$c;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/uc/advertise/ui/d$c;->c:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance v0, Lcom/uc/advertise/adapter/noah/n1;

    .line 50
    .line 51
    invoke-direct {v0, p1, v3, v1}, Lcom/uc/advertise/adapter/noah/n1;-><init>(Lcom/uc/advertise/ui/d;Lcom/uc/advertise/adapter/noah/q1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/noah/api/SplashAd;->setAdListener(Lcom/noah/api/SplashAd$AdListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, v3, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 58
    .line 59
    if-eqz p2, :cond_7

    .line 60
    .line 61
    check-cast p1, Lcom/uc/advertise/ui/d$c;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/uc/advertise/ui/d$c;->a:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/noah/api/SplashAd;->showSplashAd(Landroid/view/ViewGroup;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    instance-of p2, p1, Lcom/uc/advertise/ui/d$b;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p2, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 78
    .line 79
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/q1;->w:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/q1;->w:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    :cond_3
    check-cast p1, Lcom/uc/advertise/ui/d$b;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/uc/advertise/ui/d$b;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1}, Lcom/uc/advertise/common/i1;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v3, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    const/4 p2, -0x1

    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, p2, v1, v0}, Lcom/noah/api/SplashAd;->onAdEvent(IILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    sget-object p2, Lcom/uc/advertise/ui/d$a;->a:Lcom/uc/advertise/ui/d$a;

    .line 112
    .line 113
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p1, v3, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/noah/api/SplashAd;->setAdListener(Lcom/noah/api/SplashAd$AdListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->destroy()V

    .line 130
    .line 131
    .line 132
    :cond_5
    iput-object v0, v3, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 133
    .line 134
    iget-object p1, v3, Lcom/uc/advertise/adapter/noah/q1;->y:Lkotlinx/coroutines/h2;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iput-object v0, v3, Lcom/uc/advertise/adapter/noah/q1;->y:Lkotlinx/coroutines/h2;

    .line 142
    .line 143
    iput-object v0, v3, Lcom/uc/advertise/adapter/noah/q1;->v:Lkg/b0;

    .line 144
    .line 145
    iput-object v0, v3, Lcom/uc/advertise/adapter/noah/q1;->w:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method
