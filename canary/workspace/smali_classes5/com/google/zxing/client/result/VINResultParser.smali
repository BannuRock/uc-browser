.class public final Lcom/google/zxing/client/result/VINResultParser;
.super Lcom/google/zxing/client/result/ResultParser;
.source "ProGuard"


# static fields
.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[IOQ]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/zxing/client/result/VINResultParser;->e:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "[A-Z0-9]{17}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/zxing/client/result/VINResultParser;->f:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/zxing/client/result/ResultParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v1, 0x45

    .line 12
    .line 13
    const/16 v2, 0x33

    .line 14
    .line 15
    const/16 v3, 0x41

    .line 16
    .line 17
    const/16 v4, 0x39

    .line 18
    .line 19
    if-eq v0, v4, :cond_5

    .line 20
    .line 21
    const/16 v5, 0x54

    .line 22
    .line 23
    const/16 v6, 0x53

    .line 24
    .line 25
    if-eq v0, v6, :cond_3

    .line 26
    .line 27
    const/16 v7, 0x5a

    .line 28
    .line 29
    const/16 v8, 0x52

    .line 30
    .line 31
    if-eq v0, v7, :cond_2

    .line 32
    .line 33
    const/16 v7, 0x57

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    packed-switch v0, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    packed-switch v0, :pswitch_data_2

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_0
    const/16 v0, 0x30

    .line 47
    .line 48
    if-eq p0, v0, :cond_0

    .line 49
    .line 50
    if-lt p0, v2, :cond_8

    .line 51
    .line 52
    if-gt p0, v4, :cond_8

    .line 53
    .line 54
    :cond_0
    const-string p0, "RU"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    const/16 v0, 0x46

    .line 58
    .line 59
    if-lt p0, v0, :cond_1

    .line 60
    .line 61
    if-gt p0, v8, :cond_1

    .line 62
    .line 63
    const-string p0, "FR"

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    if-lt p0, v6, :cond_8

    .line 67
    .line 68
    if-gt p0, v7, :cond_8

    .line 69
    .line 70
    const-string p0, "ES"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    if-lt p0, v3, :cond_8

    .line 74
    .line 75
    if-gt p0, v1, :cond_8

    .line 76
    .line 77
    const-string p0, "IN"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    const-string p0, "CN"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_4
    const/16 v0, 0x4c

    .line 84
    .line 85
    if-lt p0, v0, :cond_8

    .line 86
    .line 87
    if-gt p0, v8, :cond_8

    .line 88
    .line 89
    const-string p0, "KO"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    if-lt p0, v3, :cond_8

    .line 93
    .line 94
    if-gt p0, v5, :cond_8

    .line 95
    .line 96
    const-string p0, "JP"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_6
    if-lt p0, v3, :cond_8

    .line 100
    .line 101
    if-gt p0, v7, :cond_8

    .line 102
    .line 103
    const-string p0, "MX"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_7
    const-string p0, "CA"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_8
    const-string p0, "US"

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_2
    if-lt p0, v3, :cond_8

    .line 113
    .line 114
    if-gt p0, v8, :cond_8

    .line 115
    .line 116
    const-string p0, "IT"

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    if-lt p0, v3, :cond_4

    .line 120
    .line 121
    const/16 v0, 0x4d

    .line 122
    .line 123
    if-gt p0, v0, :cond_4

    .line 124
    .line 125
    const-string p0, "UK"

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_4
    const/16 v0, 0x4e

    .line 129
    .line 130
    if-lt p0, v0, :cond_8

    .line 131
    .line 132
    if-gt p0, v5, :cond_8

    .line 133
    .line 134
    :pswitch_9
    const-string p0, "DE"

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_5
    if-lt p0, v3, :cond_6

    .line 138
    .line 139
    if-le p0, v1, :cond_7

    .line 140
    .line 141
    :cond_6
    if-lt p0, v2, :cond_8

    .line 142
    .line 143
    if-gt p0, v4, :cond_8

    .line 144
    .line 145
    :cond_7
    const-string p0, "BR"

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_1
    .packed-switch 0x4a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :pswitch_data_2
    .packed-switch 0x56
        :pswitch_1
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic parse(Lcom/google/zxing/Result;)Lcom/google/zxing/client/result/ParsedResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/zxing/client/result/VINResultParser;->parse(Lcom/google/zxing/Result;)Lcom/google/zxing/client/result/VINParsedResult;

    move-result-object p1

    return-object p1
.end method

.method public parse(Lcom/google/zxing/Result;)Lcom/google/zxing/client/result/VINParsedResult;
    .locals 14

    .line 2
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getBarcodeFormat()Lcom/google/zxing/BarcodeFormat;

    move-result-object v0

    sget-object v1, Lcom/google/zxing/BarcodeFormat;->CODE_39:Lcom/google/zxing/BarcodeFormat;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/google/zxing/client/result/VINResultParser;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object p1, Lcom/google/zxing/client/result/VINResultParser;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 p1, 0x0

    move v0, p1

    move v2, v0

    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x39

    const/16 v5, 0x52

    const/16 v6, 0x4a

    const/16 v7, 0x41

    const/16 v8, 0x11

    const/16 v9, 0xa

    const/16 v10, 0x8

    const/16 v11, 0x9

    const/16 v12, 0x30

    if-ge v0, v3, :cond_a

    add-int/lit8 v3, v0, 0x1

    if-lez v3, :cond_2

    const/4 v13, 0x7

    if-gt v3, v13, :cond_2

    rsub-int/lit8 v9, v3, 0x9

    goto :goto_1

    :cond_2
    if-ne v3, v10, :cond_3

    goto :goto_1

    :cond_3
    if-ne v3, v11, :cond_4

    move v9, p1

    goto :goto_1

    :cond_4
    if-lt v3, v9, :cond_9

    if-gt v3, v8, :cond_9

    rsub-int/lit8 v9, v3, 0x13

    .line 7
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v7, :cond_5

    const/16 v7, 0x49

    if-gt v0, v7, :cond_5

    add-int/lit8 v0, v0, -0x40

    goto :goto_2

    :cond_5
    if-lt v0, v6, :cond_6

    if-gt v0, v5, :cond_6

    add-int/lit8 v0, v0, -0x49

    goto :goto_2

    :cond_6
    const/16 v5, 0x53

    if-lt v0, v5, :cond_7

    const/16 v5, 0x5a

    if-gt v0, v5, :cond_7

    add-int/lit8 v0, v0, -0x51

    goto :goto_2

    :cond_7
    if-lt v0, v12, :cond_8

    if-gt v0, v4, :cond_8

    add-int/lit8 v0, v0, -0x30

    :goto_2
    mul-int/2addr v9, v0

    add-int/2addr v2, v9

    move v0, v3

    goto :goto_0

    .line 8
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 9
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 10
    :cond_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0xb

    .line 11
    rem-int/2addr v2, v3

    if-ge v2, v9, :cond_b

    add-int/2addr v2, v12

    int-to-char v2, v2

    goto :goto_3

    :cond_b
    if-ne v2, v9, :cond_13

    const/16 v2, 0x58

    :goto_3
    if-ne v0, v2, :cond_14

    const/4 v0, 0x3

    .line 12
    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move p1, v0

    .line 13
    new-instance v0, Lcom/google/zxing/client/result/VINParsedResult;

    move v12, v3

    .line 14
    invoke-virtual {v1, p1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v1, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move v13, v5

    .line 16
    invoke-static {v2}, Lcom/google/zxing/client/result/VINResultParser;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {v1, p1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x45

    if-lt v10, v11, :cond_c

    const/16 v11, 0x48

    if-gt v10, v11, :cond_c

    add-int/lit16 v10, v10, 0x77b

    :goto_4
    move v7, v10

    goto :goto_5

    :cond_c
    if-lt v10, v6, :cond_d

    const/16 v6, 0x4e

    if-gt v10, v6, :cond_d

    add-int/lit16 v10, v10, 0x77a

    goto :goto_4

    :cond_d
    const/16 v6, 0x50

    if-ne v10, v6, :cond_e

    const/16 v10, 0x7c9

    goto :goto_4

    :cond_e
    if-lt v10, v13, :cond_f

    const/16 v6, 0x54

    if-gt v10, v6, :cond_f

    add-int/lit16 v10, v10, 0x778

    goto :goto_4

    :cond_f
    const/16 v6, 0x56

    if-lt v10, v6, :cond_10

    const/16 v6, 0x59

    if-gt v10, v6, :cond_10

    add-int/lit16 v10, v10, 0x777

    goto :goto_4

    :cond_10
    const/16 v6, 0x31

    if-lt v10, v6, :cond_11

    if-gt v10, v4, :cond_11

    add-int/lit16 v10, v10, 0x7a0

    goto :goto_4

    :cond_11
    if-lt v10, v7, :cond_12

    const/16 v4, 0x44

    if-gt v10, v4, :cond_12

    add-int/lit16 v10, v10, 0x799

    goto :goto_4

    .line 19
    :goto_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 20
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v6, v8

    move v8, v4

    move-object v4, v6

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/zxing/client/result/VINParsedResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ICLjava/lang/String;)V

    return-object v0

    .line 21
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 22
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    :goto_6
    const/4 p1, 0x0

    return-object p1
.end method
