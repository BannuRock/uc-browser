.class public final Loh0/c;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh0/c$a;,
        Loh0/c$b;,
        Loh0/c$c;,
        Loh0/c$d;,
        Loh0/c$e;,
        Loh0/c$f;,
        Loh0/c$g;,
        Loh0/c$h;,
        Loh0/c$i;
    }
.end annotation


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loh0/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loh0/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lch0/e;->n:Lch0/e;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Loh0/c;->i(Lch0/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b(Ljava/lang/String;IILjava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p2, p1, v0}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    if-le p2, p1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, p2, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-lt p1, p2, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    check-cast p3, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Loh0/u$b;

    .line 85
    .line 86
    iget v5, v4, Loh0/u$b;->b:I

    .line 87
    .line 88
    if-le v5, p1, :cond_3

    .line 89
    .line 90
    iget v4, v4, Loh0/u$b;->a:I

    .line 91
    .line 92
    if-ge v4, p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    move v2, p1

    .line 103
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const-string v4, "substring(...)"

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Loh0/u$b;

    .line 116
    .line 117
    iget v5, v3, Loh0/u$b;->a:I

    .line 118
    .line 119
    invoke-static {v5, p1}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget v3, v3, Loh0/u$b;->b:I

    .line 124
    .line 125
    invoke-static {v3, p2}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ge v2, v5, :cond_5

    .line 130
    .line 131
    new-instance v6, Loh0/c$i;

    .line 132
    .line 133
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v6, v2, v1}, Loh0/c$i;-><init>(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    if-ge v5, v3, :cond_6

    .line 147
    .line 148
    new-instance v2, Loh0/c$i;

    .line 149
    .line 150
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-direct {v2, v5, v4}, Loh0/c$i;-><init>(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    move v2, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    if-ge v2, p2, :cond_8

    .line 167
    .line 168
    new-instance p1, Loh0/c$i;

    .line 169
    .line 170
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p1, p0, v1}, Loh0/c$i;-><init>(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_8
    return-object v0
.end method

.method public static c(Loh0/u$a;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Loh0/u$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Loh0/u$a;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Loh0/u$a;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Loh0/c;->f(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, p0, v2, v1}, Loh0/c;->b(Ljava/lang/String;IILjava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Loh0/u$b;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget p0, p0, Loh0/u$b;->a:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v0, p0, v2, v1}, Loh0/c;->b(Ljava/lang/String;IILjava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static d(Loh0/u$a;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Loh0/u$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Loh0/u$a;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance p0, Loh0/c$i;

    .line 23
    .line 24
    invoke-direct {p0, v0, v3}, Loh0/c$i;-><init>(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Loh0/u$a;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Loh0/c;->f(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v0, v3, p0, v1}, Loh0/c;->b(Ljava/lang/String;IILjava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Loh0/u$b;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget p0, p0, Loh0/u$b;->a:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_0
    invoke-static {v0, v3, p0, v1}, Loh0/c;->b(Ljava/lang/String;IILjava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static e()Loh0/u$a;
    .locals 6

    .line 1
    new-instance v0, Loh0/u$a;

    .line 2
    .line 3
    const/16 v1, 0xc4a

    .line 4
    .line 5
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getUCString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v3, 0xc4b

    .line 15
    .line 16
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v4, 0xc4c

    .line 24
    .line 25
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0xc4d

    .line 33
    .line 34
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v3, v4, v5}, Loh0/u$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static f(Ljava/util/List;)I
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Loh0/u$b;

    .line 20
    .line 21
    iget v0, v0, Loh0/u$b;->b:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Loh0/u$b;

    .line 38
    .line 39
    iget v1, v1, Loh0/u$b;->b:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-gez v2, :cond_1

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v0

    .line 54
    :goto_1
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    return p0
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;Ljava/util/List;FF)V
    .locals 5

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Loh0/c$i;

    .line 24
    .line 25
    iget-object v2, v2, Loh0/c$i;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Loh0/c$i;

    .line 52
    .line 53
    iget-object v1, v0, Loh0/c$i;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v0, v0, Loh0/c$i;->b:Z

    .line 56
    .line 57
    new-instance v2, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x11

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setTextDirection(I)V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {}, Ljr/p;->A()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string v0, "#63B4FF"

    .line 88
    .line 89
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const-string v0, "#2696FF"

    .line 95
    .line 96
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 102
    .line 103
    const-string v0, "panel_gray"

    .line 104
    .line 105
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-virtual {v2, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 132
    .line 133
    .line 134
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v4, 0x1c

    .line 137
    .line 138
    if-lt v3, v4, :cond_4

    .line 139
    .line 140
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 141
    .line 142
    invoke-static {}, Ll6/j;->e()Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 151
    .line 152
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p4}, Ljr/p;->n(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    const/4 v1, -0x2

    .line 175
    invoke-static {p4}, Ljr/p;->n(F)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x10

    .line 183
    .line 184
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 185
    .line 186
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public final g(FLjava/util/List;)F
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v2, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Loh0/c$i;

    .line 42
    .line 43
    iget-object p2, p2, Loh0/c$i;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    float-to-double v3, p2

    .line 50
    add-double/2addr v1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    double-to-float p1, v1

    .line 53
    return p1
.end method

.method public final h(Loh0/c$c;)V
    .locals 3

    .line 1
    iget v0, p1, Loh0/c$c;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p1, Loh0/c$c;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p1, Loh0/c$c;->c:F

    .line 14
    .line 15
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget p1, p1, Loh0/c$c;->d:F

    .line 20
    .line 21
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 v0, -0x2

    .line 35
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(Lch0/e;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "status"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lch0/e;->u:Lch0/e;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lch0/e;->v:Lch0/e;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v1, v3

    .line 24
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Loh0/c;->n:Z

    .line 31
    .line 32
    if-ne v2, v1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput-boolean v1, v0, Loh0/c;->n:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    const-string v2, "#9BD5FF"

    .line 41
    .line 42
    const-string v5, "#315F83"

    .line 43
    .line 44
    const-string v6, "#EAF6FF"

    .line 45
    .line 46
    const-string v7, "#21384A"

    .line 47
    .line 48
    const-string v9, "panel_gray"

    .line 49
    .line 50
    const/16 v10, 0x10

    .line 51
    .line 52
    const/high16 v11, 0x41900000    # 18.0f

    .line 53
    .line 54
    const/16 v12, 0x31

    .line 55
    .line 56
    const/4 v13, -0x2

    .line 57
    const/4 v14, 0x3

    .line 58
    const/16 v15, 0x11

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    sget-object v1, Loh0/c$c;->j:Loh0/c$c$a;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v1, Loh0/c$c;->m:Loh0/c$c;

    .line 68
    .line 69
    new-instance v3, Loh0/c$g;

    .line 70
    .line 71
    sget-object v16, Loh0/c$e;->r:Loh0/c$e$a;

    .line 72
    .line 73
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v8, Loh0/c$e;->u:Loh0/c$e;

    .line 77
    .line 78
    invoke-static {}, Ljr/p;->A()Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_3

    .line 83
    .line 84
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_2
    invoke-static {}, Ljr/p;->A()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_3
    invoke-direct {v3, v8, v6, v2}, Loh0/c$g;-><init>(Loh0/c$e;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Loh0/c;->h(Loh0/c$c;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutDirection(I)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    invoke-direct {v3, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    iput v12, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 141
    .line 142
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v14}, Landroid/view/View;->setLayoutDirection(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Loh0/c;->e()Loh0/u$a;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v6, v5, Loh0/u$a;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v5}, Loh0/u$a;->a()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v6, v4, v7, v5}, Loh0/c;->b(Ljava/lang/String;IILjava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/high16 v5, 0x41300000    # 11.0f

    .line 192
    .line 193
    invoke-virtual {v0, v3, v4, v5, v11}, Loh0/c;->a(Landroid/widget/LinearLayout;Ljava/util/List;FF)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-direct {v4, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 206
    .line 207
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Loh0/c$f;->l:Loh0/c$f$a;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v3, Loh0/c$f;->n:Loh0/c$f;

    .line 216
    .line 217
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    new-instance v5, Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Loh0/c$h;

    .line 231
    .line 232
    invoke-direct {v6, v3, v4}, Loh0/c$h;-><init>(Loh0/c$f;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 239
    .line 240
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 241
    .line 242
    .line 243
    const/4 v3, 0x2

    .line 244
    invoke-virtual {v5, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 248
    .line 249
    iget v4, v1, Loh0/c$c;->g:F

    .line 250
    .line 251
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget v1, v1, Loh0/c$c;->h:F

    .line 256
    .line 257
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-direct {v3, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262
    .line 263
    .line 264
    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 265
    .line 266
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_5
    invoke-static {}, Loh0/c;->e()Loh0/u$a;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v8, v1, Loh0/u$a;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1}, Loh0/u$a;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    if-eqz v16, :cond_6

    .line 281
    .line 282
    :goto_4
    move v10, v3

    .line 283
    goto :goto_6

    .line 284
    :cond_6
    invoke-static {v8}, Lkotlin/text/StringsKt;->K(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    invoke-static/range {v16 .. v16}, Lkotlin/text/d0;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    if-eqz v16, :cond_8

    .line 297
    .line 298
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    const/16 v10, 0x41

    .line 303
    .line 304
    if-gt v10, v11, :cond_7

    .line 305
    .line 306
    const/16 v10, 0x5b

    .line 307
    .line 308
    if-ge v11, v10, :cond_7

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_7
    const/16 v10, 0x61

    .line 312
    .line 313
    if-gt v10, v11, :cond_8

    .line 314
    .line 315
    const/16 v10, 0x7b

    .line 316
    .line 317
    if-ge v11, v10, :cond_8

    .line 318
    .line 319
    :goto_5
    goto :goto_4

    .line 320
    :cond_8
    move v10, v4

    .line 321
    :goto_6
    if-eqz v10, :cond_9

    .line 322
    .line 323
    sget-object v11, Loh0/c$e;->r:Loh0/c$e$a;

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v11, Loh0/c$e;->s:Loh0/c$e;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_9
    sget-object v11, Loh0/c$e;->r:Loh0/c$e$a;

    .line 332
    .line 333
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v11, Loh0/c$e;->t:Loh0/c$e;

    .line 337
    .line 338
    :goto_7
    if-eqz v10, :cond_a

    .line 339
    .line 340
    sget-object v17, Loh0/c$c;->j:Loh0/c$c$a;

    .line 341
    .line 342
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v17, Loh0/c$c;->k:Loh0/c$c;

    .line 346
    .line 347
    :goto_8
    move-object/from16 v4, v17

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_a
    sget-object v17, Loh0/c$c;->j:Loh0/c$c$a;

    .line 351
    .line 352
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v17, Loh0/c$c;->l:Loh0/c$c;

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :goto_9
    new-instance v12, Loh0/c$g;

    .line 359
    .line 360
    invoke-static {}, Ljr/p;->A()Z

    .line 361
    .line 362
    .line 363
    move-result v18

    .line 364
    if-eqz v18, :cond_b

    .line 365
    .line 366
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    goto :goto_a

    .line 371
    :cond_b
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    :goto_a
    invoke-static {}, Ljr/p;->A()Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_c

    .line 380
    .line 381
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    goto :goto_b

    .line 386
    :cond_c
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    :goto_b
    invoke-direct {v12, v11, v6, v2}, Loh0/c$g;-><init>(Loh0/c$e;II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4}, Loh0/c;->h(Loh0/c$c;)V

    .line 397
    .line 398
    .line 399
    iget v2, v4, Loh0/c$c;->h:F

    .line 400
    .line 401
    iget v5, v4, Loh0/c$c;->i:F

    .line 402
    .line 403
    iget v6, v4, Loh0/c$c;->g:F

    .line 404
    .line 405
    invoke-virtual {v1}, Loh0/u$a;->a()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    const/high16 v18, 0x41400000    # 12.0f

    .line 414
    .line 415
    if-eqz v7, :cond_d

    .line 416
    .line 417
    const/high16 v20, 0x436b0000    # 235.0f

    .line 418
    .line 419
    goto/16 :goto_13

    .line 420
    .line 421
    :cond_d
    invoke-static {v1}, Loh0/c;->d(Loh0/u$a;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    const v19, 0x41770e56    # 15.441f

    .line 426
    .line 427
    .line 428
    if-eqz v10, :cond_e

    .line 429
    .line 430
    move/from16 v11, v19

    .line 431
    .line 432
    :goto_c
    const/high16 v20, 0x436b0000    # 235.0f

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_e
    move/from16 v11, v18

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :goto_d
    invoke-virtual {v0, v11, v7}, Loh0/c;->g(FLjava/util/List;)F

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    invoke-static {v1}, Loh0/c;->c(Loh0/u$a;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    if-eqz v10, :cond_f

    .line 447
    .line 448
    const v12, 0x4153c28f    # 13.235f

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_f
    move/from16 v12, v18

    .line 453
    .line 454
    :goto_e
    invoke-virtual {v0, v12, v11}, Loh0/c;->g(FLjava/util/List;)F

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    add-float v12, v6, v5

    .line 459
    .line 460
    sget-object v13, Lhi0/a;->a:Landroid/content/Context;

    .line 461
    .line 462
    invoke-static {v13, v12}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    add-float/2addr v12, v11

    .line 467
    invoke-static/range {v20 .. v20}, Ljr/p;->n(F)I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    int-to-float v11, v11

    .line 472
    cmpl-float v7, v7, v11

    .line 473
    .line 474
    if-gtz v7, :cond_15

    .line 475
    .line 476
    cmpl-float v7, v12, v11

    .line 477
    .line 478
    if-lez v7, :cond_10

    .line 479
    .line 480
    goto/16 :goto_13

    .line 481
    .line 482
    :cond_10
    new-instance v7, Landroid/widget/LinearLayout;

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v14}, Landroid/view/View;->setLayoutDirection(I)V

    .line 498
    .line 499
    .line 500
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 501
    .line 502
    const/4 v11, -0x2

    .line 503
    invoke-direct {v8, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 504
    .line 505
    .line 506
    const/16 v11, 0x31

    .line 507
    .line 508
    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 509
    .line 510
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    new-instance v8, Landroid/widget/LinearLayout;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-direct {v8, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutDirection(I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1}, Loh0/c;->d(Loh0/u$a;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    if-eqz v10, :cond_11

    .line 539
    .line 540
    move/from16 v12, v19

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_11
    move/from16 v12, v18

    .line 544
    .line 545
    :goto_f
    if-eqz v10, :cond_12

    .line 546
    .line 547
    const v13, 0x41845a1d    # 16.544f

    .line 548
    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_12
    const/high16 v13, 0x41900000    # 18.0f

    .line 552
    .line 553
    :goto_10
    invoke-virtual {v0, v8, v11, v12, v13}, Loh0/c;->a(Landroid/widget/LinearLayout;Ljava/util/List;FF)V

    .line 554
    .line 555
    .line 556
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 557
    .line 558
    iget v12, v4, Loh0/c$c;->e:F

    .line 559
    .line 560
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    const/4 v13, -0x2

    .line 565
    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 566
    .line 567
    .line 568
    iput v3, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 569
    .line 570
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    .line 572
    .line 573
    new-instance v8, Landroid/widget/LinearLayout;

    .line 574
    .line 575
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    invoke-direct {v8, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 580
    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutDirection(I)V

    .line 590
    .line 591
    .line 592
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 593
    .line 594
    iget v4, v4, Loh0/c$c;->f:F

    .line 595
    .line 596
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    const/4 v13, -0x2

    .line 601
    invoke-direct {v11, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 602
    .line 603
    .line 604
    iput v3, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 605
    .line 606
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1}, Loh0/c;->c(Loh0/u$a;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-eqz v10, :cond_13

    .line 614
    .line 615
    const v12, 0x4153c28f    # 13.235f

    .line 616
    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_13
    move/from16 v12, v18

    .line 620
    .line 621
    :goto_11
    if-eqz v10, :cond_14

    .line 622
    .line 623
    const v11, 0x41845a1d    # 16.544f

    .line 624
    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_14
    const/high16 v11, 0x41900000    # 18.0f

    .line 628
    .line 629
    :goto_12
    invoke-virtual {v0, v8, v1, v12, v11}, Loh0/c;->a(Landroid/widget/LinearLayout;Ljava/util/List;FF)V

    .line 630
    .line 631
    .line 632
    sget-object v1, Loh0/c$f;->l:Loh0/c$f$a;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    sget-object v1, Loh0/c$f;->m:Loh0/c$f;

    .line 638
    .line 639
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    new-instance v4, Landroid/widget/ImageView;

    .line 644
    .line 645
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-direct {v4, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 650
    .line 651
    .line 652
    new-instance v7, Loh0/c$h;

    .line 653
    .line 654
    invoke-direct {v7, v1, v3}, Loh0/c$h;-><init>(Loh0/c$f;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 658
    .line 659
    .line 660
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 661
    .line 662
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 663
    .line 664
    .line 665
    const/4 v3, 0x2

    .line 666
    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 670
    .line 671
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 680
    .line 681
    .line 682
    const/16 v2, 0x10

    .line 683
    .line 684
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 685
    .line 686
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :cond_15
    :goto_13
    new-instance v4, Landroid/widget/TextView;

    .line 698
    .line 699
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 704
    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 711
    .line 712
    .line 713
    const/4 v5, 0x5

    .line 714
    invoke-virtual {v4, v5}, Landroid/view/View;->setTextDirection(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 722
    .line 723
    .line 724
    if-eqz v10, :cond_16

    .line 725
    .line 726
    const v12, 0x4153c28f    # 13.235f

    .line 727
    .line 728
    .line 729
    :goto_14
    const/4 v5, 0x2

    .line 730
    goto :goto_15

    .line 731
    :cond_16
    move/from16 v12, v18

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :goto_15
    invoke-virtual {v4, v5, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 735
    .line 736
    .line 737
    const/high16 v7, 0x3f800000    # 1.0f

    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    invoke-virtual {v4, v10, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 747
    .line 748
    .line 749
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 750
    .line 751
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 752
    .line 753
    .line 754
    invoke-static/range {v20 .. v20}, Ljr/p;->n(F)I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 759
    .line 760
    .line 761
    sget-object v5, Loh0/u;->a:Loh0/u;

    .line 762
    .line 763
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    invoke-virtual {v1}, Loh0/u$a;->c()Ljava/util/ArrayList;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {}, Ljr/p;->A()Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-eqz v8, :cond_17

    .line 780
    .line 781
    const-string v8, "#63B4FF"

    .line 782
    .line 783
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    goto :goto_16

    .line 788
    :cond_17
    const-string v8, "#2696FF"

    .line 789
    .line 790
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    :goto_16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    const-string v5, "text"

    .line 798
    .line 799
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const-string v5, "highlights"

    .line 803
    .line 804
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 808
    .line 809
    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v7, v1}, Loh0/u;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Ljava/lang/Iterable;

    .line 817
    .line 818
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    const/16 v10, 0x21

    .line 827
    .line 828
    if-eqz v7, :cond_18

    .line 829
    .line 830
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    check-cast v7, Loh0/u$b;

    .line 835
    .line 836
    new-instance v11, Loh0/u$c;

    .line 837
    .line 838
    invoke-direct {v11, v8, v3}, Loh0/u$c;-><init>(IZ)V

    .line 839
    .line 840
    .line 841
    iget v12, v7, Loh0/u$b;->a:I

    .line 842
    .line 843
    iget v7, v7, Loh0/u$b;->b:I

    .line 844
    .line 845
    invoke-virtual {v5, v11, v12, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 846
    .line 847
    .line 848
    goto :goto_17

    .line 849
    :cond_18
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    const-string v3, "  "

    .line 854
    .line 855
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 856
    .line 857
    .line 858
    new-instance v3, Loh0/c$h;

    .line 859
    .line 860
    sget-object v7, Loh0/c$f;->l:Loh0/c$f$a;

    .line 861
    .line 862
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    sget-object v7, Loh0/c$f;->m:Loh0/c$f;

    .line 866
    .line 867
    sget-object v8, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 868
    .line 869
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    invoke-direct {v3, v7, v8}, Loh0/c$h;-><init>(Loh0/c$f;I)V

    .line 874
    .line 875
    .line 876
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const/4 v11, 0x0

    .line 885
    invoke-virtual {v3, v11, v11, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 886
    .line 887
    .line 888
    new-instance v2, Loh0/c$a;

    .line 889
    .line 890
    invoke-direct {v2, v3}, Loh0/c$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 891
    .line 892
    .line 893
    add-int/lit8 v3, v1, 0x1

    .line 894
    .line 895
    const/4 v6, 0x2

    .line 896
    add-int/2addr v1, v6

    .line 897
    invoke-virtual {v5, v2, v3, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 904
    .line 905
    const/4 v13, -0x2

    .line 906
    invoke-direct {v1, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 907
    .line 908
    .line 909
    const/16 v11, 0x31

    .line 910
    .line 911
    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 912
    .line 913
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 916
    .line 917
    .line 918
    return-void
.end method
