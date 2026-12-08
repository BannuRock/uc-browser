.class public abstract Ljz0/s;
.super Ljz0/h;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljz0/h;-><init>(Lcom/yandex/div/evaluable/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "evaluationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "expressionContext"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "args"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Ljz0/h;->j()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p1, p3, p2}, Ljz0/j;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p2, p1, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long p1, p1

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    instance-of p2, p1, Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    instance-of p2, p1, Ljava/math/BigInteger;

    .line 50
    .line 51
    const-string v0, "Integer overflow."

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez p2, :cond_6

    .line 55
    .line 56
    instance-of p2, p1, Ljava/math/BigDecimal;

    .line 57
    .line 58
    const-string v2, "Cannot convert value to integer."

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    instance-of p2, p1, Ljava/lang/Double;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 73
    .line 74
    cmpg-double p2, v3, v5

    .line 75
    .line 76
    if-ltz p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 83
    .line 84
    cmpl-double p2, v3, v5

    .line 85
    .line 86
    if-gtz p2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Lf51/c;->roundToLong(D)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    long-to-double v5, v3

    .line 101
    sub-double/2addr p1, v5

    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    cmpg-double p1, p1, v5

    .line 105
    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v2, p3}, Ljz0/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v0, p3}, Ljz0/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_4
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v0, p0, Ljz0/h;->b:Lcom/yandex/div/evaluable/e;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljz0/h;->j()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {p2, p3, v0, p1, v2}, Ljz0/j;->h(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/evaluable/e;Ljava/lang/Object;Z)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_5
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, v2, p3}, Ljz0/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_6
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v0, p3}, Ljz0/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    throw v1
.end method
