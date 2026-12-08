.class final Lcom/yandex/mobile/ads/impl/h90$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/flow/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/h90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/o;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/g90;

.field final synthetic b:Lkotlinx/coroutines/d0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g90;Lkotlinx/coroutines/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h90$a;->a:Lcom/yandex/mobile/ads/impl/g90;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h90$a;->b:Lkotlinx/coroutines/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw41/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/la0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/la0;->c()Lcom/yandex/mobile/ads/impl/ea0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of v0, p2, Lcom/yandex/mobile/ads/impl/ea0$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/la0;->c()Lcom/yandex/mobile/ads/impl/ea0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/yandex/mobile/ads/impl/ea0$a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ea0$a;->a()Lcom/yandex/mobile/ads/impl/w3;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h90$a;->a:Lcom/yandex/mobile/ads/impl/g90;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/la0;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h90$a;->b:Lkotlinx/coroutines/d0;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/w3;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of v0, p2, Lcom/yandex/mobile/ads/impl/ea0$c;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/h90$a;->a:Lcom/yandex/mobile/ads/impl/g90;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/la0;->b()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/yandex/mobile/ads/impl/ha0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v0, p2, Lcom/yandex/mobile/ads/impl/ea0$b;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/h90$a;->a:Lcom/yandex/mobile/ads/impl/g90;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/la0;->b()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of p2, p2, Lcom/yandex/mobile/ads/impl/ea0$d;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/la0;->b()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/h90$a;->a:Lcom/yandex/mobile/ads/impl/g90;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/la0;->b()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/h90$a;->a:Lcom/yandex/mobile/ads/impl/g90;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/la0;->b()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lcom/yandex/mobile/ads/impl/ha0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
