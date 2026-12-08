.class public final Lcom/yandex/div2/bd$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/bd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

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
    iput-object p1, p0, Lcom/yandex/div2/bd$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/div2/cd;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "template"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div2/vc;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yandex/div2/cd;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/div2/bd$d;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/yandex/div2/gh0;->F3:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yandex/div2/gh0;->D3:Lkotlin/Lazy;

    .line 27
    .line 28
    iget-boolean v4, v1, Lsz0/a;->b:Z

    .line 29
    .line 30
    const-string v5, "arguments"

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-static {p1, p3, v5, v2}, Lqz0/g;->f(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v4, v1, Lsz0/a;->a:I

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    if-ne v4, v6, :cond_3

    .line 49
    .line 50
    check-cast v1, Lsz0/a$e;

    .line 51
    .line 52
    iget-object v1, v1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lc01/i;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_0
    if-ge v5, v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lzz0/b;

    .line 79
    .line 80
    invoke-static {p1, v6, p3, v3}, Lqz0/e;->j(Lc01/e;Lzz0/b;Lorg/json/JSONObject;Lc01/i;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object p1, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v3, 0x3

    .line 95
    if-ne v4, v3, :cond_4

    .line 96
    .line 97
    check-cast v1, Lsz0/a$d;

    .line 98
    .line 99
    iget-object v1, v1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, p3, v1, v2}, Lqz0/g;->f(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    const-string v1, "resolveList(context, tem\u2026ArgumentJsonEntityParser)"

    .line 106
    .line 107
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p2, Lcom/yandex/div2/cd;->b:Lsz0/a;

    .line 111
    .line 112
    const-string v2, "body"

    .line 113
    .line 114
    invoke-static {v1, p3, v2}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "resolve(context, template.body, data, \"body\")"

    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p2, Lcom/yandex/div2/cd;->c:Lsz0/a;

    .line 126
    .line 127
    sget-object v3, Lcom/yandex/div2/bd;->a:Lcom/yandex/div2/n9;

    .line 128
    .line 129
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 130
    .line 131
    const-string v5, "name"

    .line 132
    .line 133
    invoke-static {v2, p3, v5, v4, v3}, Lqz0/e;->c(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, "resolve(context, templat\u2026, \"name\", NAME_VALIDATOR)"

    .line 138
    .line 139
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/yandex/div2/cd;->d:Lsz0/a;

    .line 145
    .line 146
    sget-object v3, Lcom/yandex/div2/hb;->v:Lcom/yandex/div2/fb;

    .line 147
    .line 148
    sget-object v4, Lqz0/f;->a:Lqz0/c;

    .line 149
    .line 150
    const-string v5, "return_type"

    .line 151
    .line 152
    invoke-static {p2, p3, v5, v3, v4}, Lqz0/e;->c(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string p3, "resolve(context, templat\u2026valuableType.FROM_STRING)"

    .line 157
    .line 158
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p2, Lcom/yandex/div2/hb;

    .line 162
    .line 163
    invoke-direct {v0, p1, v1, v2, p2}, Lcom/yandex/div2/vc;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div2/hb;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_4
    invoke-static {v5, p3}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    throw p1
.end method
