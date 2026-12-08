.class public final synthetic Lcom/kwai/network/a/dy;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/kwai/network/a/ji;
.implements Lu2/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/kwai/network/a/dy;->n:I

    .line 2
    .line 3
    iput p1, p0, Lcom/kwai/network/a/dy;->u:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/network/a/gi;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwai/network/a/dy;->u:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/kwai/network/a/dl;->a(ILcom/kwai/network/a/gi;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Lu2/b;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/kwai/network/a/dy;->n:I

    .line 2
    .line 3
    iget v1, p0, Lcom/kwai/network/a/dy;->u:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lyg0/j;->r:I

    .line 9
    .line 10
    const/16 p1, 0x64

    .line 11
    .line 12
    if-lt v1, p1, :cond_0

    .line 13
    .line 14
    const/high16 p1, 0x42f00000    # 120.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 p1, 0x43480000    # 200.0f

    .line 18
    .line 19
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    sget v0, Lyg0/j;->r:I

    .line 25
    .line 26
    iget-object v0, p1, Lu2/b;->c:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "getStartValue(...)"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-object v2, p1, Lu2/b;->d:Ljava/lang/Object;

    .line 36
    .line 37
    const-string v3, "getEndValue(...)"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget p1, p1, Lu2/b;->f:F

    .line 45
    .line 46
    const-string v3, "startValue"

    .line 47
    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "endValue"

    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpg-float p1, p1, v3

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "input"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-lez v1, :cond_4

    .line 73
    .line 74
    const/16 v0, 0x14

    .line 75
    .line 76
    if-ne v1, v0, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v2, 0x25

    .line 80
    .line 81
    invoke-static {v2, p1}, Lkotlin/text/StringsKt;->h(CLjava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x1

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-static {p1, v3}, Lkotlin/text/d0;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v4, p1

    .line 94
    :goto_1
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    int-to-float v5, v1

    .line 106
    mul-float/2addr p1, v5

    .line 107
    int-to-float v0, v0

    .line 108
    div-float/2addr p1, v0

    .line 109
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1, v3, v1}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const-string v0, "%"

    .line 132
    .line 133
    invoke-static {p1, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_4
    :goto_2
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
