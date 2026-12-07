.class public final Lcom/yandex/div/core/actions/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/actions/p;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)Z
    .locals 3

    .line 1
    const-string p1, "action"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "view"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "resolver"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p2, Lcom/yandex/div2/t5$c;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p2, Lcom/yandex/div2/t5$c;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/yandex/div2/t5$c;->b:Lcom/yandex/div2/v1;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/yandex/div2/v1;->c:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yandex/div2/v1;->a:Lcom/yandex/div/json/expressions/b;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    iget-object p1, p1, Lcom/yandex/div2/v1;->b:Lcom/yandex/div2/rs;

    .line 55
    .line 56
    invoke-static {p1, p4}, Lcom/yandex/div/core/actions/b0;->c(Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/yandex/div/core/actions/c;

    .line 61
    .line 62
    invoke-direct {v2, v1, p3, p2, p1}, Lcom/yandex/div/core/actions/c;-><init>(Ljava/lang/Integer;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yandex/div/internal/core/m;->a:Lcom/yandex/div/internal/core/m$a;

    .line 66
    .line 67
    new-instance v1, Lcom/yandex/div/core/actions/i;

    .line 68
    .line 69
    invoke-direct {v1, p3, v2}, Lcom/yandex/div/core/actions/i;-><init>(Lcom/yandex/div/core/view2/k;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p2, p4, v1}, Lcom/yandex/div/internal/core/m$a;->b(Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_1
    instance-of p1, p2, Lcom/yandex/div2/t5$d;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    check-cast p2, Lcom/yandex/div2/t5$d;

    .line 84
    .line 85
    iget-object p1, p2, Lcom/yandex/div2/t5$d;->b:Lcom/yandex/div2/a2;

    .line 86
    .line 87
    iget-object p2, p1, Lcom/yandex/div2/a2;->b:Lcom/yandex/div/json/expressions/b;

    .line 88
    .line 89
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yandex/div2/a2;->a:Lcom/yandex/div/json/expressions/b;

    .line 96
    .line 97
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    long-to-int p1, v1

    .line 108
    new-instance v1, Lcom/yandex/div/core/actions/e;

    .line 109
    .line 110
    invoke-direct {v1, p1, p3, p2}, Lcom/yandex/div/core/actions/e;-><init>(ILcom/yandex/div/core/view2/k;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/yandex/div/internal/core/m;->a:Lcom/yandex/div/internal/core/m$a;

    .line 114
    .line 115
    new-instance v2, Lcom/yandex/div/core/actions/i;

    .line 116
    .line 117
    invoke-direct {v2, p3, v1}, Lcom/yandex/div/core/actions/i;-><init>(Lcom/yandex/div/core/view2/k;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p3, p2, p4, v2}, Lcom/yandex/div/internal/core/m$a;->b(Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    return v0

    .line 127
    :cond_2
    instance-of p1, p2, Lcom/yandex/div2/t5$e;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    check-cast p2, Lcom/yandex/div2/t5$e;

    .line 132
    .line 133
    iget-object p1, p2, Lcom/yandex/div2/t5$e;->b:Lcom/yandex/div2/f2;

    .line 134
    .line 135
    iget-object p2, p1, Lcom/yandex/div2/f2;->c:Lcom/yandex/div/json/expressions/b;

    .line 136
    .line 137
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p1, Lcom/yandex/div2/f2;->a:Lcom/yandex/div/json/expressions/b;

    .line 144
    .line 145
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    long-to-int v1, v1

    .line 156
    iget-object p1, p1, Lcom/yandex/div2/f2;->b:Lcom/yandex/div2/rs;

    .line 157
    .line 158
    invoke-static {p1, p4}, Lcom/yandex/div/core/actions/b0;->c(Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v2, Lcom/yandex/div/core/actions/g;

    .line 163
    .line 164
    invoke-direct {v2, v1, p3, p2, p1}, Lcom/yandex/div/core/actions/g;-><init>(ILcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lcom/yandex/div/internal/core/m;->a:Lcom/yandex/div/internal/core/m$a;

    .line 168
    .line 169
    new-instance v1, Lcom/yandex/div/core/actions/i;

    .line 170
    .line 171
    invoke-direct {v1, p3, v2}, Lcom/yandex/div/core/actions/i;-><init>(Lcom/yandex/div/core/view2/k;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p3, p2, p4, v1}, Lcom/yandex/div/internal/core/m$a;->b(Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    return v0

    .line 181
    :cond_3
    const/4 p1, 0x0

    .line 182
    return p1
.end method
