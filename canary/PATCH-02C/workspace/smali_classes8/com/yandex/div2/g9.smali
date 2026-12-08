.class public final Lcom/yandex/div2/g9;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final n:Lcom/yandex/div2/g9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/g9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div2/g9;->n:Lcom/yandex/div2/g9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yandex/div2/i9;->n:Lcom/yandex/div2/i9$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yandex/div2/i9;->w:Lcom/yandex/div2/i9;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yandex/div2/i9;->a(Lcom/yandex/div2/i9;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    sget-object v0, Lcom/yandex/div2/i9;->x:Lcom/yandex/div2/i9;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yandex/div2/i9;->a(Lcom/yandex/div2/i9;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    sget-object v0, Lcom/yandex/div2/i9;->y:Lcom/yandex/div2/i9;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yandex/div2/i9;->a(Lcom/yandex/div2/i9;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    sget-object v0, Lcom/yandex/div2/i9;->z:Lcom/yandex/div2/i9;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yandex/div2/i9;->a(Lcom/yandex/div2/i9;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    sget-object v0, Lcom/yandex/div2/i9;->A:Lcom/yandex/div2/i9;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/yandex/div2/i9;->a(Lcom/yandex/div2/i9;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    sget-object v0, Lcom/yandex/div2/i9;->B:Lcom/yandex/div2/i9;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/yandex/div2/i9;->a(Lcom/yandex/div2/i9;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    sget-object v0, Lcom/yandex/div2/i9;->C:Lcom/yandex/div2/i9;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/yandex/div2/i9;->a(Lcom/yandex/div2/i9;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6
    sget-object v0, Lcom/yandex/div2/i9;->D:Lcom/yandex/div2/i9;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yandex/div2/i9;->a(Lcom/yandex/div2/i9;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_7
    const/4 p1, 0x0

    .line 121
    return-object p1
.end method
