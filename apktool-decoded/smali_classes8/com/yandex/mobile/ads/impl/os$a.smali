.class public final Lcom/yandex/mobile/ads/impl/os$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/os;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private static a(IILjava/lang/String;Z)I
    .locals 4

    :goto_0
    if-ge p0, p1, :cond_7

    .line 1
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    :cond_0
    const/16 v1, 0x7f

    if-ge v0, v1, :cond_5

    const/16 v1, 0x30

    const/16 v3, 0x3a

    if-gt v1, v0, :cond_1

    if-ge v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x61

    if-gt v1, v0, :cond_2

    const/16 v1, 0x7b

    if-ge v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x41

    if-gt v1, v0, :cond_3

    const/16 v1, 0x5b

    if-ge v0, v1, :cond_3

    goto :goto_1

    :cond_3
    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v2

    :goto_2
    xor-int/lit8 v1, p3, 0x1

    if-ne v0, v1, :cond_6

    return p0

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_7
    return p1
.end method

.method private static a(ILjava/lang/String;)J
    .locals 14

    const/4 v0, 0x0

    .line 73
    invoke-static {v0, p0, p1, v0}, Lcom/yandex/mobile/ads/impl/os$a;->a(IILjava/lang/String;Z)I

    move-result v1

    .line 74
    invoke-static {}, Lcom/yandex/mobile/ads/impl/os;->c()Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v1, p0, :cond_4

    add-int/lit8 v12, v1, 0x1

    .line 75
    invoke-static {v12, p0, p1, v11}, Lcom/yandex/mobile/ads/impl/os$a;->a(IILjava/lang/String;Z)I

    move-result v12

    .line 76
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    const-string v1, "group(...)"

    if-ne v5, v3, :cond_0

    .line 77
    invoke-static {}, Lcom/yandex/mobile/ads/impl/os;->c()Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_0

    .line 78
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 79
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x3

    .line 80
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_0
    if-ne v6, v3, :cond_1

    .line 81
    invoke-static {}, Lcom/yandex/mobile/ads/impl/os;->a()Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 82
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_1
    if-ne v7, v3, :cond_2

    .line 83
    invoke-static {}, Lcom/yandex/mobile/ads/impl/os;->b()Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 84
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "US"

    const-string v11, "toLowerCase(...)"

    .line 85
    invoke-static {v1, v10, v7, v1, v11}, Landroidx/media3/exoplayer/audio/m;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-static {}, Lcom/yandex/mobile/ads/impl/os;->b()Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v7

    const-string v10, "pattern(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-static {v7, v1, v0, v0, v10}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    div-int/lit8 v7, v1, 0x4

    goto :goto_1

    :cond_2
    if-ne v4, v3, :cond_3

    .line 87
    invoke-static {}, Lcom/yandex/mobile/ads/impl/os;->d()Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 88
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 89
    invoke-static {v12, p0, p1, v0}, Lcom/yandex/mobile/ads/impl/os$a;->a(IILjava/lang/String;Z)I

    move-result v1

    goto/16 :goto_0

    :cond_4
    const/16 p0, 0x46

    if-gt p0, v4, :cond_5

    const/16 p1, 0x64

    if-ge v4, p1, :cond_5

    add-int/lit16 v4, v4, 0x76c

    :cond_5
    if-ltz v4, :cond_6

    if-ge v4, p0, :cond_6

    add-int/lit16 v4, v4, 0x7d0

    :cond_6
    const/16 p0, 0x641

    const-string p1, "Failed requirement."

    if-lt v4, p0, :cond_c

    if-eq v7, v3, :cond_b

    if-gt v11, v6, :cond_a

    const/16 p0, 0x20

    if-ge v6, p0, :cond_a

    if-ltz v5, :cond_9

    const/16 p0, 0x18

    if-ge v5, p0, :cond_9

    if-ltz v8, :cond_8

    const/16 p0, 0x3c

    if-ge v8, p0, :cond_8

    if-ltz v9, :cond_7

    if-ge v9, p0, :cond_7

    .line 90
    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, Lcom/yandex/mobile/ads/impl/g92;->d:Ljava/util/TimeZone;

    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 91
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 92
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v7, v11

    .line 93
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 94
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    .line 95
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 96
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 97
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 98
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 99
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    .line 100
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 101
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 102
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 103
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 104
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 105
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/gi0;Lcom/yandex/mobile/ads/impl/qf0;)Ljava/util/List;
    .locals 39
    .param p0    # Lcom/yandex/mobile/ads/impl/gi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/qf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    .line 2
    const-string v2, "."

    const-string v3, "url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/qf0;->d()Ljava/util/List;

    move-result-object v4

    .line 4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    move v8, v7

    const/4 v9, 0x0

    :goto_0
    if-ge v8, v5, :cond_23

    .line 5
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCookie"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/yandex/mobile/ads/impl/g92;->a:[B

    .line 10
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v13, 0x3b

    invoke-static {v10, v13, v7, v0}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/lang/String;CII)I

    move-result v0

    const/16 v14, 0x3d

    .line 11
    invoke-static {v10, v14, v7, v0}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/lang/String;CII)I

    move-result v15

    if-ne v15, v0, :cond_0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v38, v5

    move v5, v7

    const/4 v4, 0x0

    goto/16 :goto_12

    .line 12
    :cond_0
    const-string v6, "<this>"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {v7, v15, v10}, Lcom/yandex/mobile/ads/impl/g92;->a(IILjava/lang/String;)I

    move-result v14

    .line 14
    invoke-static {v14, v15, v10}, Lcom/yandex/mobile/ads/impl/g92;->b(IILjava/lang/String;)I

    move-result v7

    .line 15
    invoke-virtual {v10, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v14, "substring(...)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    goto :goto_3

    .line 17
    :cond_1
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v29, v3

    const/4 v1, 0x0

    :goto_1
    const/16 v3, 0x1f

    move-object/from16 v30, v4

    if-ge v1, v13, :cond_5

    .line 19
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 20
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v20

    if-lez v20, :cond_2

    const/16 v3, 0x7f

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v4

    if-ltz v4, :cond_3

    :cond_2
    const/4 v3, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v4, v30

    goto :goto_1

    :goto_2
    if-eq v1, v3, :cond_5

    :goto_3
    move/from16 v38, v5

    :cond_4
    :goto_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 21
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {v15, v0, v10}, Lcom/yandex/mobile/ads/impl/g92;->a(IILjava/lang/String;)I

    move-result v1

    .line 23
    invoke-static {v1, v0, v10}, Lcom/yandex/mobile/ads/impl/g92;->b(IILjava/lang/String;)I

    move-result v3

    .line 24
    invoke-virtual {v10, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_8

    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v15, 0x1f

    .line 28
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v20

    if-lez v20, :cond_6

    const/16 v15, 0x7f

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-ltz v13, :cond_7

    :cond_6
    const/4 v3, -0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :goto_6
    if-eq v4, v3, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 29
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const-wide/16 v18, -0x1

    const-wide v20, 0xe677d21fdbffL

    move-wide/from16 v22, v18

    move-wide/from16 v24, v20

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v31, 0x0

    :goto_7
    const-wide v32, 0x7fffffffffffffffL

    const-wide/high16 v34, -0x8000000000000000L

    if-ge v0, v3, :cond_15

    move-object/from16 v17, v1

    const/16 v4, 0x3b

    .line 30
    invoke-static {v10, v4, v0, v3}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/lang/String;CII)I

    move-result v1

    move/from16 v16, v3

    const/16 v4, 0x3d

    .line 31
    invoke-static {v10, v4, v0, v1}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/lang/String;CII)I

    move-result v3

    .line 32
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {v0, v3, v10}, Lcom/yandex/mobile/ads/impl/g92;->a(IILjava/lang/String;)I

    move-result v0

    .line 34
    invoke-static {v0, v3, v10}, Lcom/yandex/mobile/ads/impl/g92;->b(IILjava/lang/String;)I

    move-result v4

    .line 35
    invoke-virtual {v10, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ge v3, v1, :cond_9

    add-int/lit8 v3, v3, 0x1

    .line 36
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-static {v3, v1, v10}, Lcom/yandex/mobile/ads/impl/g92;->a(IILjava/lang/String;)I

    move-result v3

    .line 38
    invoke-static {v3, v1, v10}, Lcom/yandex/mobile/ads/impl/g92;->b(IILjava/lang/String;)I

    move-result v4

    .line 39
    invoke-virtual {v10, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    .line 40
    :cond_9
    const-string v3, ""

    .line 41
    :goto_8
    const-string v4, "expires"

    move/from16 v37, v1

    const/4 v1, 0x1

    invoke-static {v0, v4, v1}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 42
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v3}, Lcom/yandex/mobile/ads/impl/os$a;->a(ILjava/lang/String;)J

    move-result-wide v24
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_a
    move/from16 v38, v5

    goto :goto_a

    .line 43
    :cond_b
    const-string v4, "max-age"

    invoke-static {v0, v4, v1}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 44
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v0, 0x0

    cmp-long v0, v22, v0

    if-gtz v0, :cond_a

    move/from16 v38, v5

    goto :goto_9

    :catch_0
    move-exception v0

    .line 45
    :try_start_2
    new-instance v1, Lkotlin/text/Regex;

    const-string v4, "-?\\d+"

    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 46
    const-string v0, "-"
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v38, v5

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_3
    invoke-static {v3, v0, v5, v1, v4}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    move-wide/from16 v22, v34

    goto :goto_a

    :cond_c
    move-wide/from16 v22, v32

    :goto_a
    const/16 v31, 0x1

    goto :goto_b

    :catch_1
    move/from16 v38, v5

    goto :goto_b

    :cond_d
    move/from16 v38, v5

    .line 47
    throw v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_e
    move/from16 v38, v5

    .line 48
    const-string v1, "domain"

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 49
    :try_start_4
    invoke-static {v3, v2, v5, v1, v4}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 50
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/jg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v13, v0

    const/16 v28, 0x0

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 51
    :cond_10
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 52
    :cond_11
    const-string v1, "path"

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v15, v3

    goto :goto_b

    .line 53
    :cond_12
    const-string v1, "secure"

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v26, v4

    goto :goto_b

    .line 54
    :cond_13
    const-string v1, "httponly"

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v27, 0x1

    :catch_2
    :cond_14
    :goto_b
    add-int/lit8 v0, v37, 0x1

    move/from16 v3, v16

    move-object/from16 v1, v17

    move/from16 v5, v38

    goto/16 :goto_7

    :cond_15
    move-object/from16 v17, v1

    move/from16 v38, v5

    cmp-long v0, v22, v34

    if-nez v0, :cond_16

    move-wide/from16 v20, v34

    goto :goto_c

    :cond_16
    cmp-long v0, v22, v18

    if-eqz v0, :cond_19

    const-wide v0, 0x20c49ba5e353f7L

    cmp-long v0, v22, v0

    if-gtz v0, :cond_17

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v32, v22, v0

    :cond_17
    add-long v32, v11, v32

    cmp-long v0, v32, v11

    if-ltz v0, :cond_1a

    cmp-long v0, v32, v20

    if-lez v0, :cond_18

    goto :goto_c

    :cond_18
    move-wide/from16 v20, v32

    goto :goto_c

    :cond_19
    move-wide/from16 v20, v24

    .line 55
    :cond_1a
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v13, :cond_1b

    move-object v13, v0

    goto :goto_d

    .line 56
    :cond_1b
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 57
    invoke-static {v0, v13, v5, v1, v4}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v1, v3

    const/16 v36, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x2e

    if-ne v1, v3, :cond_4

    .line 59
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 60
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_1d

    .line 61
    invoke-static {}, Lcom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->a()Lcom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/publicsuffix/PublicSuffixDatabase;

    move-result-object v0

    .line 62
    invoke-virtual {v0, v13}, Lcom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const-string v0, "/"

    if-eqz v15, :cond_1f

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 63
    invoke-static {v15, v0, v5, v1, v4}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_10

    :cond_1e
    :goto_e
    move-object/from16 v23, v15

    :goto_f
    move-object/from16 v19, v17

    goto :goto_11

    :cond_1f
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 64
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/gi0;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2f

    const/4 v6, 0x6

    .line 65
    invoke-static {v1, v3, v5, v6}, Lkotlin/text/StringsKt;->m(Ljava/lang/String;CII)I

    move-result v3

    if-eqz v3, :cond_20

    .line 66
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    move-object/from16 v23, v0

    goto :goto_f

    .line 67
    :goto_11
    new-instance v17, Lcom/yandex/mobile/ads/impl/os;

    move/from16 v25, v27

    move/from16 v27, v28

    const/16 v28, 0x0

    move-object/from16 v18, v7

    move-object/from16 v22, v13

    move/from16 v24, v26

    move/from16 v26, v31

    invoke-direct/range {v17 .. v28}, Lcom/yandex/mobile/ads/impl/os;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZI)V

    move-object/from16 v0, v17

    goto :goto_13

    :goto_12
    move-object v0, v4

    :goto_13
    if-nez v0, :cond_21

    goto :goto_14

    :cond_21
    if-nez v9, :cond_22

    .line 68
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 69
    :cond_22
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move v7, v5

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move/from16 v5, v38

    goto/16 :goto_0

    :cond_23
    if-eqz v9, :cond_24

    .line 70
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_15

    .line 72
    :cond_24
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_15
    return-object v0
.end method
