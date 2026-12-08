.class public final Lcom/uc/advertise/business/f0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/advertise/business/f0;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static e:I

.field public static final f:Lkotlin/Lazy;

.field public static g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/advertise/business/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/business/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/uc/advertise/business/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Lae0/k;

    .line 17
    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lae0/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/uc/advertise/business/f0;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lae0/k;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lae0/k;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/uc/advertise/business/f0;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "today_download_count"

    .line 47
    .line 48
    invoke-static {v2}, Lcom/uc/advertise/business/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/uc/advertise/business/f0;->e:I

    .line 57
    .line 58
    new-instance v0, Lae0/k;

    .line 59
    .line 60
    const/16 v1, 0x11

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lae0/k;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/uc/advertise/business/f0;->f:Lkotlin/Lazy;

    .line 70
    .line 71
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

.method public static a(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;ZLkotlin/jvm/functions/Function0;)Z
    .locals 5

    .line 1
    const-string v0, "onFailure"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdSlot()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-static {}, Lcom/uc/advertise/common/m;->e()Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/uc/advertise/common/e1;->e:Lcom/uc/advertise/common/p1;

    .line 40
    .line 41
    invoke-static {v3, v2}, Lzg/f;->b0(Lcom/uc/advertise/common/p1;Ljava/util/LinkedHashMap;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getFilterType()Lcom/uc/advertise/common/v0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/uc/advertise/common/w0;->a:[I

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    aget v2, v3, v2

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x1

    .line 74
    if-eq v2, v4, :cond_4

    .line 75
    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 80
    .line 81
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_4
    move p1, v4

    .line 86
    :goto_0
    if-nez p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getFilterType()Lcom/uc/advertise/common/v0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v2, Lcom/uc/advertise/business/a0;->b:[I

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    aget p1, v2, p1

    .line 110
    .line 111
    if-eq p1, v4, :cond_8

    .line 112
    .line 113
    if-eq p1, v3, :cond_7

    .line 114
    .line 115
    const/4 p0, 0x3

    .line 116
    if-ne p1, p0, :cond_6

    .line 117
    .line 118
    const-string p0, "checkAdShow judge adConfig.switch is OFF, but adConfig.isValid() return true!!!"

    .line 119
    .line 120
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move v4, v1

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 131
    .line 132
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_7
    sget p1, Lcom/uc/advertise/business/f0;->e:I

    .line 137
    .line 138
    add-int/2addr p1, v4

    .line 139
    invoke-virtual {p0, p1}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->shouldShowPreAdAt(I)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdSequence()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_1
    if-nez v4, :cond_9

    .line 153
    .line 154
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    :cond_9
    return v4

    .line 158
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return v1
.end method

.method public static final b(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "loadTiming"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startup"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "\u4e0b\u8f7d\u6b21\u6570\u4e0d\u5728\u5e8f\u5217\u4e2d downloadCount: "

    .line 13
    .line 14
    const-string v2, "\u5df2\u4e0b\u8f7d\u6b21\u6570\u8d85\u8fc7\u5c55\u793a\u5e8f\u5217\u6700\u5927\u503c downloadCount: "

    .line 15
    .line 16
    const-string v3, "\u914d\u7f6e\u65e0\u6548 switch: "

    .line 17
    .line 18
    sget-object v4, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/uc/advertise/business/f0;->e()Lcom/uc/advertise/b;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/uc/advertise/b;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    :cond_0
    sget-object v4, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_1
    const-string v5, "1"

    .line 42
    .line 43
    sget-object v6, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    :try_start_0
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 49
    .line 50
    const-string v1, "\u5e7f\u544a\u5546\u4e1a\u7c7b\u578b\u4e0d\u5339\u914d \u6216\u8005 \u603b\u5f00\u5173\u662f OFF \u6216\u8005 slot \u662f null"

    .line 51
    .line 52
    invoke-static {v0, v4, v5, v1}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move v0, v7

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->isValid()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdSlot()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v4, v5, v1}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static {}, Lcom/uc/advertise/common/m;->e()Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v5, Lcom/uc/advertise/common/e1;->e:Lcom/uc/advertise/common/p1;

    .line 101
    .line 102
    invoke-static {v5, v3}, Lzg/f;->b0(Lcom/uc/advertise/common/p1;Ljava/util/LinkedHashMap;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 115
    .line 116
    const-string v1, "3"

    .line 117
    .line 118
    const-string v2, "\u547d\u4e2d\u4e0b\u8f7d\u5e7f\u544a\u7528\u6237\u7b56\u7565\u4e0d\u8bf7\u6c42\u5e7f\u544a"

    .line 119
    .line 120
    invoke-static {v0, v4, v1, v2}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v5, Lcom/uc/advertise/business/a0;->b:[I

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    aget v3, v5, v3

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    if-eq v3, v5, :cond_a

    .line 138
    .line 139
    const/4 v8, 0x2

    .line 140
    if-eq v3, v8, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-static {}, Lcom/uc/advertise/business/f0;->e()Lcom/uc/advertise/b;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget v3, Lcom/uc/advertise/business/f0;->e:I

    .line 150
    .line 151
    add-int/2addr v3, v5

    .line 152
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdSequence()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    move v5, v7

    .line 172
    :goto_1
    if-gt v3, v5, :cond_7

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    move v3, v7

    .line 177
    :cond_7
    const-string v0, "2"

    .line 178
    .line 179
    if-le v3, v5, :cond_8

    .line 180
    .line 181
    :try_start_1
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdSequence()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 196
    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v1, v4, v0, v2}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_8
    invoke-virtual {p0, v3}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->shouldPreloadPreAdAt(I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getPreloadSequence()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    sget-object v5, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 235
    .line 236
    new-instance v8, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v5, v4, v0, v1}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    move v0, v2

    .line 252
    goto :goto_2

    .line 253
    :cond_a
    invoke-static {}, Lcom/uc/advertise/business/f0;->e()Lcom/uc/advertise/b;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {}, Lcom/uc/advertise/business/f0;->e()Lcom/uc/advertise/b;

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :catch_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_b
    :goto_2
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-static {p0, p2}, Lcom/uc/advertise/business/f0;->k(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    if-eqz p1, :cond_d

    .line 283
    .line 284
    invoke-static {p1, v7}, Lcom/uc/advertise/business/f0;->c(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Z)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_d

    .line 289
    .line 290
    invoke-static {p1, p2}, Lcom/uc/advertise/business/f0;->k(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    return-void
.end method

.method public static c(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Z)Z
    .locals 13

    .line 1
    const-string v0, "\u672a\u8fbe\u5c55\u793a\u95f4\u9694: "

    .line 2
    .line 3
    const-string v1, "\u914d\u7f6e\u65e0\u6548 switch: "

    .line 4
    .line 5
    sget-object v2, Lcom/uc/advertise/b;->F:Lcom/uc/advertise/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/uc/advertise/b;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "4"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    sget-object p0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 17
    .line 18
    const-string p1, "\u603b\u5f00\u5173\u662f OFF \u6216\u8005 slot \u662f null"

    .line 19
    .line 20
    invoke-static {p0, v2, v3, p1}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v4

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdSlot()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, v2, v3, p0}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_1
    const/4 v1, 0x1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    sget-wide v7, Lcom/uc/advertise/business/f0;->g:J

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getBannerIntervalTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    sget p1, Ljg/r;->a:I

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    cmp-long p1, v7, v11

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    :goto_0
    move p1, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sub-long/2addr v5, v7

    .line 86
    const/16 p1, 0x3e8

    .line 87
    .line 88
    int-to-long v7, p1

    .line 89
    mul-long/2addr v9, v7

    .line 90
    cmp-long p1, v5, v9

    .line 91
    .line 92
    if-ltz p1, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move p1, v4

    .line 96
    :goto_1
    if-nez p1, :cond_5

    .line 97
    .line 98
    new-instance p1, Lkg/e;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {p1, v1, v3}, Lkg/e;-><init>(II)V

    .line 109
    .line 110
    .line 111
    sget-wide v5, Lcom/uc/advertise/business/f0;->g:J

    .line 112
    .line 113
    cmp-long v1, v5, v11

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v1, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v3, "yyyy-MM-dd HH:mm:ss:SSS"

    .line 131
    .line 132
    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v3}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getBannerIntervalTime()J

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lkg/e;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 146
    .line 147
    const-string v1, "5"

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getBannerIntervalTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, "s"

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p1, v2, v1, p0}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return v4

    .line 174
    :cond_5
    return v1

    .line 175
    :catch_0
    sget-object p0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    return v4
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "yyyyMMdd"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "_"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static e()Lcom/uc/advertise/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/business/f0;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/uc/advertise/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static f()Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;
    .locals 2

    .line 1
    invoke-static {}, Lcom/uc/advertise/business/f0;->e()Lcom/uc/advertise/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/uc/advertise/business/a0;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lcom/uc/advertise/b;->E:Lcom/uc/advertise/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/uc/advertise/common/u0;->c(Ljava/lang/String;)Lcom/uc/advertise/common/AdPreDownloadCmsConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;->getValidBizInterstitialAdUnitConfig()Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_2
    sget-object v0, Lcom/uc/advertise/b;->D:Lcom/uc/advertise/b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/uc/advertise/common/u0;->c(Ljava/lang/String;)Lcom/uc/advertise/common/AdPreDownloadCmsConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;->getValidBizRewardedAdUnitConfig()Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 59
    return-object v0
.end method

.method public static final g(Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget v1, Lcom/uc/advertise/n1;->tag_download_task_ad_flag:I

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static h()Lcom/uc/advertise/common/x0;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/uc/advertise/business/f0;->f()Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lcom/uc/advertise/common/x0;->u:Lcom/uc/advertise/common/x0;

    .line 21
    .line 22
    return-object v0
.end method

.method public static i()Lkg/e;
    .locals 5

    .line 1
    sget-object v0, Lcom/uc/advertise/common/u0;->i:Lkg/e;

    .line 2
    .line 3
    sget-object v1, Lkg/e;->d:Lkg/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "1"

    .line 10
    .line 11
    const-string v4, "0"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lkg/e;->e:Lkg/e;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 26
    .line 27
    const-string v2, "noah_dl_banner_ad_size"

    .line 28
    .line 29
    invoke-interface {v0, v2, v4}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lkg/e;->e:Lkg/e;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object v1
.end method

.method public static j()Lcom/tencent/mmkv/MMKV;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/business/f0;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    return-object v0
.end method

.method public static k(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdType()Lkg/f;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    sget-object v2, Lkg/f;->w:Lkg/f;

    .line 11
    .line 12
    const-string v3, "ad_load_error"

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/uc/advertise/b;->D:Lcom/uc/advertise/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v0, v2, p1}, Lcom/uc/advertise/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v0, v1, p1}, Lcom/uc/advertise/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdType()Lkg/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v1, v0

    .line 60
    :goto_1
    sget-object v2, Lkg/f;->y:Lkg/f;

    .line 61
    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    sget-object p0, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/uc/advertise/b;->E:Lcom/uc/advertise/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0, v0, v2, p1}, Lcom/uc/advertise/j;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v0, v1, p1}, Lcom/uc/advertise/j;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdType()Lkg/f;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_4
    sget-object v1, Lkg/f;->v:Lkg/f;

    .line 107
    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    new-instance v8, Lkg/e;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-direct {v8, v0, p0}, Lkg/e;-><init>(II)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object p0, Lcom/uc/advertise/b;->F:Lcom/uc/advertise/b;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move-object v9, p1

    .line 139
    move-object v7, p1

    .line 140
    invoke-virtual/range {v4 .. v9}, Lcom/uc/advertise/j;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object v9, v7

    .line 158
    invoke-virtual/range {v4 .. v9}, Lcom/uc/advertise/j;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public static final l(Landroid/app/Activity;Ljava/lang/String;ZLj00/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljg/e;)V
    .locals 15

    .line 1
    move-object/from16 v12, p3

    .line 2
    .line 3
    sget-object v13, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 4
    .line 5
    const-string v0, "activity"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "source"

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/uc/advertise/business/f0;->f()Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Lcom/uc/advertise/business/f0;->e()Lcom/uc/advertise/b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/uc/advertise/adapter/noah/k1;

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-direct {v0, v12, v4}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    move/from16 v4, p2

    .line 39
    .line 40
    invoke-static {v1, v4, v0}, Lcom/uc/advertise/business/f0;->a(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;ZLkotlin/jvm/functions/Function0;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_b

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getWaitTimeOnInvalid()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    move v9, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v9, v0

    .line 56
    :goto_0
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    move-object v10, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :goto_2
    sget-object v4, Lcom/uc/advertise/common/x0;->u:Lcom/uc/advertise/common/x0;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_3
    const/4 v14, 0x1

    .line 71
    if-lez v9, :cond_3

    .line 72
    .line 73
    move v0, v14

    .line 74
    :cond_3
    new-instance v7, Lcom/uc/advertise/business/y;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    move-object/from16 v5, p9

    .line 78
    .line 79
    invoke-direct {v7, p0, v5, v4}, Lcom/uc/advertise/business/y;-><init>(Landroid/app/Activity;Ljg/e;I)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 83
    .line 84
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lx10/o;

    .line 88
    .line 89
    move-object/from16 v5, p1

    .line 90
    .line 91
    move-object/from16 v8, p8

    .line 92
    .line 93
    move-object v4, v6

    .line 94
    move-object/from16 v6, p7

    .line 95
    .line 96
    invoke-direct/range {v3 .. v8}, Lx10/o;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/uc/advertise/business/y;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    move-object v6, v4

    .line 100
    move v4, v0

    .line 101
    new-instance v0, Lcom/uc/advertise/business/z;

    .line 102
    .line 103
    move-object v2, p0

    .line 104
    move-object/from16 v11, p4

    .line 105
    .line 106
    move-object/from16 v8, p5

    .line 107
    .line 108
    move v5, v9

    .line 109
    move-object v7, v10

    .line 110
    move-object/from16 v10, p6

    .line 111
    .line 112
    move-object v9, v3

    .line 113
    move-object/from16 v3, p1

    .line 114
    .line 115
    invoke-direct/range {v0 .. v11}, Lcom/uc/advertise/business/z;-><init>(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Landroid/app/Activity;Ljava/lang/String;ZILkotlin/jvm/internal/Ref$BooleanRef;Lcom/uc/advertise/common/x0;Lkotlin/jvm/functions/Function0;Lx10/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/x0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/4 v1, 0x0

    .line 126
    :goto_4
    const/4 v2, -0x1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    move v1, v2

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    sget-object v3, Lcom/uc/advertise/business/a0;->b:[I

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    aget v1, v3, v1

    .line 138
    .line 139
    :goto_5
    if-eq v1, v2, :cond_a

    .line 140
    .line 141
    if-eq v1, v14, :cond_9

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    if-eq v1, v2, :cond_7

    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    if-ne v1, v0, :cond_6

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_7
    if-eqz v12, :cond_8

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v12, v1}, Lj00/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {v0}, Lcom/uc/advertise/business/z;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    invoke-virtual {v0}, Lcom/uc/advertise/business/z;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    if-eqz v12, :cond_b

    .line 171
    .line 172
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v12, v0}, Lj00/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    :goto_6
    const-string v0, "tryShowAd judge adConfig?.switch is OFF or adConfig is null, but checkAdShow return true!!!"

    .line 179
    .line 180
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-eqz v12, :cond_b

    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v12, v0}, Lj00/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catch_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-eqz v12, :cond_b

    .line 197
    .line 198
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v12, v0}, Lj00/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_b
    return-void
.end method
