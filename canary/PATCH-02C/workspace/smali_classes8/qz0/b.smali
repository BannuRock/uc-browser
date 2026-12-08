.class public Lqz0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/yandex/div/json/expressions/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/json/expressions/a;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/div/json/expressions/a;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqz0/b;->a:Lcom/yandex/div/json/expressions/a;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;
    .locals 6

    .line 1
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 2
    .line 3
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;
    .locals 10

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yandex/div/json/expressions/b;->c(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/yandex/div/json/expressions/b$c;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v3, p2

    .line 31
    move-object v8, p3

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-direct/range {v2 .. v9}, Lcom/yandex/div/json/expressions/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;Lzz0/d;Lqz0/q;Lcom/yandex/div/json/expressions/b;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    move-object v3, p2

    .line 39
    move-object v8, p3

    .line 40
    move-object v5, p4

    .line 41
    move-object v6, p5

    .line 42
    :try_start_0
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-interface {v8, p0}, Lqz0/q;->z(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    :try_start_1
    invoke-interface {v6, p0}, Lqz0/s;->d(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    sget-object p1, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    :try_start_2
    invoke-static {p1, v3, v1}, Lzz0/f;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    :catch_0
    invoke-static {p1, v3, v1}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_3
    invoke-static {p1, v3, v1}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    throw p0

    .line 85
    :cond_4
    invoke-static {p1, v3, v1}, Lzz0/f;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0

    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    invoke-static {p1, v3, v1, p0}, Lzz0/f;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lzz0/e;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :catch_2
    invoke-static {p1, v3, v1}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_5
    move-object v3, p2

    .line 103
    invoke-static {v3, p1}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0
.end method

.method public static c(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/yandex/div/json/expressions/b;
    .locals 7

    .line 1
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 2
    .line 3
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static d(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;
    .locals 7

    .line 1
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;
    .locals 8

    .line 1
    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v0

    .line 13
    :goto_0
    if-nez v2, :cond_1

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_1
    invoke-static {v2}, Lcom/yandex/div/json/expressions/b;->c(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div/json/expressions/b$c;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-object v1, p2

    .line 33
    move-object v6, p3

    .line 34
    move-object v3, p4

    .line 35
    move-object v4, p5

    .line 36
    move-object v7, p6

    .line 37
    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/json/expressions/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;Lzz0/d;Lqz0/q;Lcom/yandex/div/json/expressions/b;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :try_start_0
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, p2, v2}, Lzz0/f;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_3
    invoke-interface {p3, v0}, Lqz0/q;->z(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, p2, v2}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_4
    :try_start_1
    invoke-interface {p5, v0}, Lqz0/s;->d(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, p2, v2}, Lzz0/f;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v0, v5}, Lzz0/d;->a(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_5
    sget-object v1, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :catch_0
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, p2, v2}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :catch_1
    move-exception v0

    .line 118
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {p1, p2, v2, v0}, Lzz0/f;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lzz0/e;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v5, v0}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :catch_2
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, p2, v2}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v0, v1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    return-object v3
.end method

.method public static f(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lcom/yandex/div/json/expressions/d;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    sget-object v0, Lqz0/b;->a:Lcom/yandex/div/json/expressions/a;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_2

    .line 23
    .line 24
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v3, v4}, Lqz0/j;->a(Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lc01/e;->s()Lzz0/d;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v2, v4}, Lzz0/f;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v3, v5}, Lzz0/d;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0

    .line 44
    :catch_0
    invoke-interface/range {p0 .. p0}, Lc01/e;->s()Lzz0/d;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v2, v4}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v3, v1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v11, v5

    .line 63
    move v9, v8

    .line 64
    move v10, v9

    .line 65
    :goto_0
    if-ge v9, v6, :cond_9

    .line 66
    .line 67
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v12, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 72
    .line 73
    if-ne v0, v12, :cond_3

    .line 74
    .line 75
    move-object v12, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v12, v0

    .line 78
    :goto_1
    if-nez v12, :cond_4

    .line 79
    .line 80
    move-object/from16 v14, p3

    .line 81
    .line 82
    move-object/from16 v13, p4

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_4
    invoke-static {v12}, Lcom/yandex/div/json/expressions/b;->c(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    if-nez v11, :cond_5

    .line 93
    .line 94
    invoke-interface/range {p0 .. p0}, Lc01/e;->s()Lzz0/d;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    :cond_5
    move-object/from16 v18, v11

    .line 99
    .line 100
    new-instance v13, Lcom/yandex/div/json/expressions/b$c;

    .line 101
    .line 102
    const-string v0, "["

    .line 103
    .line 104
    const-string v10, "]"

    .line 105
    .line 106
    invoke-static {v9, v2, v0, v10}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    sget-object v17, Lqz0/f;->a:Lqz0/c;

    .line 117
    .line 118
    move-object/from16 v19, p3

    .line 119
    .line 120
    move-object/from16 v16, p4

    .line 121
    .line 122
    invoke-direct/range {v13 .. v20}, Lcom/yandex/div/json/expressions/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;Lzz0/d;Lqz0/q;Lcom/yandex/div/json/expressions/b;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    move-object/from16 v14, p3

    .line 130
    .line 131
    move-object/from16 v13, p4

    .line 132
    .line 133
    move-object/from16 v11, v18

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move-object/from16 v13, p4

    .line 137
    .line 138
    :try_start_1
    invoke-interface {v13, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    move-object/from16 v14, p3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object/from16 v14, p3

    .line 148
    .line 149
    invoke-interface {v14, v0}, Lqz0/q;->z(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-nez v15, :cond_8

    .line 154
    .line 155
    invoke-interface/range {p0 .. p0}, Lc01/e;->s()Lzz0/d;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v12, v2, v4, v9}, Lzz0/f;->j(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;I)Lzz0/e;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-interface {v0, v12}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_1
    move-exception v0

    .line 172
    move-object/from16 v14, p3

    .line 173
    .line 174
    invoke-interface/range {p0 .. p0}, Lc01/e;->s()Lzz0/d;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v4, v2, v9, v12, v0}, Lzz0/f;->d(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)Lzz0/e;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v15, v0}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_2
    move-object/from16 v14, p3

    .line 187
    .line 188
    invoke-interface/range {p0 .. p0}, Lc01/e;->s()Lzz0/d;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v12, v2, v4, v9}, Lzz0/f;->j(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;I)Lzz0/e;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-interface {v0, v12}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    if-eqz v10, :cond_c

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_3
    if-ge v8, v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    instance-of v4, v1, Lcom/yandex/div/json/expressions/b;

    .line 216
    .line 217
    if-eqz v4, :cond_a

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    sget-object v4, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v7, v8, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    new-instance v0, Lcom/yandex/div/json/expressions/i;

    .line 236
    .line 237
    invoke-interface/range {p0 .. p0}, Lc01/e;->s()Lzz0/d;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v0, v2, v7, v3, v1}, Lcom/yandex/div/json/expressions/i;-><init>(Ljava/lang/String;Ljava/util/List;Lqz0/j;Lzz0/d;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_c
    :try_start_2
    invoke-interface {v3, v7}, Lqz0/j;->a(Ljava/util/List;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_d

    .line 250
    .line 251
    invoke-interface/range {p0 .. p0}, Lc01/e;->s()Lzz0/d;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v2, v7}, Lzz0/f;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v0, v3}, Lzz0/d;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_3

    .line 260
    .line 261
    .line 262
    :goto_5
    return-object v5

    .line 263
    :cond_d
    new-instance v0, Lcom/yandex/div/json/expressions/a;

    .line 264
    .line 265
    invoke-direct {v0, v7}, Lcom/yandex/div/json/expressions/a;-><init>(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :catch_3
    invoke-interface/range {p0 .. p0}, Lc01/e;->s()Lzz0/d;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v1, v2, v7}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v0, v1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 278
    .line 279
    .line 280
    return-object v5
.end method

.method public static g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3}, Lcom/yandex/div/json/expressions/b;->b()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of p3, p3, Lcom/yandex/div/json/expressions/b$c;

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_0
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, p1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3}, Lcom/yandex/div/json/expressions/b;->b()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of p3, p3, Lcom/yandex/div/json/expressions/b$c;

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, p1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static i(Lc01/e;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/d;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    instance-of v0, p2, Lcom/yandex/div/json/expressions/a;

    .line 6
    .line 7
    const-string v1, "colors"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/div/json/expressions/g;->a:Lcom/yandex/div/json/expressions/e;

    .line 13
    .line 14
    invoke-interface {p2, v0}, Lcom/yandex/div/json/expressions/d;->a(Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v3, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_0
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, p1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    instance-of v0, p2, Lcom/yandex/div/json/expressions/i;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    check-cast p2, Lcom/yandex/div/json/expressions/i;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yandex/div/json/expressions/i;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v3, Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_1
    if-ge v2, v0, :cond_5

    .line 81
    .line 82
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/yandex/div/json/expressions/b;

    .line 87
    .line 88
    instance-of v5, v4, Lcom/yandex/div/json/expressions/b$b;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div/json/expressions/g;->a:Lcom/yandex/div/json/expressions/e;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->b()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :try_start_1
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_1
    move-exception p1

    .line 121
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0, p1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    return-void
.end method
