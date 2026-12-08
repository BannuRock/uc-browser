.class public final Lcom/noah/sdk/ruleengine/newdata/t$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/sdk/ruleengine/newdata/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public static a(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, -0x1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "chain_sk"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    const/16 v6, 0xf

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string v1, "chain_cv"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_2
    const/16 v6, 0xe

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_2
    const-string v1, "chain_ck"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    const/16 v6, 0xd

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :sswitch_3
    const-string v1, "chain_exp"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_4
    const/16 v6, 0xc

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :sswitch_4
    const-string v1, "ins_send"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_5
    const/16 v6, 0xb

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_5
    const-string v1, "ins_recv"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_6
    const/16 v6, 0xa

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :sswitch_6
    const-string v1, "click"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_7

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_7
    const/16 v6, 0x9

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :sswitch_7
    const-string v1, "show"

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_8

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_8
    move v6, v2

    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :sswitch_8
    const-string v1, "send"

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_9

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    const/4 v6, 0x7

    .line 141
    goto :goto_0

    .line 142
    :sswitch_9
    const-string v1, "recv"

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_a

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    const/4 v6, 0x6

    .line 152
    goto :goto_0

    .line 153
    :sswitch_a
    const-string v1, "get"

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_b

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    const/4 v6, 0x5

    .line 163
    goto :goto_0

    .line 164
    :sswitch_b
    const-string v1, "bid"

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_c

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_c
    move v6, v3

    .line 174
    goto :goto_0

    .line 175
    :sswitch_c
    const-string v1, "open_scheme"

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_d

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_d
    const/4 v6, 0x3

    .line 185
    goto :goto_0

    .line 186
    :sswitch_d
    const-string v1, "loaded"

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_e

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_e
    move v6, v4

    .line 196
    goto :goto_0

    .line 197
    :sswitch_e
    const-string v1, "d_send"

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_f

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_f
    move v6, v5

    .line 207
    goto :goto_0

    .line 208
    :sswitch_f
    const-string v1, "d_recv"

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_10

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_10
    move v6, v0

    .line 218
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    return v0

    .line 222
    :pswitch_0
    const p0, 0x8000

    .line 223
    .line 224
    .line 225
    return p0

    .line 226
    :pswitch_1
    const/16 p0, 0x4000

    .line 227
    .line 228
    return p0

    .line 229
    :pswitch_2
    const/16 p0, 0x2000

    .line 230
    .line 231
    return p0

    .line 232
    :pswitch_3
    const/16 p0, 0x1000

    .line 233
    .line 234
    return p0

    .line 235
    :pswitch_4
    const/16 p0, 0x20

    .line 236
    .line 237
    return p0

    .line 238
    :pswitch_5
    const/16 p0, 0x40

    .line 239
    .line 240
    return p0

    .line 241
    :pswitch_6
    const/16 p0, 0x400

    .line 242
    .line 243
    return p0

    .line 244
    :pswitch_7
    const/16 p0, 0x200

    .line 245
    .line 246
    return p0

    .line 247
    :pswitch_8
    return v4

    .line 248
    :pswitch_9
    return v3

    .line 249
    :pswitch_a
    return v5

    .line 250
    :pswitch_b
    const/16 p0, 0x80

    .line 251
    .line 252
    return p0

    .line 253
    :pswitch_c
    const/16 p0, 0x800

    .line 254
    .line 255
    return p0

    .line 256
    :pswitch_d
    const/16 p0, 0x100

    .line 257
    .line 258
    return p0

    .line 259
    :pswitch_e
    return v2

    .line 260
    :pswitch_f
    const/16 p0, 0x10

    .line 261
    .line 262
    return p0

    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x4feb4f1f -> :sswitch_f
        -0x4fead97d -> :sswitch_e
        -0x416acffb -> :sswitch_d
        -0x3a2bac6 -> :sswitch_c
        0x17cfd -> :sswitch_b
        0x18f56 -> :sswitch_a
        0x3559e6 -> :sswitch_9
        0x35cf88 -> :sswitch_8
        0x35dafd -> :sswitch_7
        0x5a5c588 -> :sswitch_6
        0x1ff63f97 -> :sswitch_5
        0x1ff6b539 -> :sswitch_4
        0x4e95479f -> :sswitch_3
        0x551d96a6 -> :sswitch_2
        0x551d96b1 -> :sswitch_1
        0x551d9896 -> :sswitch_0
    .end sparse-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
