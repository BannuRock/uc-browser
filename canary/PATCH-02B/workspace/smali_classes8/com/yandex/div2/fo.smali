.class public final Lcom/yandex/div2/fo;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/fo$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yandex/div2/ho$c;

.field public static final g:Lcom/yandex/div/json/expressions/b$b;

.field public static final h:Lcom/yandex/div/json/expressions/b$b;


# instance fields
.field public final a:Lcom/yandex/div/json/expressions/b;

.field public final b:Lcom/yandex/div2/ho;

.field public final c:Lcom/yandex/div/json/expressions/b;

.field public final d:Lcom/yandex/div/json/expressions/b;

.field public e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/fo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/fo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/ho$c;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/div2/qo;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yandex/div2/qo;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yandex/div2/ho$c;-><init>(Lcom/yandex/div2/qo;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yandex/div2/fo;->f:Lcom/yandex/div2/ho$c;

    .line 18
    .line 19
    sget-object v0, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 20
    .line 21
    sget-object v1, Lcom/yandex/div2/cn;->w:Lcom/yandex/div2/cn;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/yandex/div2/fo;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 31
    .line 32
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/yandex/div2/fo;->h:Lcom/yandex/div/json/expressions/b$b;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/ho;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V
    .locals 1
    .param p1    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/ho;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div2/ho;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div/json/expressions/b;",
            ")V"
        }
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 3
    iput-object p2, p0, Lcom/yandex/div2/fo;->b:Lcom/yandex/div2/ho;

    .line 4
    iput-object p3, p0, Lcom/yandex/div2/fo;->c:Lcom/yandex/div/json/expressions/b;

    .line 5
    iput-object p4, p0, Lcom/yandex/div2/fo;->d:Lcom/yandex/div/json/expressions/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/ho;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    sget-object p2, Lcom/yandex/div2/fo;->f:Lcom/yandex/div2/ho$c;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 7
    sget-object p3, Lcom/yandex/div2/fo;->g:Lcom/yandex/div/json/expressions/b$b;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 8
    sget-object p4, Lcom/yandex/div2/fo;->h:Lcom/yandex/div/json/expressions/b$b;

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/fo;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/ho;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/fo;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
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
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 16
    .line 17
    invoke-virtual {v2, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p1, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v2, v3, :cond_a

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yandex/div2/fo;->b:Lcom/yandex/div2/ho;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yandex/div2/fo;->b:Lcom/yandex/div2/ho;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    instance-of v4, v3, Lcom/yandex/div2/ho$c;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    check-cast v3, Lcom/yandex/div2/ho$c;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/yandex/div2/ho$c;->b:Lcom/yandex/div2/qo;

    .line 66
    .line 67
    instance-of v4, v2, Lcom/yandex/div2/ho$c;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    check-cast v2, Lcom/yandex/div2/ho$c;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yandex/div2/ho$c;->b:Lcom/yandex/div2/qo;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v4, v2, Lcom/yandex/div2/ho$b;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    check-cast v2, Lcom/yandex/div2/ho$b;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/yandex/div2/ho$b;->b:Lcom/yandex/div2/io;

    .line 83
    .line 84
    :goto_0
    instance-of v4, v2, Lcom/yandex/div2/qo;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    move-object v5, v2

    .line 89
    check-cast v5, Lcom/yandex/div2/qo;

    .line 90
    .line 91
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 104
    .line 105
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_5
    instance-of v4, v3, Lcom/yandex/div2/ho$b;

    .line 110
    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    check-cast v3, Lcom/yandex/div2/ho$b;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/yandex/div2/ho$b;->b:Lcom/yandex/div2/io;

    .line 116
    .line 117
    instance-of v4, v2, Lcom/yandex/div2/ho$c;

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    check-cast v2, Lcom/yandex/div2/ho$c;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/yandex/div2/ho$c;->b:Lcom/yandex/div2/qo;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    instance-of v4, v2, Lcom/yandex/div2/ho$b;

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    check-cast v2, Lcom/yandex/div2/ho$b;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/yandex/div2/ho$b;->b:Lcom/yandex/div2/io;

    .line 133
    .line 134
    :goto_1
    instance-of v4, v2, Lcom/yandex/div2/io;

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    move-object v5, v2

    .line 139
    check-cast v5, Lcom/yandex/div2/io;

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz v5, :cond_a

    .line 151
    .line 152
    :goto_2
    iget-object v0, p0, Lcom/yandex/div2/fo;->c:Lcom/yandex/div/json/expressions/b;

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p1, Lcom/yandex/div2/fo;->c:Lcom/yandex/div/json/expressions/b;

    .line 159
    .line 160
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v0, v1, :cond_a

    .line 165
    .line 166
    iget-object v0, p0, Lcom/yandex/div2/fo;->d:Lcom/yandex/div/json/expressions/b;

    .line 167
    .line 168
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    iget-object p1, p1, Lcom/yandex/div2/fo;->d:Lcom/yandex/div/json/expressions/b;

    .line 179
    .line 180
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide p1

    .line 190
    cmpg-double p1, v0, p1

    .line 191
    .line 192
    if-nez p1, :cond_a

    .line 193
    .line 194
    const/4 p1, 0x1

    .line 195
    return p1

    .line 196
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 197
    .line 198
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 203
    .line 204
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_a
    :goto_3
    const/4 p1, 0x0

    .line 209
    return p1
.end method

.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/fo;->e:Ljava/lang/Integer;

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
    const-class v0, Lcom/yandex/div2/fo;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    iget-object v0, p0, Lcom/yandex/div2/fo;->b:Lcom/yandex/div2/ho;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yandex/div2/ho;->a:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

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
    instance-of v3, v0, Lcom/yandex/div2/ho$c;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lcom/yandex/div2/ho$c;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/yandex/div2/ho$c;->b:Lcom/yandex/div2/qo;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/yandex/div2/qo;->a:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-class v4, Lcom/yandex/div2/qo;

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v3, Lcom/yandex/div2/qo;->a:Ljava/lang/Integer;

    .line 83
    .line 84
    :goto_0
    move v3, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    instance-of v3, v0, Lcom/yandex/div2/ho$b;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lcom/yandex/div2/ho$b;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/yandex/div2/ho$b;->b:Lcom/yandex/div2/io;

    .line 94
    .line 95
    iget-object v4, v3, Lcom/yandex/div2/io;->a:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-class v4, Lcom/yandex/div2/io;

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-object v5, v3, Lcom/yandex/div2/io;->a:Ljava/lang/Integer;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    add-int/2addr v2, v3

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, v0, Lcom/yandex/div2/ho;->a:Ljava/lang/Integer;

    .line 127
    .line 128
    move v0, v2

    .line 129
    :goto_2
    add-int/2addr v0, v1

    .line 130
    iget-object v1, p0, Lcom/yandex/div2/fo;->c:Lcom/yandex/div/json/expressions/b;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, v0

    .line 137
    iget-object v0, p0, Lcom/yandex/div2/fo;->d:Lcom/yandex/div/json/expressions/b;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v1

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Lcom/yandex/div2/fo;->e:Ljava/lang/Integer;

    .line 149
    .line 150
    return v0

    .line 151
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 152
    .line 153
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/go$b;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/go$b;->c(Lc01/e;Lcom/yandex/div2/fo;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
