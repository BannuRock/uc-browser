.class public final Lio/appmetrica/analytics/billing/impl/o;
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

.method public static a(Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)[B
    .locals 11

    .line 1
    new-instance v0, Lio/appmetrica/analytics/billing/impl/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/billing/impl/z;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->quantity:I

    .line 7
    .line 8
    iput v1, v0, Lio/appmetrica/analytics/billing/impl/z;->a:I

    .line 9
    .line 10
    iget-wide v1, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->priceMicros:J

    .line 11
    .line 12
    iput-wide v1, v0, Lio/appmetrica/analytics/billing/impl/z;->f:J

    .line 13
    .line 14
    iget-object v1, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->priceCurrency:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    const-string v1, ""

    .line 26
    .line 27
    :goto_0
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lio/appmetrica/analytics/billing/impl/z;->b:[B

    .line 34
    .line 35
    iget-object v1, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->sku:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lio/appmetrica/analytics/billing/impl/z;->c:[B

    .line 42
    .line 43
    new-instance v1, Lio/appmetrica/analytics/billing/impl/u;

    .line 44
    .line 45
    invoke-direct {v1}, Lio/appmetrica/analytics/billing/impl/u;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->purchaseOriginalJson:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v1, Lio/appmetrica/analytics/billing/impl/u;->a:[B

    .line 55
    .line 56
    iget-object v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->signature:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v1, Lio/appmetrica/analytics/billing/impl/u;->b:[B

    .line 63
    .line 64
    iput-object v1, v0, Lio/appmetrica/analytics/billing/impl/z;->e:Lio/appmetrica/analytics/billing/impl/u;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Lio/appmetrica/analytics/billing/impl/z;->g:Z

    .line 68
    .line 69
    iput v1, v0, Lio/appmetrica/analytics/billing/impl/z;->h:I

    .line 70
    .line 71
    iget-object v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->type:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 72
    .line 73
    sget-object v4, Lio/appmetrica/analytics/billing/impl/n;->a:[I

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    aget v3, v4, v3

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    if-eq v3, v1, :cond_1

    .line 83
    .line 84
    if-eq v3, v4, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move v3, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :goto_1
    move v3, v1

    .line 90
    :goto_2
    iput v3, v0, Lio/appmetrica/analytics/billing/impl/z;->i:I

    .line 91
    .line 92
    new-instance v3, Lio/appmetrica/analytics/billing/impl/y;

    .line 93
    .line 94
    invoke-direct {v3}, Lio/appmetrica/analytics/billing/impl/y;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->purchaseToken:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v3, Lio/appmetrica/analytics/billing/impl/y;->a:[B

    .line 104
    .line 105
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    iget-wide v5, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->purchaseTime:J

    .line 108
    .line 109
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    iput-wide v5, v3, Lio/appmetrica/analytics/billing/impl/y;->b:J

    .line 114
    .line 115
    iput-object v3, v0, Lio/appmetrica/analytics/billing/impl/z;->j:Lio/appmetrica/analytics/billing/impl/y;

    .line 116
    .line 117
    iget-object v2, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->type:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 118
    .line 119
    sget-object v3, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 120
    .line 121
    if-ne v2, v3, :cond_c

    .line 122
    .line 123
    new-instance v2, Lio/appmetrica/analytics/billing/impl/x;

    .line 124
    .line 125
    invoke-direct {v2}, Lio/appmetrica/analytics/billing/impl/x;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-boolean v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->autoRenewing:Z

    .line 129
    .line 130
    iput-boolean v3, v2, Lio/appmetrica/analytics/billing/impl/x;->a:Z

    .line 131
    .line 132
    iget-object v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->subscriptionPeriod:Lio/appmetrica/analytics/billinginterface/internal/Period;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x4

    .line 136
    const/4 v7, 0x3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    new-instance v8, Lio/appmetrica/analytics/billing/impl/w;

    .line 140
    .line 141
    invoke-direct {v8}, Lio/appmetrica/analytics/billing/impl/w;-><init>()V

    .line 142
    .line 143
    .line 144
    iget v9, v3, Lio/appmetrica/analytics/billinginterface/internal/Period;->number:I

    .line 145
    .line 146
    iput v9, v8, Lio/appmetrica/analytics/billing/impl/w;->a:I

    .line 147
    .line 148
    iget-object v3, v3, Lio/appmetrica/analytics/billinginterface/internal/Period;->timeUnit:Lio/appmetrica/analytics/billinginterface/internal/Period$TimeUnit;

    .line 149
    .line 150
    sget-object v9, Lio/appmetrica/analytics/billing/impl/n;->b:[I

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    aget v3, v9, v3

    .line 157
    .line 158
    if-eq v3, v1, :cond_5

    .line 159
    .line 160
    if-eq v3, v4, :cond_4

    .line 161
    .line 162
    if-eq v3, v7, :cond_3

    .line 163
    .line 164
    if-eq v3, v6, :cond_2

    .line 165
    .line 166
    move v3, v5

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    move v3, v6

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move v3, v7

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move v3, v4

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move v3, v1

    .line 175
    :goto_3
    iput v3, v8, Lio/appmetrica/analytics/billing/impl/w;->b:I

    .line 176
    .line 177
    iput-object v8, v2, Lio/appmetrica/analytics/billing/impl/x;->b:Lio/appmetrica/analytics/billing/impl/w;

    .line 178
    .line 179
    :cond_6
    new-instance v3, Lio/appmetrica/analytics/billing/impl/v;

    .line 180
    .line 181
    invoke-direct {v3}, Lio/appmetrica/analytics/billing/impl/v;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-wide v8, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->introductoryPriceMicros:J

    .line 185
    .line 186
    iput-wide v8, v3, Lio/appmetrica/analytics/billing/impl/v;->a:J

    .line 187
    .line 188
    iget-object v8, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->introductoryPricePeriod:Lio/appmetrica/analytics/billinginterface/internal/Period;

    .line 189
    .line 190
    if-eqz v8, :cond_b

    .line 191
    .line 192
    new-instance v9, Lio/appmetrica/analytics/billing/impl/w;

    .line 193
    .line 194
    invoke-direct {v9}, Lio/appmetrica/analytics/billing/impl/w;-><init>()V

    .line 195
    .line 196
    .line 197
    iget v10, v8, Lio/appmetrica/analytics/billinginterface/internal/Period;->number:I

    .line 198
    .line 199
    iput v10, v9, Lio/appmetrica/analytics/billing/impl/w;->a:I

    .line 200
    .line 201
    iget-object v8, v8, Lio/appmetrica/analytics/billinginterface/internal/Period;->timeUnit:Lio/appmetrica/analytics/billinginterface/internal/Period$TimeUnit;

    .line 202
    .line 203
    sget-object v10, Lio/appmetrica/analytics/billing/impl/n;->b:[I

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    aget v8, v10, v8

    .line 210
    .line 211
    if-eq v8, v1, :cond_a

    .line 212
    .line 213
    if-eq v8, v4, :cond_9

    .line 214
    .line 215
    if-eq v8, v7, :cond_8

    .line 216
    .line 217
    if-eq v8, v6, :cond_7

    .line 218
    .line 219
    move v1, v5

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move v1, v6

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move v1, v7

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move v1, v4

    .line 226
    :cond_a
    :goto_4
    iput v1, v9, Lio/appmetrica/analytics/billing/impl/w;->b:I

    .line 227
    .line 228
    iput-object v9, v3, Lio/appmetrica/analytics/billing/impl/v;->b:Lio/appmetrica/analytics/billing/impl/w;

    .line 229
    .line 230
    :cond_b
    iget p0, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->introductoryPriceCycles:I

    .line 231
    .line 232
    iput p0, v3, Lio/appmetrica/analytics/billing/impl/v;->c:I

    .line 233
    .line 234
    iput-object v3, v2, Lio/appmetrica/analytics/billing/impl/x;->c:Lio/appmetrica/analytics/billing/impl/v;

    .line 235
    .line 236
    iput-object v2, v0, Lio/appmetrica/analytics/billing/impl/z;->k:Lio/appmetrica/analytics/billing/impl/x;

    .line 237
    .line 238
    :cond_c
    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method
