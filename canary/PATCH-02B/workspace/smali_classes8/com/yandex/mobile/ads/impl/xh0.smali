.class public final Lcom/yandex/mobile/ads/impl/xh0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/JvmName;
.end annotation


# static fields
.field private static final a:La91/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:La91/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, La91/l;->v:La91/l$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "\"\\"

    .line 7
    .line 8
    invoke-static {v0}, La91/l$a;->c(Ljava/lang/String;)La91/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/yandex/mobile/ads/impl/xh0;->a:La91/l;

    .line 13
    .line 14
    const-string v0, "\t ,="

    .line 15
    .line 16
    invoke-static {v0}, La91/l$a;->c(Ljava/lang/String;)La91/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yandex/mobile/ads/impl/xh0;->b:La91/l;

    .line 21
    .line 22
    return-void
.end method

.method private static final a(La91/g;)Ljava/lang/String;
    .locals 4

    .line 49
    sget-object v0, Lcom/yandex/mobile/ads/impl/xh0;->b:La91/l;

    invoke-virtual {p0, v0}, La91/g;->F(La91/l;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 50
    iget-wide v0, p0, La91/g;->u:J

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 51
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, La91/g;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/qf0;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .param p0    # Lcom/yandex/mobile/ads/impl/qf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/qf0;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/qf0;->a(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    new-instance v3, La91/g;

    invoke-direct {v3}, La91/g;-><init>()V

    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/qf0;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, La91/g;->V(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {v3, v0}, Lcom/yandex/mobile/ads/impl/xh0;->a(La91/g;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 7
    invoke-static {}, Lcom/yandex/mobile/ads/impl/rh1;->a()Lcom/yandex/mobile/ads/impl/rh1;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    const-string v5, "Unable to parse challenge"

    invoke-static {v4, v5, v3}, Lcom/yandex/mobile/ads/impl/rh1;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static final a(La91/g;Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :goto_0
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_0

    .line 14
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->b(La91/g;)Z

    .line 15
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->a(La91/g;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->b(La91/g;)Z

    move-result v4

    .line 17
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->a(La91/g;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    .line 18
    invoke-virtual {v0}, La91/g;->exhausted()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 19
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/go;

    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/yandex/mobile/ads/impl/go;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 20
    :cond_2
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/g92;->a(La91/g;)I

    move-result v6

    .line 21
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->b(La91/g;)Z

    move-result v7

    if-nez v4, :cond_4

    if-nez v7, :cond_3

    .line 22
    invoke-virtual {v0}, La91/g;->exhausted()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 23
    :cond_3
    new-instance v4, Lcom/yandex/mobile/ads/impl/go;

    .line 24
    const-string v7, "="

    invoke-static {v7, v6}, Lkotlin/text/w;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "singletonMap(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {v4, v3, v5}, Lcom/yandex/mobile/ads/impl/go;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/g92;->a(La91/g;)I

    move-result v7

    add-int/2addr v7, v6

    :goto_2
    if-nez v5, :cond_5

    .line 28
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->a(La91/g;)Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->b(La91/g;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 30
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/g92;->a(La91/g;)I

    move-result v6

    move v7, v6

    :cond_5
    if-eqz v7, :cond_10

    const/4 v6, 0x1

    if-le v7, v6, :cond_6

    goto/16 :goto_6

    .line 31
    :cond_6
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->b(La91/g;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_6

    .line 32
    :cond_7
    invoke-virtual {v0}, La91/g;->exhausted()Z

    move-result v6

    if-nez v6, :cond_c

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9}, La91/g;->D(J)B

    move-result v6

    const/16 v8, 0x22

    if-ne v6, v8, :cond_c

    .line 33
    invoke-virtual {v0}, La91/g;->readByte()B

    move-result v6

    if-ne v6, v8, :cond_b

    .line 34
    new-instance v6, La91/g;

    invoke-direct {v6}, La91/g;-><init>()V

    .line 35
    :goto_3
    sget-object v9, Lcom/yandex/mobile/ads/impl/xh0;->a:La91/l;

    invoke-virtual {v0, v9}, La91/g;->F(La91/l;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v11, v9, v11

    if-nez v11, :cond_8

    goto :goto_4

    .line 36
    :cond_8
    invoke-virtual {v0, v9, v10}, La91/g;->D(J)B

    move-result v11

    if-ne v11, v8, :cond_9

    .line 37
    invoke-virtual {v6, v0, v9, v10}, La91/g;->write(La91/g;J)V

    .line 38
    invoke-virtual {v0}, La91/g;->readByte()B

    .line 39
    invoke-virtual {v6}, La91/g;->readUtf8()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 40
    :cond_9
    iget-wide v11, v0, La91/g;->u:J

    const-wide/16 v13, 0x1

    add-long v15, v9, v13

    cmp-long v11, v11, v15

    if-nez v11, :cond_a

    :goto_4
    move-object v6, v2

    goto :goto_5

    .line 41
    :cond_a
    invoke-virtual {v6, v0, v9, v10}, La91/g;->write(La91/g;J)V

    .line 42
    invoke-virtual {v0}, La91/g;->readByte()B

    .line 43
    invoke-virtual {v6, v0, v13, v14}, La91/g;->write(La91/g;J)V

    goto :goto_3

    .line 44
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_c
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->a(La91/g;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    if-nez v6, :cond_d

    goto :goto_6

    .line 46
    :cond_d
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    goto :goto_6

    .line 47
    :cond_e
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xh0;->b(La91/g;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v0}, La91/g;->exhausted()Z

    move-result v5

    if-nez v5, :cond_f

    :goto_6
    return-void

    :cond_f
    move-object v5, v2

    goto/16 :goto_2

    .line 48
    :cond_10
    new-instance v6, Lcom/yandex/mobile/ads/impl/go;

    invoke-direct {v6, v3, v4}, Lcom/yandex/mobile/ads/impl/go;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto/16 :goto_1
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/qs;Lcom/yandex/mobile/ads/impl/gi0;Lcom/yandex/mobile/ads/impl/qf0;)V
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/qs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/gi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/qf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 52
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/yandex/mobile/ads/impl/qs;->a:Lcom/yandex/mobile/ads/impl/qs;

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    sget v0, Lcom/yandex/mobile/ads/impl/os;->n:I

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/os$a;->a(Lcom/yandex/mobile/ads/impl/gi0;Lcom/yandex/mobile/ads/impl/qf0;)Ljava/util/List;

    move-result-object p2

    .line 55
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 56
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/qs;->a(Lcom/yandex/mobile/ads/impl/gi0;Ljava/util/List;)V

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/vq1;)Z
    .locals 8
    .param p0    # Lcom/yandex/mobile/ads/impl/vq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vq1;->o()Lcom/yandex/mobile/ads/impl/vp1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vp1;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vq1;->d()I

    move-result v0

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_2

    :cond_1
    const/16 v2, 0xcc

    if-eq v0, v2, :cond_2

    const/16 v2, 0x130

    if-eq v0, v2, :cond_2

    return v3

    .line 12
    :cond_2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/g92;->a(Lcom/yandex/mobile/ads/impl/vq1;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    .line 13
    const-string v0, "Transfer-Encoding"

    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/vq1;->a(Lcom/yandex/mobile/ads/impl/vq1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-static {v0, p0, v3}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v3
.end method

.method private static final b(La91/g;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, La91/g;->exhausted()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, La91/g;->D(J)B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2c

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, La91/g;->readByte()B

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x20

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x9

    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, La91/g;->readByte()B

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v0
.end method
