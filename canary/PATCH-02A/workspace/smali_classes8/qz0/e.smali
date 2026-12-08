.class public Lqz0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p2, p3, p5}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget v0, p1, Lsz0/a;->a:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    check-cast p1, Lsz0/a$e;

    .line 22
    .line 23
    iget-object p1, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lzz0/b;

    .line 26
    .line 27
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Lc01/i;

    .line 32
    .line 33
    :try_start_0
    invoke-interface {p4, p0, p1, p2}, Lc01/i;->a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Lzz0/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    sget-object p1, Lzz0/f;->a:Lzz0/e;

    .line 40
    .line 41
    const-string p1, "json"

    .line 42
    .line 43
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "key"

    .line 47
    .line 48
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "cause"

    .line 52
    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3, p0}, Lzz0/f;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lzz0/e;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0

    .line 61
    :cond_1
    const/4 p4, 0x3

    .line 62
    if-ne v0, p4, :cond_2

    .line 63
    .line 64
    check-cast p1, Lsz0/a$d;

    .line 65
    .line 66
    iget-object p1, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, p2, p1, p5}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    invoke-static {p3, p2}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    throw p0
.end method

.method public static b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lqz0/f;->b:Lln/e;

    .line 2
    .line 3
    sget-object v1, Lqz0/f;->a:Lqz0/c;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0, v1}, Lqz0/e;->c(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2, p3, p4}, Lqz0/g;->e(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget v0, p0, Lsz0/a;->a:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lsz0/a$e;

    .line 22
    .line 23
    iget-object p0, p0, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    check-cast p0, Lsz0/a$d;

    .line 30
    .line 31
    iget-object p0, p0, Lsz0/a$d;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p0, p3, p4}, Lqz0/g;->e(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-static {p2, p1}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public static d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;
    .locals 7

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v5, Lqz0/f;->b:Lln/e;

    .line 12
    .line 13
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-static/range {v1 .. v6}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    move-object v1, p0

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move-object v4, p4

    .line 28
    iget p0, p1, Lsz0/a;->a:I

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    if-ne p0, p2, :cond_1

    .line 32
    .line 33
    check-cast p1, Lsz0/a$e;

    .line 34
    .line 35
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p2, 0x3

    .line 41
    if-ne p0, p2, :cond_2

    .line 42
    .line 43
    check-cast p1, Lsz0/a$d;

    .line 44
    .line 45
    iget-object p0, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v2, p0, v4}, Lqz0/b;->a(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {v3, v2}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method

.method public static e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;
    .locals 7

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-static/range {v1 .. v6}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object p3, p4

    .line 26
    move-object p4, p5

    .line 27
    move-object p5, v6

    .line 28
    iget p2, p1, Lsz0/a;->a:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lsz0/a$e;

    .line 34
    .line 35
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 v0, 0x3

    .line 41
    if-ne p2, v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Lsz0/a$d;

    .line 44
    .line 45
    iget-object p2, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 46
    .line 47
    move-object p1, v2

    .line 48
    invoke-static/range {p0 .. p5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {v3, v2}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0
.end method

.method public static f(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;
    .locals 7

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    move-object v6, p6

    .line 17
    invoke-static/range {v1 .. v6}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move-object p3, p4

    .line 25
    move-object p4, p5

    .line 26
    move-object p5, p6

    .line 27
    iget p2, p1, Lsz0/a;->a:I

    .line 28
    .line 29
    const/4 p6, 0x2

    .line 30
    if-ne p2, p6, :cond_1

    .line 31
    .line 32
    check-cast p1, Lsz0/a$e;

    .line 33
    .line 34
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p6, 0x3

    .line 40
    if-ne p2, p6, :cond_2

    .line 41
    .line 42
    check-cast p1, Lsz0/a$d;

    .line 43
    .line 44
    iget-object p2, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 45
    .line 46
    move-object p1, v2

    .line 47
    invoke-static/range {p0 .. p5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {v3, v2}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method

.method public static g(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;
    .locals 3

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p2, p3, p5, p6}, Lqz0/g;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget v0, p1, Lsz0/a;->a:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_4

    .line 20
    .line 21
    check-cast p1, Lsz0/a$e;

    .line 22
    .line 23
    iget-object p1, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lc01/i;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, p5, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lzz0/b;

    .line 50
    .line 51
    invoke-static {p0, v2, p2, p4}, Lqz0/e;->j(Lc01/e;Lzz0/b;Lorg/json/JSONObject;Lc01/i;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {p6, v0}, Lqz0/j;->a(Ljava/util/List;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    invoke-static {p2, p3, v0}, Lzz0/f;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0

    .line 75
    :cond_4
    const/4 p4, 0x3

    .line 76
    if-ne v0, p4, :cond_5

    .line 77
    .line 78
    check-cast p1, Lsz0/a$d;

    .line 79
    .line 80
    iget-object p1, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, p2, p1, p5, p6}, Lqz0/g;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    invoke-static {p3, p2}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0
.end method

.method public static h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p2, p3, p5}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget p3, p1, Lsz0/a;->a:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lsz0/a$e;

    .line 22
    .line 23
    iget-object p1, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lzz0/b;

    .line 26
    .line 27
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lc01/i;

    .line 32
    .line 33
    invoke-static {p0, p1, p2, p3}, Lqz0/e;->j(Lc01/e;Lzz0/b;Lorg/json/JSONObject;Lc01/i;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 p4, 0x3

    .line 39
    if-ne p3, p4, :cond_2

    .line 40
    .line 41
    check-cast p1, Lsz0/a$d;

    .line 42
    .line 43
    iget-object p1, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, p2, p1, p5}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p4, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p3, p1, p2}, Lqz0/g;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget p1, p4, Lsz0/a;->a:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    check-cast p4, Lsz0/a$e;

    .line 22
    .line 23
    iget-object p0, p4, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    check-cast p4, Lsz0/a$d;

    .line 30
    .line 31
    iget-object p1, p4, Lsz0/a$d;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p3, p1, p2}, Lqz0/g;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static j(Lc01/e;Lzz0/b;Lorg/json/JSONObject;Lc01/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p3, p0, p1, p2}, Lc01/i;->a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lzz0/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;
    .locals 8

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    sget-object v5, Lqz0/f;->b:Lln/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    move-object v2, p2

    .line 27
    move-object v4, p4

    .line 28
    iget p0, p1, Lsz0/a;->a:I

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    if-ne p0, p2, :cond_1

    .line 32
    .line 33
    check-cast p1, Lsz0/a$e;

    .line 34
    .line 35
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p2, 0x3

    .line 41
    if-ne p0, p2, :cond_2

    .line 42
    .line 43
    check-cast p1, Lsz0/a$d;

    .line 44
    .line 45
    iget-object p0, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v2, p0, v4, v5}, Lqz0/b;->d(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;
    .locals 8

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    move-object v1, p0

    .line 25
    move-object v2, p2

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    iget p0, p1, Lsz0/a;->a:I

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    if-ne p0, p2, :cond_1

    .line 32
    .line 33
    check-cast p1, Lsz0/a$e;

    .line 34
    .line 35
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p2, 0x3

    .line 41
    if-ne p0, p2, :cond_2

    .line 42
    .line 43
    check-cast p1, Lsz0/a$d;

    .line 44
    .line 45
    iget-object p0, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v2, p0, v4, v5}, Lqz0/b;->d(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;
    .locals 8

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    move-object v2, p2

    .line 25
    move-object p3, p4

    .line 26
    move-object p4, p5

    .line 27
    move-object p5, v6

    .line 28
    iget p2, p1, Lsz0/a;->a:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lsz0/a$e;

    .line 34
    .line 35
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 v0, 0x3

    .line 41
    if-ne p2, v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Lsz0/a$d;

    .line 44
    .line 45
    iget-object p2, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 46
    .line 47
    move-object p1, v2

    .line 48
    invoke-static/range {p0 .. p6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;
    .locals 7

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v5, p6

    .line 12
    const/4 p6, 0x0

    .line 13
    move-object p1, p2

    .line 14
    move-object p2, p3

    .line 15
    move-object p3, p4

    .line 16
    move-object p4, p5

    .line 17
    move-object p5, v5

    .line 18
    invoke-static/range {p0 .. p6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    move-object v1, p2

    .line 24
    move-object p3, p4

    .line 25
    move-object p4, p5

    .line 26
    move-object v5, p6

    .line 27
    iget p2, p1, Lsz0/a;->a:I

    .line 28
    .line 29
    const/4 p5, 0x2

    .line 30
    if-ne p2, p5, :cond_1

    .line 31
    .line 32
    check-cast p1, Lsz0/a$e;

    .line 33
    .line 34
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p5, 0x3

    .line 40
    if-ne p2, p5, :cond_2

    .line 41
    .line 42
    check-cast p1, Lsz0/a$d;

    .line 43
    .line 44
    iget-object v2, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move-object v3, p3

    .line 49
    move-object v4, p4

    .line 50
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;
    .locals 8

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    move-object v6, p6

    .line 17
    move-object v7, p7

    .line 18
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    move-object v2, p2

    .line 24
    move-object p3, p4

    .line 25
    move-object p4, p5

    .line 26
    move-object p5, p6

    .line 27
    move-object p6, p7

    .line 28
    iget p2, p1, Lsz0/a;->a:I

    .line 29
    .line 30
    const/4 p7, 0x2

    .line 31
    if-ne p2, p7, :cond_1

    .line 32
    .line 33
    check-cast p1, Lsz0/a$e;

    .line 34
    .line 35
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p7, 0x3

    .line 41
    if-ne p2, p7, :cond_2

    .line 42
    .line 43
    check-cast p1, Lsz0/a$d;

    .line 44
    .line 45
    iget-object p2, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 46
    .line 47
    move-object p1, v2

    .line 48
    invoke-static/range {p0 .. p6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static p(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lcom/yandex/div/json/expressions/d;
    .locals 7

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v3, "colors"

    .line 6
    .line 7
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-static/range {v1 .. v6}, Lqz0/b;->f(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lcom/yandex/div/json/expressions/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    move-object v1, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    iget p0, p1, Lsz0/a;->a:I

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    if-ne p0, p2, :cond_1

    .line 32
    .line 33
    check-cast p1, Lsz0/a$e;

    .line 34
    .line 35
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/yandex/div/json/expressions/d;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p2, 0x3

    .line 41
    if-ne p0, p2, :cond_2

    .line 42
    .line 43
    check-cast p1, Lsz0/a$d;

    .line 44
    .line 45
    iget-object v2, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lqz0/b;->f(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lcom/yandex/div/json/expressions/d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p2, p3, p5}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget p3, p1, Lsz0/a;->a:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p3, v0, :cond_3

    .line 20
    .line 21
    check-cast p1, Lsz0/a$e;

    .line 22
    .line 23
    iget-object p1, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    new-instance p5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p5, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lc01/i;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-ge v0, p3, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lzz0/b;

    .line 50
    .line 51
    invoke-static {p0, v1, p2, p4}, Lqz0/e;->j(Lc01/e;Lzz0/b;Lorg/json/JSONObject;Lc01/i;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object p5

    .line 64
    :cond_3
    const/4 p4, 0x3

    .line 65
    if-ne p3, p4, :cond_4

    .line 66
    .line 67
    check-cast p1, Lsz0/a$d;

    .line 68
    .line 69
    iget-object p1, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, p2, p1, p5}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static r(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Lkotlin/Lazy;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;
    .locals 5

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    const-string v1, "color_map"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p2, v1, p4, p5}, Lqz0/g;->m(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget v0, p1, Lsz0/a;->a:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v2, :cond_4

    .line 23
    .line 24
    check-cast p1, Lsz0/a$e;

    .line 25
    .line 26
    iget-object p1, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lc01/i;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, p4, :cond_2

    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lzz0/b;

    .line 53
    .line 54
    invoke-static {p0, v4, p2, p3}, Lqz0/e;->j(Lc01/e;Lzz0/b;Lorg/json/JSONObject;Lc01/i;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p5, v0}, Lqz0/j;->a(Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p0}, Lc01/e;->s()Lzz0/d;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p2, v1, v0}, Lzz0/f;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p0, p1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    return-object v0

    .line 85
    :cond_4
    const/4 p3, 0x3

    .line 86
    if-ne v0, p3, :cond_5

    .line 87
    .line 88
    check-cast p1, Lsz0/a$d;

    .line 89
    .line 90
    iget-object p1, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p0, p2, p1, p4, p5}, Lqz0/g;->m(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    return-object v3
.end method

.method public static s(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lsz0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "transition_triggers"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p2, v0, p3, p4}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget v0, p1, Lsz0/a;->a:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    check-cast p1, Lsz0/a$e;

    .line 24
    .line 25
    iget-object p0, p1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    check-cast p1, Lsz0/a$d;

    .line 34
    .line 35
    iget-object p1, p1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p2, p1, p3, p4}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
