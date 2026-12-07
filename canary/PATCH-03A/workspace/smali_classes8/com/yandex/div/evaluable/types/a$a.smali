.class public final Lcom/yandex/div/evaluable/types/a$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/types/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/evaluable/types/a$a;-><init>()V

    return-void
.end method

.method public static a(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    sget-object p1, Lcom/yandex/div/evaluable/types/a;->b:Lcom/yandex/div/evaluable/types/a$a;

    .line 11
    .line 12
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 12

    .line 1
    const-string v0, "colorString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x23

    .line 18
    .line 19
    const-string v3, "Unknown color "

    .line 20
    .line 21
    if-ne v1, v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x6

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    const/4 v5, 0x7

    .line 31
    const/4 v6, 0x5

    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x4

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eq v1, v9, :cond_3

    .line 37
    .line 38
    if-eq v1, v6, :cond_2

    .line 39
    .line 40
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 41
    .line 42
    if-eq v1, v5, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x9

    .line 45
    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "ff"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-array v4, v4, [C

    .line 105
    .line 106
    aput-char v1, v4, v0

    .line 107
    .line 108
    aput-char v1, v4, v10

    .line 109
    .line 110
    aput-char v3, v4, v8

    .line 111
    .line 112
    aput-char v3, v4, v7

    .line 113
    .line 114
    aput-char v11, v4, v9

    .line 115
    .line 116
    aput-char v11, v4, v6

    .line 117
    .line 118
    aput-char p0, v4, v2

    .line 119
    .line 120
    aput-char p0, v4, v5

    .line 121
    .line 122
    new-instance p0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    new-array v4, v4, [C

    .line 141
    .line 142
    const/16 v11, 0x66

    .line 143
    .line 144
    aput-char v11, v4, v0

    .line 145
    .line 146
    aput-char v11, v4, v10

    .line 147
    .line 148
    aput-char v1, v4, v8

    .line 149
    .line 150
    aput-char v1, v4, v7

    .line 151
    .line 152
    aput-char v3, v4, v9

    .line 153
    .line 154
    aput-char v3, v4, v6

    .line 155
    .line 156
    aput-char p0, v4, v2

    .line 157
    .line 158
    aput-char p0, v4, v5

    .line 159
    .line 160
    new-instance p0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    .line 163
    .line 164
    .line 165
    :goto_0
    const/16 v0, 0x10

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    long-to-int p0, v0

    .line 176
    sget-object v0, Lcom/yandex/div/evaluable/types/a;->b:Lcom/yandex/div/evaluable/types/a$a;

    .line 177
    .line 178
    return p0

    .line 179
    :cond_4
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const-string v0, "Expected color string, actual string is empty"

    .line 196
    .line 197
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method
