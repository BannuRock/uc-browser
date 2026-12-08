.class public abstract Lcom/yandex/div2/nk;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/nk$a;,
        Lcom/yandex/div2/nk$b;,
        Lcom/yandex/div2/nk$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/nk$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/nk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0}, Lcom/yandex/div2/nk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/nk;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 5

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
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    instance-of v2, p0, Lcom/yandex/div2/nk$b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lcom/yandex/div2/nk$b;

    .line 22
    .line 23
    instance-of v4, p1, Lcom/yandex/div2/nk$b;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/div2/nk$b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/div2/nk$b;->b:Lcom/yandex/div2/tk;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v4, p1, Lcom/yandex/div2/nk$c;

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    check-cast p1, Lcom/yandex/div2/nk$c;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yandex/div2/nk$c;->b:Lcom/yandex/div2/cl;

    .line 39
    .line 40
    :goto_0
    instance-of v4, p1, Lcom/yandex/div2/tk;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lcom/yandex/div2/tk;

    .line 46
    .line 47
    :cond_2
    iget-object p1, v2, Lcom/yandex/div2/nk$b;->b:Lcom/yandex/div2/tk;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    iget-object v0, p1, Lcom/yandex/div2/tk;->a:Lcom/yandex/div/json/expressions/b;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, v3, Lcom/yandex/div2/tk;->a:Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v0, v1, :cond_9

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yandex/div2/tk;->b:Lcom/yandex/div/json/expressions/b;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object v0, v3, Lcom/yandex/div2/tk;->b:Lcom/yandex/div/json/expressions/b;

    .line 89
    .line 90
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    cmp-long p1, p1, v0

    .line 101
    .line 102
    if-nez p1, :cond_9

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    instance-of v2, p0, Lcom/yandex/div2/nk$c;

    .line 112
    .line 113
    if-eqz v2, :cond_b

    .line 114
    .line 115
    move-object v2, p0

    .line 116
    check-cast v2, Lcom/yandex/div2/nk$c;

    .line 117
    .line 118
    instance-of v4, p1, Lcom/yandex/div2/nk$b;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    check-cast p1, Lcom/yandex/div2/nk$b;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/yandex/div2/nk$b;->b:Lcom/yandex/div2/tk;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    instance-of v4, p1, Lcom/yandex/div2/nk$c;

    .line 128
    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    check-cast p1, Lcom/yandex/div2/nk$c;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/yandex/div2/nk$c;->b:Lcom/yandex/div2/cl;

    .line 134
    .line 135
    :goto_1
    instance-of v4, p1, Lcom/yandex/div2/cl;

    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    move-object v3, p1

    .line 140
    check-cast v3, Lcom/yandex/div2/cl;

    .line 141
    .line 142
    :cond_7
    iget-object p1, v2, Lcom/yandex/div2/nk$c;->b:Lcom/yandex/div2/cl;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-nez v3, :cond_8

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    iget-object p1, p1, Lcom/yandex/div2/cl;->a:Lcom/yandex/div/json/expressions/b;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    iget-object v0, v3, Lcom/yandex/div2/cl;->a:Lcom/yandex/div/json/expressions/b;

    .line 169
    .line 170
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    cmpg-double p1, p1, v0

    .line 181
    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    :goto_2
    const/4 p1, 0x1

    .line 185
    return p1

    .line 186
    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 187
    return p1

    .line 188
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 189
    .line 190
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 195
    .line 196
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/nk;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/nk$b;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcom/yandex/div2/nk$b;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/nk$b;->b:Lcom/yandex/div2/tk;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yandex/div2/tk;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-class v2, Lcom/yandex/div2/tk;

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, v1, Lcom/yandex/div2/tk;->a:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    iget-object v2, v1, Lcom/yandex/div2/tk;->b:Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v3

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, Lcom/yandex/div2/tk;->c:Ljava/lang/Integer;

    .line 69
    .line 70
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/nk$c;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    check-cast v1, Lcom/yandex/div2/nk$c;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yandex/div2/nk$c;->b:Lcom/yandex/div2/cl;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/yandex/div2/cl;->b:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-class v2, Lcom/yandex/div2/cl;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v3, v1, Lcom/yandex/div2/cl;->a:Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v3, v2

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v1, Lcom/yandex/div2/cl;->b:Ljava/lang/Integer;

    .line 112
    .line 113
    move v1, v3

    .line 114
    :goto_0
    add-int/2addr v0, v1

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/yandex/div2/nk;->a:Ljava/lang/Integer;

    .line 120
    .line 121
    return v0

    .line 122
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->Z5:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/ok;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/ok;->c(Lc01/e;Lcom/yandex/div2/nk;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
