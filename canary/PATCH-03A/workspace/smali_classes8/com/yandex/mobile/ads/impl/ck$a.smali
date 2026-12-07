.class final Lcom/yandex/mobile/ads/impl/ck$a;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ck;->a(Lcom/yandex/mobile/ads/impl/p82;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx41/h;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/d0;",
        "Lw41/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.monetization.ads.base.BaseAdLoadController$fetchRequest$1"
    f = "BaseAdLoadController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/ck;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ck<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yandex/mobile/ads/impl/p82;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ck;Lcom/yandex/mobile/ads/impl/p82;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ck<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/p82;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ck$a;->d:Lcom/yandex/mobile/ads/impl/p82;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/h;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw41/a;",
            ")",
            "Lw41/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ck$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ck$a;->d:Lcom/yandex/mobile/ads/impl/p82;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yandex/mobile/ads/impl/ck$a;-><init>(Lcom/yandex/mobile/ads/impl/ck;Lcom/yandex/mobile/ads/impl/p82;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/ck$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ck$a;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/ck$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ck$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ck$a;->d:Lcom/yandex/mobile/ads/impl/p82;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/p82;->a(Lcom/yandex/mobile/ads/impl/o3;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ck;->i()Lcom/yandex/mobile/ads/impl/g5;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/yandex/mobile/ads/impl/f5;->t:Lcom/yandex/mobile/ads/impl/f5;

    .line 46
    .line 47
    const-string v3, "adLoadingPhaseType"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v1, v2, v3, v2, v4}, Lcom/yandex/mobile/ads/impl/bk;->a(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/f5;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ck$a;->d:Lcom/yandex/mobile/ads/impl/p82;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/p82;->a()Lcom/yandex/mobile/ads/impl/p82$a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/o3;->a(Lcom/yandex/mobile/ads/impl/p82$a;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ck;->d(Lcom/yandex/mobile/ads/impl/ck;)Lcom/yandex/mobile/ads/impl/uq1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v2, "context"

    .line 90
    .line 91
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/o3;->a(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->d:Lcom/yandex/mobile/ads/impl/p82;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 122
    .line 123
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ck;->e(Lcom/yandex/mobile/ads/impl/ck;)Lcom/yandex/mobile/ads/impl/kx1;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/p82;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/kx1;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 132
    .line 133
    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/ck;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ak;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/oa;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/up1;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->g()Lcom/yandex/mobile/ads/impl/y3;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/ak;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$a;->c:Lcom/yandex/mobile/ads/impl/ck;

    .line 155
    .line 156
    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->u()Lcom/yandex/mobile/ads/impl/w3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ck;->b(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
