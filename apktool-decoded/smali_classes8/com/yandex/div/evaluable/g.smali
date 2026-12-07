.class public Lcom/yandex/div/evaluable/g;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/g$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yandex/div/evaluable/g$a;


# instance fields
.field public final a:Lcom/yandex/div/evaluable/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/evaluable/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/evaluable/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/evaluable/g;->b:Lcom/yandex/div/evaluable/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/evaluable/f;)V
    .locals 1
    .param p1    # Lcom/yandex/div/evaluable/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "evaluationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/evaluable/g;->a:Lcom/yandex/div/evaluable/f;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/yandex/div/evaluable/k;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_c

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p0}, Lkotlin/collections/s;->getLastIndex(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v1, v4}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yandex/div/evaluable/o;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yandex/div/evaluable/o;->a:Lcom/yandex/div/evaluable/e;

    .line 53
    .line 54
    sget-object v4, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 55
    .line 56
    instance-of v4, v2, Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of v5, v2, Ljava/lang/Double;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    sget-object v5, Lcom/yandex/div/evaluable/e;->u:Lcom/yandex/div/evaluable/e;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    sget-object v5, Lcom/yandex/div/evaluable/e;->v:Lcom/yandex/div/evaluable/e;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of v5, v2, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    sget-object v5, Lcom/yandex/div/evaluable/e;->w:Lcom/yandex/div/evaluable/e;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    instance-of v5, v2, Lcom/yandex/div/evaluable/types/b;

    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    sget-object v5, Lcom/yandex/div/evaluable/e;->x:Lcom/yandex/div/evaluable/e;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    instance-of v5, v2, Lcom/yandex/div/evaluable/types/a;

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    sget-object v5, Lcom/yandex/div/evaluable/e;->y:Lcom/yandex/div/evaluable/e;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    instance-of v5, v2, Lcom/yandex/div/evaluable/types/d;

    .line 99
    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    sget-object v5, Lcom/yandex/div/evaluable/e;->z:Lcom/yandex/div/evaluable/e;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    instance-of v5, v2, Lorg/json/JSONObject;

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    sget-object v5, Lcom/yandex/div/evaluable/e;->A:Lcom/yandex/div/evaluable/e;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_8
    instance-of v5, v2, Lorg/json/JSONArray;

    .line 113
    .line 114
    if-eqz v5, :cond_a

    .line 115
    .line 116
    sget-object v5, Lcom/yandex/div/evaluable/e;->B:Lcom/yandex/div/evaluable/e;

    .line 117
    .line 118
    :goto_1
    if-eq v1, v5, :cond_9

    .line 119
    .line 120
    if-eqz v4, :cond_9

    .line 121
    .line 122
    sget-object v4, Lcom/yandex/div/evaluable/h;->a:[I

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    aget v1, v4, v1

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    if-ne v1, v4, :cond_9

    .line 132
    .line 133
    check-cast v2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    long-to-double v1, v1

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move v1, v3

    .line 148
    goto :goto_0

    .line 149
    :cond_a
    const/4 p0, 0x2

    .line 150
    const/4 p1, 0x0

    .line 151
    if-nez v2, :cond_b

    .line 152
    .line 153
    new-instance v0, Lcom/yandex/div/evaluable/b;

    .line 154
    .line 155
    const-string v1, "Unable to find type for null"

    .line 156
    .line 157
    invoke-direct {v0, v1, p1, p0, p1}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_b
    new-instance v0, Lcom/yandex/div/evaluable/b;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "Unable to find type for "

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1, p1, p0, p1}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_c
    return-object v0
.end method

.method public static c(Lkz0/p;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    instance-of v0, p0, Lkz0/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gez p0, :cond_3

    .line 12
    .line 13
    :goto_0
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v0, p0, Lkz0/o;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-gtz p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p0, Lkz0/m;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ltz p0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of p0, p0, Lkz0/l;

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lez p0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method


# virtual methods
.method public final b(Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "expr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/yandex/div/evaluable/a;->a(Lcom/yandex/div/evaluable/g;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Lcom/yandex/div/evaluable/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lcom/yandex/div/evaluable/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    :cond_0
    invoke-direct {v0, v1, p1}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :catch_1
    move-exception p1

    .line 27
    throw p1
.end method
