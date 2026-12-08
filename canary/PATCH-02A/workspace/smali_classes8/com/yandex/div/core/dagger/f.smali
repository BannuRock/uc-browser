.class public final Lcom/yandex/div/core/dagger/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/yandex/div/core/dagger/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/dagger/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/dagger/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/dagger/f;->a:Lcom/yandex/div/core/dagger/f;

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

.method public static a(Lcom/yandex/div/core/dagger/g;Landroid/content/Context;Lnz0/b;Llz0/i;)Lcom/yandex/div/storage/j;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "externalDivStorageComponent"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "context"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "histogramReporterDelegate"

    .line 20
    .line 21
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "parsingHistogramReporter"

    .line 25
    .line 26
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/div/core/dagger/g;->a:Lh01/b;

    .line 30
    .line 31
    iget-object v0, v0, Lh01/b;->a:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/yandex/div/storage/j;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    sget-object v0, Lcom/yandex/div/storage/j;->a:Lcom/yandex/div/storage/i;

    .line 39
    .line 40
    new-instance v6, Lcom/yandex/div/core/dagger/e;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct {v6, v3, v7}, Lcom/yandex/div/core/dagger/e;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const-string v3, "LOG"

    .line 47
    .line 48
    sget-object v9, Lzz0/d;->i9:Lyg0/l;

    .line 49
    .line 50
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "histogramReporter"

    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "errorLogger"

    .line 65
    .line 66
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v7, ""

    .line 73
    .line 74
    const-string v8, "databaseNamePrefix"

    .line 75
    .line 76
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/yandex/div/core/downloader/b;

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    invoke-direct {v0, v3}, Lcom/yandex/div/core/downloader/b;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lcom/yandex/div/storage/o;

    .line 101
    .line 102
    invoke-direct {v8, v1, v0, v7}, Lcom/yandex/div/storage/o;-><init>(Landroid/content/Context;Lcom/yandex/div/storage/database/h;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v15, Lf01/c;

    .line 106
    .line 107
    new-instance v0, Lcom/yandex/div/storage/h;

    .line 108
    .line 109
    invoke-direct {v0, v6}, Lcom/yandex/div/storage/h;-><init>(Lcom/yandex/div/core/dagger/e;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v15, v0}, Lf01/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Ld01/b;

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-direct {v13, v2, v12}, Ld01/b;-><init>(Lnz0/c;Ld01/a;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcom/yandex/div/storage/templates/d;

    .line 122
    .line 123
    move-object v10, v13

    .line 124
    move-object v11, v15

    .line 125
    invoke-direct/range {v7 .. v12}, Lcom/yandex/div/storage/templates/d;-><init>(Lcom/yandex/div/storage/f;Lzz0/d;Ld01/b;Lp41/a;Ld01/a;)V

    .line 126
    .line 127
    .line 128
    move-object v14, v12

    .line 129
    move-object v12, v7

    .line 130
    new-instance v0, Lcom/yandex/div/storage/analytics/b;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, v1, v12, v9}, Lcom/yandex/div/storage/analytics/b;-><init>(Lp41/a;Lcom/yandex/div/storage/templates/d;Lzz0/d;)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lcom/yandex/div/storage/c;

    .line 137
    .line 138
    move-object/from16 v16, v0

    .line 139
    .line 140
    move-object v11, v8

    .line 141
    invoke-direct/range {v10 .. v16}, Lcom/yandex/div/storage/c;-><init>(Lcom/yandex/div/storage/f;Lcom/yandex/div/storage/templates/d;Ld01/b;Ld01/a;Lp41/a;Lcom/yandex/div/storage/analytics/b;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/yandex/div/storage/b0;

    .line 145
    .line 146
    invoke-direct {v0, v8}, Lcom/yandex/div/storage/b0;-><init>(Lcom/yandex/div/storage/f;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/yandex/div/storage/x;

    .line 150
    .line 151
    invoke-direct {v1, v10, v0, v8}, Lcom/yandex/div/storage/x;-><init>(Lcom/yandex/div/storage/b;Lcom/yandex/div/storage/z;Lcom/yandex/div/storage/f;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method
