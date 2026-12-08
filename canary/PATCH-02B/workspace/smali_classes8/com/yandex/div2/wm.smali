.class public final Lcom/yandex/div2/wm;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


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
    iput-object p1, p0, Lcom/yandex/div2/wm;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1, p2}, Lcom/noah/plugin/api/load/a;->l(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "readString(context, data, \"type\")"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0x5cee774

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/yandex/div2/wm;->a:Lcom/yandex/div2/gh0;

    .line 22
    .line 23
    if-eq v1, v2, :cond_4

    .line 24
    .line 25
    const v2, 0x1476c184

    .line 26
    .line 27
    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const v2, 0x529e9464

    .line 31
    .line 32
    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, "match_parent"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lcom/yandex/div2/vm$c;

    .line 46
    .line 47
    iget-object v1, v3, Lcom/yandex/div2/gh0;->U4:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yandex/div2/ih$b;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/yandex/div2/ih$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/hh;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Lcom/yandex/div2/vm$c;-><init>(Lcom/yandex/div2/hh;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-string v1, "wrap_content"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Lcom/yandex/div2/vm$d;

    .line 76
    .line 77
    iget-object v1, v3, Lcom/yandex/div2/gh0;->u9:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/yandex/div2/wt;

    .line 84
    .line 85
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/wt;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ut;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p1}, Lcom/yandex/div2/vm$d;-><init>(Lcom/yandex/div2/ut;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string v1, "fixed"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    :goto_0
    invoke-interface {p1}, Lc01/e;->h()La01/f;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v0, p2}, La01/f;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v2, v1, Lcom/yandex/div2/zm;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    check-cast v1, Lcom/yandex/div2/zm;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/4 v1, 0x0

    .line 117
    :goto_1
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-object v0, v3, Lcom/yandex/div2/gh0;->X6:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/yandex/div2/ym;

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1, p2}, Lcom/yandex/div2/ym;->b(Lc01/e;Lcom/yandex/div2/zm;Lorg/json/JSONObject;)Lcom/yandex/div2/vm;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const-string p1, "type"

    .line 133
    .line 134
    invoke-static {p2, p1, v0}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    throw p1

    .line 139
    :cond_7
    new-instance v0, Lcom/yandex/div2/vm$b;

    .line 140
    .line 141
    iget-object v1, v3, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/yandex/div2/ic$b;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2}, Lcom/yandex/div2/ic$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/hc;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {v0, p1}, Lcom/yandex/div2/vm$b;-><init>(Lcom/yandex/div2/hc;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-object v0
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/vm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/wm;->c(Lc01/e;Lcom/yandex/div2/vm;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/vm;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/yandex/div2/vm$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/wm;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/ic$b;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/vm$b;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/vm$b;->b:Lcom/yandex/div2/hc;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yandex/div2/ic$b;->d(Lc01/e;Lcom/yandex/div2/hc;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/vm$c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yandex/div2/gh0;->U4:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yandex/div2/ih$b;

    .line 48
    .line 49
    check-cast p2, Lcom/yandex/div2/vm$c;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yandex/div2/vm$c;->b:Lcom/yandex/div2/hh;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yandex/div2/ih$b;->d(Lc01/e;Lcom/yandex/div2/hh;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/vm$d;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Lcom/yandex/div2/gh0;->u9:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yandex/div2/wt;

    .line 72
    .line 73
    check-cast p2, Lcom/yandex/div2/vm$d;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/yandex/div2/vm$d;->b:Lcom/yandex/div2/ut;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/wt;->d(Lc01/e;Lcom/yandex/div2/ut;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method
