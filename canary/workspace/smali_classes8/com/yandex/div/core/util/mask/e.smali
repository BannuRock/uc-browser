.class public final Lcom/yandex/div/core/util/mask/e;
.super Lcom/yandex/div/core/util/mask/a;
.source "ProGuard"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/div/core/util/mask/f;->b:Lcom/yandex/div/core/util/mask/a$b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yandex/div/core/util/mask/a;-><init>(Lcom/yandex/div/core/util/mask/a$b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/div/core/util/mask/e;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/div/core/util/mask/g;->d:Lcom/yandex/div/core/util/mask/g$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p2}, Lcom/yandex/div/core/util/mask/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/core/util/mask/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, v0, Lcom/yandex/div/core/util/mask/g;->b:I

    .line 20
    .line 21
    new-instance v2, Lcom/yandex/div/core/util/mask/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p1, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, v0, Lcom/yandex/div/core/util/mask/g;->c:I

    .line 34
    .line 35
    invoke-direct {v2, p1, v1, v0}, Lcom/yandex/div/core/util/mask/g;-><init>(III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/a;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, v2, p2}, Lcom/yandex/div/core/util/mask/a;->m(Lcom/yandex/div/core/util/mask/g;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/a;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yandex/div/core/util/mask/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, p0, Lcom/yandex/div/core/util/mask/a;->a:Lcom/yandex/div/core/util/mask/a$b;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/yandex/div/core/util/mask/a$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x0

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v1, v5

    .line 67
    :goto_0
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v2, p2}, Lcom/yandex/div/core/util/mask/a;->b(Lcom/yandex/div/core/util/mask/g;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance p2, Lcom/yandex/div/core/util/mask/a$b;

    .line 74
    .line 75
    sget-object v2, Lcom/yandex/div/core/util/mask/f;->a:Ljava/util/List;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/yandex/div/core/util/mask/a;->a:Lcom/yandex/div/core/util/mask/a$b;

    .line 78
    .line 79
    iget-boolean v4, v4, Lcom/yandex/div/core/util/mask/a$b;->c:Z

    .line 80
    .line 81
    invoke-direct {p2, v1, v2, v4}, Lcom/yandex/div/core/util/mask/a$b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2, v3}, Lcom/yandex/div/core/util/mask/a;->o(Lcom/yandex/div/core/util/mask/a$b;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v3, v5}, Lcom/yandex/div/core/util/mask/a;->n(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/yandex/div/core/util/mask/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/core/util/mask/g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p2, p1, Lcom/yandex/div/core/util/mask/g;->a:I

    .line 95
    .line 96
    iget p1, p1, Lcom/yandex/div/core/util/mask/g;->b:I

    .line 97
    .line 98
    add-int/2addr p2, p1

    .line 99
    move p1, v3

    .line 100
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/a;->g()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge v3, v0, :cond_3

    .line 111
    .line 112
    if-ge p1, p2, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/a;->g()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    add-int/lit8 v1, v3, 0x1

    .line 119
    .line 120
    check-cast v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    instance-of v0, v0, Lcom/yandex/div/core/util/mask/a$a$a;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x1

    .line 131
    .line 132
    :cond_2
    move v3, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/a;->g()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ge v3, p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/a;->g()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/yandex/div/core/util/mask/a$a;

    .line 157
    .line 158
    instance-of p1, p1, Lcom/yandex/div/core/util/mask/a$a$a;

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    :goto_3
    iput v3, p0, Lcom/yandex/div/core/util/mask/a;->d:I

    .line 167
    .line 168
    return-void
.end method

.method public final k(Ljava/util/regex/PatternSyntaxException;)V
    .locals 1

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/e;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "newRawValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/div/core/util/mask/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/util/mask/a;->a:Lcom/yandex/div/core/util/mask/a$b;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/div/core/util/mask/a$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/yandex/div/core/util/mask/a$b;

    .line 25
    .line 26
    sget-object v2, Lcom/yandex/div/core/util/mask/f;->a:Ljava/util/List;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yandex/div/core/util/mask/a;->a:Lcom/yandex/div/core/util/mask/a$b;

    .line 29
    .line 30
    iget-boolean v3, v3, Lcom/yandex/div/core/util/mask/a$b;->c:Z

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/div/core/util/mask/a$b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/yandex/div/core/util/mask/a;->o(Lcom/yandex/div/core/util/mask/a$b;Z)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    :cond_1
    invoke-super {p0, p1}, Lcom/yandex/div/core/util/mask/a;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
