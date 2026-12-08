.class public final Lcom/yandex/div/core/actions/t;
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
    .locals 6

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
    instance-of p1, p2, Lcom/yandex/div2/t5$m;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p2, Lcom/yandex/div2/t5$m;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/yandex/div2/t5$m;->b:Lcom/yandex/div2/x3;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/yandex/div2/x3;->b:Lcom/yandex/div/json/expressions/b;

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
    iget-object v1, p1, Lcom/yandex/div2/x3;->d:Lcom/yandex/div/json/expressions/b;

    .line 34
    .line 35
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    long-to-int v1, v1

    .line 46
    iget-object v2, p1, Lcom/yandex/div2/x3;->c:Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    invoke-virtual {v2, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    long-to-int v2, v2

    .line 59
    sget-object v3, Lcom/yandex/div2/x3$b;->n:Lcom/yandex/div2/x3$b$a;

    .line 60
    .line 61
    iget-object v4, p1, Lcom/yandex/div2/x3;->e:Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    invoke-virtual {v4, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/yandex/div2/x3$b;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v3, "obj"

    .line 73
    .line 74
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lcom/yandex/div2/x3$b;->a(Lcom/yandex/div2/x3$b;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object p1, p1, Lcom/yandex/div2/x3;->a:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget-object v4, Lcom/yandex/div/core/view2/items/d;->b:Lcom/yandex/div/core/view2/items/d$a;

    .line 94
    .line 95
    sget-object v5, Laz0/a;->n:Laz0/a;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p3, p4, v5}, Lcom/yandex/div/core/view2/items/d$a;->a(Ljava/lang/String;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Laz0/a;)Lcom/yandex/div/core/view2/items/d;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-nez p2, :cond_0

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_0
    invoke-virtual {p2, v2, v3, p1}, Lcom/yandex/div/core/view2/items/d;->a(ILjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1, v3, p1}, Lcom/yandex/div/core/view2/items/d;->c(ILjava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :cond_1
    instance-of p1, p2, Lcom/yandex/div2/t5$n;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    check-cast p2, Lcom/yandex/div2/t5$n;

    .line 121
    .line 122
    iget-object p1, p2, Lcom/yandex/div2/t5$n;->b:Lcom/yandex/div2/h4;

    .line 123
    .line 124
    iget-object p2, p1, Lcom/yandex/div2/h4;->c:Lcom/yandex/div/json/expressions/b;

    .line 125
    .line 126
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, p1, Lcom/yandex/div2/h4;->a:Lcom/yandex/div/json/expressions/b;

    .line 133
    .line 134
    invoke-virtual {v2, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sget-object v3, Lcom/yandex/div/core/view2/items/d;->b:Lcom/yandex/div/core/view2/items/d$a;

    .line 145
    .line 146
    sget-object v4, Laz0/a;->n:Laz0/a;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p3, p4, v4}, Lcom/yandex/div/core/view2/items/d$a;->a(Ljava/lang/String;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Laz0/a;)Lcom/yandex/div/core/view2/items/d;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-nez p2, :cond_2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget-object p3, p2, Lcom/yandex/div/core/view2/items/d;->a:Lcom/yandex/div/core/view2/items/c;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/yandex/div2/h4;->b:Lcom/yandex/div2/c4;

    .line 161
    .line 162
    instance-of v3, p1, Lcom/yandex/div2/c4$d;

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    check-cast p1, Lcom/yandex/div2/c4$d;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/yandex/div2/c4$d;->b:Lcom/yandex/div2/rh0;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/yandex/div2/rh0;->a:Lcom/yandex/div/json/expressions/b;

    .line 171
    .line 172
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    long-to-int p1, p1

    .line 183
    sget-object p2, Lcom/yandex/div2/cn;->w:Lcom/yandex/div2/cn;

    .line 184
    .line 185
    invoke-virtual {p3, p1, p2, v2}, Lcom/yandex/div/core/view2/items/c;->f(ILcom/yandex/div2/cn;Z)V

    .line 186
    .line 187
    .line 188
    return v0

    .line 189
    :cond_3
    instance-of v3, p1, Lcom/yandex/div2/c4$c;

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    check-cast p1, Lcom/yandex/div2/c4$c;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/yandex/div2/c4$c;->b:Lcom/yandex/div2/fu;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/yandex/div2/fu;->a:Lcom/yandex/div/json/expressions/b;

    .line 198
    .line 199
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide p3

    .line 209
    long-to-int p1, p3

    .line 210
    invoke-virtual {p2, p1, v2}, Lcom/yandex/div/core/view2/items/d;->d(IZ)V

    .line 211
    .line 212
    .line 213
    return v0

    .line 214
    :cond_4
    instance-of p4, p1, Lcom/yandex/div2/c4$b;

    .line 215
    .line 216
    if-eqz p4, :cond_5

    .line 217
    .line 218
    invoke-virtual {p3, v2}, Lcom/yandex/div/core/view2/items/c;->g(Z)V

    .line 219
    .line 220
    .line 221
    return v0

    .line 222
    :cond_5
    instance-of p1, p1, Lcom/yandex/div2/c4$e;

    .line 223
    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    invoke-virtual {p2, v1, v2}, Lcom/yandex/div/core/view2/items/d;->d(IZ)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_0
    return v0

    .line 230
    :cond_7
    return v1
.end method
