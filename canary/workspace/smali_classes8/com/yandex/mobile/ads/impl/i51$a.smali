.class public final Lcom/yandex/mobile/ads/impl/i51$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/i51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/i51$a$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/y61;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/s51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/g51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/ew;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic g:Lcom/yandex/mobile/ads/impl/i51;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i51;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/y61;Lcom/yandex/mobile/ads/impl/s51;Lcom/yandex/mobile/ads/impl/g51;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/y61;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/s51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/g51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/y61;",
            "Lcom/yandex/mobile/ads/impl/s51;",
            "Lcom/yandex/mobile/ads/impl/g51;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adResponse"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeAdFactoriesProvider"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nativeAdCreationListener"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i51$a;->g:Lcom/yandex/mobile/ads/impl/i51;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i51$a;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i51$a;->c:Lcom/yandex/mobile/ads/impl/y61;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i51$a;->d:Lcom/yandex/mobile/ads/impl/s51;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/i51$a;->e:Lcom/yandex/mobile/ads/impl/g51;

    .line 28
    .line 29
    new-instance p3, Lcom/yandex/mobile/ads/impl/er1;

    .line 30
    .line 31
    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/er1;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/i51;)Lcom/yandex/mobile/ads/impl/o3;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p3, p2, p4}, Lcom/yandex/mobile/ads/impl/er1;->b(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;)Lcom/yandex/mobile/ads/impl/pp1;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Lcom/yandex/mobile/ads/impl/fw;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i51;->c(Lcom/yandex/mobile/ads/impl/i51;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/i51;)Lcom/yandex/mobile/ads/impl/o3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p3, p4, p1, p2}, Lcom/yandex/mobile/ads/impl/fw;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/pp1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/fw;->a()Lcom/yandex/mobile/ads/impl/ew;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i51$a;->f:Lcom/yandex/mobile/ads/impl/ew;

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/i51$a;)Lcom/yandex/mobile/ads/impl/s51;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->d:Lcom/yandex/mobile/ads/impl/s51;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->c:Lcom/yandex/mobile/ads/impl/y61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->e:Lcom/yandex/mobile/ads/impl/g51;

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->k()Lcom/yandex/mobile/ads/impl/w3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/g51;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y61;->e()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->e:Lcom/yandex/mobile/ads/impl/g51;

    .line 26
    .line 27
    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->q()Lcom/yandex/mobile/ads/impl/w3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/g51;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v5, Lcom/yandex/mobile/ads/impl/s41;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->c:Lcom/yandex/mobile/ads/impl/y61;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i51$a;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i51$a;->g:Lcom/yandex/mobile/ads/impl/i51;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/i51;)Lcom/yandex/mobile/ads/impl/o3;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v5, v1, v2, v0}, Lcom/yandex/mobile/ads/impl/s41;-><init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/y61;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/yandex/mobile/ads/impl/i51$a$a;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->e:Lcom/yandex/mobile/ads/impl/g51;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i51$a;->g:Lcom/yandex/mobile/ads/impl/i51;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/i51;->b(Lcom/yandex/mobile/ads/impl/i51;)Lcom/yandex/mobile/ads/impl/g5;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v6, p0, v0, v1}, Lcom/yandex/mobile/ads/impl/i51$a$a;-><init>(Lcom/yandex/mobile/ads/impl/i51$a;Lcom/yandex/mobile/ads/impl/g51;Lcom/yandex/mobile/ads/impl/g5;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->g:Lcom/yandex/mobile/ads/impl/i51;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i51;->b(Lcom/yandex/mobile/ads/impl/i51;)Lcom/yandex/mobile/ads/impl/g5;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->p:Lcom/yandex/mobile/ads/impl/f5;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v2, "adLoadingPhaseType"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->g:Lcom/yandex/mobile/ads/impl/i51;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i51;->f(Lcom/yandex/mobile/ads/impl/i51;)Lcom/yandex/mobile/ads/impl/v91;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->g:Lcom/yandex/mobile/ads/impl/i51;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i51;->c(Lcom/yandex/mobile/ads/impl/i51;)Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->g:Lcom/yandex/mobile/ads/impl/i51;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/i51;)Lcom/yandex/mobile/ads/impl/o3;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/i51$a;->f:Lcom/yandex/mobile/ads/impl/ew;

    .line 102
    .line 103
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/i51$a;->e:Lcom/yandex/mobile/ads/impl/g51;

    .line 104
    .line 105
    invoke-virtual/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/v91;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/i51$a$a;Lcom/yandex/mobile/ads/impl/ew;Lcom/yandex/mobile/ads/impl/g51;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    const/4 v0, 0x0

    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->c([Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i51$a;->e:Lcom/yandex/mobile/ads/impl/g51;

    .line 116
    .line 117
    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->k()Lcom/yandex/mobile/ads/impl/w3;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/g51;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
