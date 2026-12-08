.class public abstract Lcom/yandex/div2/vm;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/vm$a;,
        Lcom/yandex/div2/vm$b;,
        Lcom/yandex/div2/vm$c;,
        Lcom/yandex/div2/vm$d;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/vm$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/vm$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div2/vm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/vm;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 6

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "otherResolver"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    instance-of v3, p0, Lcom/yandex/div2/vm$b;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/yandex/div2/vm$b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yandex/div2/vm;->c()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v1, p1, Lcom/yandex/div2/hc;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Lcom/yandex/div2/hc;

    .line 34
    .line 35
    :cond_1
    iget-object p1, v0, Lcom/yandex/div2/vm$b;->b:Lcom/yandex/div2/hc;

    .line 36
    .line 37
    invoke-virtual {p1, v4, p2, p3}, Lcom/yandex/div2/hc;->a(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    instance-of v3, p0, Lcom/yandex/div2/vm$c;

    .line 43
    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    check-cast v3, Lcom/yandex/div2/vm$c;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yandex/div2/vm;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of v5, p1, Lcom/yandex/div2/hh;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    check-cast p1, Lcom/yandex/div2/hh;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p1, v4

    .line 61
    :goto_0
    iget-object v3, v3, Lcom/yandex/div2/vm$c;->b:Lcom/yandex/div2/hh;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_4
    iget-object v0, v3, Lcom/yandex/div2/hh;->a:Lcom/yandex/div/json/expressions/b;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ljava/lang/Double;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object p2, v4

    .line 88
    :goto_1
    iget-object p1, p1, Lcom/yandex/div2/hh;->a:Lcom/yandex/div/json/expressions/b;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Ljava/lang/Double;

    .line 98
    .line 99
    :cond_6
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :cond_7
    instance-of v3, p0, Lcom/yandex/div2/vm$d;

    .line 105
    .line 106
    if-eqz v3, :cond_11

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    check-cast v3, Lcom/yandex/div2/vm$d;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yandex/div2/vm;->c()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    instance-of v5, p1, Lcom/yandex/div2/ut;

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    check-cast p1, Lcom/yandex/div2/ut;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    move-object p1, v4

    .line 123
    :goto_2
    iget-object v3, v3, Lcom/yandex/div2/vm$d;->b:Lcom/yandex/div2/ut;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    iget-object v0, p1, Lcom/yandex/div2/ut;->c:Lcom/yandex/div2/ut$b;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/yandex/div2/ut;->b:Lcom/yandex/div2/ut$b;

    .line 140
    .line 141
    iget-object v5, v3, Lcom/yandex/div2/ut;->a:Lcom/yandex/div/json/expressions/b;

    .line 142
    .line 143
    if-eqz v5, :cond_a

    .line 144
    .line 145
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/Boolean;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_a
    move-object v5, v4

    .line 153
    :goto_3
    iget-object p1, p1, Lcom/yandex/div2/ut;->a:Lcom/yandex/div/json/expressions/b;

    .line 154
    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    move-object v4, p1

    .line 162
    check-cast v4, Ljava/lang/Boolean;

    .line 163
    .line 164
    :cond_b
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_10

    .line 169
    .line 170
    iget-object p1, v3, Lcom/yandex/div2/ut;->b:Lcom/yandex/div2/ut$b;

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    invoke-virtual {p1, v1, p2, p3}, Lcom/yandex/div2/ut$b;->a(Lcom/yandex/div2/ut$b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    goto :goto_4

    .line 180
    :cond_c
    if-nez v1, :cond_d

    .line 181
    .line 182
    move p1, v4

    .line 183
    goto :goto_4

    .line 184
    :cond_d
    move p1, v2

    .line 185
    :goto_4
    if-eqz p1, :cond_10

    .line 186
    .line 187
    iget-object p1, v3, Lcom/yandex/div2/ut;->c:Lcom/yandex/div2/ut$b;

    .line 188
    .line 189
    if-eqz p1, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1, v0, p2, p3}, Lcom/yandex/div2/ut$b;->a(Lcom/yandex/div2/ut$b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    goto :goto_5

    .line 196
    :cond_e
    if-nez v0, :cond_f

    .line 197
    .line 198
    move p1, v4

    .line 199
    goto :goto_5

    .line 200
    :cond_f
    move p1, v2

    .line 201
    :goto_5
    if-eqz p1, :cond_10

    .line 202
    .line 203
    return v4

    .line 204
    :cond_10
    :goto_6
    return v2

    .line 205
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 206
    .line 207
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/vm;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    instance-of v1, p0, Lcom/yandex/div2/vm$b;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcom/yandex/div2/vm$b;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/vm$b;->b:Lcom/yandex/div2/hc;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yandex/div2/hc;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/vm$c;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/vm$c;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/vm$c;->b:Lcom/yandex/div2/hh;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/yandex/div2/hh;->b:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const-class v3, Lcom/yandex/div2/hh;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, v1, Lcom/yandex/div2/hh;->a:Lcom/yandex/div/json/expressions/b;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :cond_3
    add-int/2addr v3, v2

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lcom/yandex/div2/hh;->b:Ljava/lang/Integer;

    .line 80
    .line 81
    :goto_0
    move v1, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    instance-of v1, p0, Lcom/yandex/div2/vm$d;

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    check-cast v1, Lcom/yandex/div2/vm$d;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yandex/div2/vm$d;->b:Lcom/yandex/div2/ut;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/yandex/div2/ut;->d:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const-class v3, Lcom/yandex/div2/ut;

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-object v4, v1, Lcom/yandex/div2/ut;->a:Lcom/yandex/div/json/expressions/b;

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move v4, v2

    .line 121
    :goto_1
    add-int/2addr v3, v4

    .line 122
    iget-object v4, v1, Lcom/yandex/div2/ut;->b:Lcom/yandex/div2/ut$b;

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/yandex/div2/ut$b;->b()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move v4, v2

    .line 132
    :goto_2
    add-int/2addr v3, v4

    .line 133
    iget-object v4, v1, Lcom/yandex/div2/ut;->c:Lcom/yandex/div2/ut$b;

    .line 134
    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/yandex/div2/ut$b;->b()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :cond_8
    add-int/2addr v3, v2

    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v1, Lcom/yandex/div2/ut;->d:Ljava/lang/Integer;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_3
    add-int/2addr v0, v1

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Lcom/yandex/div2/vm;->a:Ljava/lang/Integer;

    .line 155
    .line 156
    return v0

    .line 157
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 158
    .line 159
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/vm$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/vm$b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/vm$b;->b:Lcom/yandex/div2/hc;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/vm$c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/vm$c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/vm$c;->b:Lcom/yandex/div2/hh;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/vm$d;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/vm$d;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/vm$d;->b:Lcom/yandex/div2/ut;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/wm;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/wm;->c(Lc01/e;Lcom/yandex/div2/vm;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
