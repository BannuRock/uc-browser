.class public final Lcom/yandex/div2/m7;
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
    iput-object p1, p0, Lcom/yandex/div2/m7;->a:Lcom/yandex/div2/gh0;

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
    iget-object v2, p0, Lcom/yandex/div2/m7;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    sparse-switch v1, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v1, "radial_gradient"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcom/yandex/div2/l7$e;

    .line 36
    .line 37
    iget-object v1, v2, Lcom/yandex/div2/gh0;->o6:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yandex/div2/wk$b;

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/wk$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/mk;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$e;-><init>(Lcom/yandex/div2/mk;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :sswitch_1
    const-string v1, "solid"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Lcom/yandex/div2/l7$f;

    .line 64
    .line 65
    iget-object v1, v2, Lcom/yandex/div2/gh0;->k7:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yandex/div2/qn;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yandex/div2/qn;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/pn;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$f;-><init>(Lcom/yandex/div2/pn;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :sswitch_2
    const-string v1, "image"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v0, Lcom/yandex/div2/l7$b;

    .line 95
    .line 96
    iget-object v1, v2, Lcom/yandex/div2/gh0;->S3:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/yandex/div2/yd$b;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/yd$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/xd;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$b;-><init>(Lcom/yandex/div2/xd;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :sswitch_3
    const-string v1, "gradient"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    new-instance v0, Lcom/yandex/div2/l7$c;

    .line 122
    .line 123
    iget-object v1, v2, Lcom/yandex/div2/gh0;->O4:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/yandex/div2/fh$b;

    .line 130
    .line 131
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/fh$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dh;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$c;-><init>(Lcom/yandex/div2/dh;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :sswitch_4
    const-string v1, "nine_patch_image"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    :goto_0
    invoke-interface {p1}, Lc01/e;->h()La01/f;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1, v0, p2}, La01/f;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/b;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    instance-of v3, v1, Lcom/yandex/div2/p7;

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    check-cast v1, Lcom/yandex/div2/p7;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const/4 v1, 0x0

    .line 163
    :goto_1
    if-eqz v1, :cond_5

    .line 164
    .line 165
    iget-object v0, v2, Lcom/yandex/div2/gh0;->E1:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/yandex/div2/o7;

    .line 172
    .line 173
    invoke-virtual {v0, p1, v1, p2}, Lcom/yandex/div2/o7;->b(Lc01/e;Lcom/yandex/div2/p7;Lorg/json/JSONObject;)Lcom/yandex/div2/l7;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const-string p1, "type"

    .line 179
    .line 180
    invoke-static {p2, p1, v0}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    throw p1

    .line 185
    :cond_6
    new-instance v0, Lcom/yandex/div2/l7$d;

    .line 186
    .line 187
    iget-object v1, v2, Lcom/yandex/div2/gh0;->a5:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/yandex/div2/qh;

    .line 194
    .line 195
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/qh;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ph;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$d;-><init>(Lcom/yandex/div2/ph;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-object v0

    .line 203
    :sswitch_data_0
    .sparse-switch
        -0x1d1ad69 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x702ab150 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/l7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/m7;->c(Lc01/e;Lcom/yandex/div2/l7;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/l7;)Lorg/json/JSONObject;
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
    instance-of v0, p2, Lcom/yandex/div2/l7$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/m7;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->O4:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/fh$b;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/l7$c;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/l7$c;->b:Lcom/yandex/div2/dh;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/fh$b;->d(Lc01/e;Lcom/yandex/div2/dh;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/l7$e;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yandex/div2/gh0;->o6:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yandex/div2/wk$b;

    .line 45
    .line 46
    check-cast p2, Lcom/yandex/div2/l7$e;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/div2/l7$e;->b:Lcom/yandex/div2/mk;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/wk$b;->d(Lc01/e;Lcom/yandex/div2/mk;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/l7$b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, Lcom/yandex/div2/gh0;->S3:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yandex/div2/yd$b;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/div2/l7$b;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/div2/l7$b;->b:Lcom/yandex/div2/xd;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/yd$b;->d(Lc01/e;Lcom/yandex/div2/xd;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/l7$f;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v1, Lcom/yandex/div2/gh0;->k7:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yandex/div2/qn;

    .line 87
    .line 88
    check-cast p2, Lcom/yandex/div2/l7$f;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yandex/div2/l7$f;->b:Lcom/yandex/div2/pn;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/yandex/div2/qn;->d(Lc01/e;Lcom/yandex/div2/pn;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/l7$d;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, v1, Lcom/yandex/div2/gh0;->a5:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/yandex/div2/qh;

    .line 111
    .line 112
    check-cast p2, Lcom/yandex/div2/l7$d;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/yandex/div2/l7$d;->b:Lcom/yandex/div2/ph;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/qh;->d(Lc01/e;Lcom/yandex/div2/ph;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
