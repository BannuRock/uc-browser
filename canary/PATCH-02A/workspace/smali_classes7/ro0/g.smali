.class public final Lro0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lro0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lro0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lro0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lro0/g;->a:Lro0/g;

    .line 7
    .line 8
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

.method public static a(J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    sub-long/2addr v0, p0

    .line 10
    const-wide/16 p0, 0x3c

    .line 11
    .line 12
    cmp-long p0, v0, p0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const-string p0, " seconds ago"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-wide/16 p0, 0xe10

    .line 24
    .line 25
    cmp-long p0, v0, p0

    .line 26
    .line 27
    const/16 p1, 0x3c

    .line 28
    .line 29
    if-gez p0, :cond_1

    .line 30
    .line 31
    int-to-long p0, p1

    .line 32
    div-long/2addr v0, p0

    .line 33
    const-string p0, " minutes ago"

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const-wide/32 v2, 0x15180

    .line 41
    .line 42
    .line 43
    cmp-long p0, v0, v2

    .line 44
    .line 45
    if-gez p0, :cond_2

    .line 46
    .line 47
    int-to-long p0, p1

    .line 48
    div-long/2addr v0, p0

    .line 49
    div-long/2addr v0, p0

    .line 50
    const-string p0, " hours ago"

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const-wide/32 v2, 0x93a80

    .line 58
    .line 59
    .line 60
    cmp-long p0, v0, v2

    .line 61
    .line 62
    const-string v2, " days ago"

    .line 63
    .line 64
    const/16 v3, 0x18

    .line 65
    .line 66
    if-gez p0, :cond_3

    .line 67
    .line 68
    int-to-long p0, p1

    .line 69
    div-long/2addr v0, p0

    .line 70
    div-long/2addr v0, p0

    .line 71
    int-to-long p0, v3

    .line 72
    div-long/2addr v0, p0

    .line 73
    invoke-static {v0, v1, v2}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    int-to-long p0, p1

    .line 79
    div-long/2addr v0, p0

    .line 80
    div-long/2addr v0, p0

    .line 81
    int-to-long p0, v3

    .line 82
    div-long/2addr v0, p0

    .line 83
    invoke-static {v0, v1, v2}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static b()Loo0/g;
    .locals 9

    .line 1
    new-instance v0, Loo0/g;

    .line 2
    .line 3
    sget-object v1, Lro0/c;->a:Lro0/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v1, Lro0/c;->b:I

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    sput v2, Lro0/c;->b:I

    .line 13
    .line 14
    const-string v2, "ad_"

    .line 15
    .line 16
    invoke-static {v2, v1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Loo0/g;->g:Loo0/g$a;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget v2, Loo0/g;->j:I

    .line 26
    .line 27
    sget-object v3, Lto0/l;->a:Lto0/l;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v3, Lto0/l;->f:I

    .line 33
    .line 34
    sget-object v4, Lcom/uc/newsfeed/ad/f;->a:Lcom/uc/newsfeed/ad/f;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/uc/newsfeed/ad/e;

    .line 40
    .line 41
    invoke-direct {v4}, Lcom/uc/newsfeed/ad/e;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v7, 0x30

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Loo0/g;-><init>(Ljava/lang/String;IILoo0/e;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static c(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v0

    .line 15
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lfi0/c;->s(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    return-object v0
.end method

.method public static d(Loo0/e;)Loo0/g;
    .locals 10

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Loo0/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Loo0/e;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "unknown"

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lto0/l;->a:Lto0/l;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget v3, Lto0/l;->c:I

    .line 26
    .line 27
    invoke-virtual {p0}, Loo0/e;->b()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne v4, v6, :cond_1

    .line 34
    .line 35
    sget-object v4, Loo0/g;->g:Loo0/g$a;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget v4, Loo0/g;->h:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Loo0/e;->b()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v4, v5, :cond_2

    .line 48
    .line 49
    sget-object v4, Loo0/g;->g:Loo0/g$a;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget v4, Loo0/g;->i:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v4, v3

    .line 58
    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Loo0/e;->b()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v6, :cond_3

    .line 66
    .line 67
    sget v3, Lto0/l;->e:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0}, Loo0/e;->b()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v5, :cond_4

    .line 75
    .line 76
    sget v3, Lto0/l;->d:I

    .line 77
    .line 78
    :cond_4
    :goto_1
    const/16 v8, 0x30

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move v5, v4

    .line 84
    move v4, v3

    .line 85
    move v3, v5

    .line 86
    move-object v5, p0

    .line 87
    invoke-direct/range {v1 .. v9}, Loo0/g;-><init>(Ljava/lang/String;IILoo0/e;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method
